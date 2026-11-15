.class final Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lexer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u000f\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;",
        "",
        "",
        "content",
        "<init>",
        "(Ljava/lang/String;)V",
        "Lkotlin/w;",
        "skipWhitespaceAndComments",
        "()V",
        "readName",
        "()Ljava/lang/String;",
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;",
        "readHexString",
        "()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;",
        "readLiteralString",
        "Ljava/io/ByteArrayOutputStream;",
        "output",
        "readEscape",
        "(Ljava/io/ByteArrayOutputStream;)V",
        "readWord",
        "next",
        "",
        "readFirstByteStringFromArray",
        "()[B",
        "Ljava/lang/String;",
        "",
        "index",
        "I",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final content:Ljava/lang/String;

.field private index:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private final readEscape(Ljava/io/ByteArrayOutputStream;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x6e

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/16 v1, 0x72

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/16 v1, 0x74

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    const/16 p0, 0x9

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const/16 v1, 0x62

    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    const/16 p0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const/16 v1, 0x66

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    const/16 p0, 0xc

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    const/4 v1, 0x1

    .line 76
    if-ne v0, v3, :cond_6

    .line 77
    .line 78
    iget p1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge p1, v0, :cond_9

    .line 87
    .line 88
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 89
    .line 90
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne p1, v2, :cond_9

    .line 97
    .line 98
    iget p1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 99
    .line 100
    add-int/2addr p1, v1

    .line 101
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    if-eq v0, v2, :cond_9

    .line 105
    .line 106
    const/16 v2, 0x30

    .line 107
    .line 108
    if-gt v2, v0, :cond_8

    .line 109
    .line 110
    const/16 v3, 0x38

    .line 111
    .line 112
    if-ge v0, v3, :cond_8

    .line 113
    .line 114
    invoke-static {v0}, Lyd0/d1;->g(C)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_0
    const/4 v4, 0x3

    .line 119
    if-ge v1, v4, :cond_7

    .line 120
    .line 121
    iget v4, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 122
    .line 123
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-ge v4, v5, :cond_7

    .line 130
    .line 131
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 132
    .line 133
    iget v5, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-gt v2, v4, :cond_7

    .line 140
    .line 141
    if-ge v4, v3, :cond_7

    .line 142
    .line 143
    mul-int/lit8 v0, v0, 0x8

    .line 144
    .line 145
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 146
    .line 147
    iget v5, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 148
    .line 149
    add-int/lit8 v6, v5, 0x1

    .line 150
    .line 151
    iput v6, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Lyd0/d1;->g(C)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    add-int/2addr v0, v4

    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    and-int/lit16 p0, v0, 0xff

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_1
    return-void
.end method

.method private final readHexString()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    move-object v2, v1

    .line 8
    :goto_1
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 9
    .line 10
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_5

    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 21
    .line 22
    add-int/lit8 v5, v4, 0x1

    .line 23
    .line 24
    iput v5, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x3e

    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    shl-int/lit8 p0, p0, 0x4

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ByteString;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "toByteArray(...)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ByteString;-><init>([B)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;

    .line 62
    .line 63
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->access$isPdfWhitespace(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;C)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v3}, Lyd0/d1;->i(C)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    move-object v2, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    shl-int/lit8 v2, v2, 0x4

    .line 89
    .line 90
    or-int/2addr v2, v4

    .line 91
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;

    .line 99
    .line 100
    return-object p0
.end method

.method private final readLiteralString()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :goto_0
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 20
    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    iput v4, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x28

    .line 30
    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    const/16 v3, 0x29

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x5c

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->readEscape(Ljava/io/ByteArrayOutputStream;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ByteString;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "toByteArray(...)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ByteString;-><init>([B)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;

    .line 80
    .line 81
    return-object p0
.end method

.method private final readName()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->access$isPdfSeparator(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;C)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x23

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v1, v2, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 57
    .line 58
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Lyd0/d1;->i(C)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 71
    .line 72
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2}, Lyd0/d1;->i(C)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    shl-int/lit8 v1, v1, 0x4

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    or-int/2addr v1, v2

    .line 99
    int-to-char v1, v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x3

    .line 106
    .line 107
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 111
    .line 112
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 113
    .line 114
    add-int/lit8 v3, v2, 0x1

    .line 115
    .line 116
    iput v3, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string/jumbo v0, "toString(...)"

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method private final readWord()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    :goto_0
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->access$isPdfSeparator(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;C)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 39
    .line 40
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 41
    .line 42
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo v0, "substring(...)"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/text/w;->J(Ljava/lang/String;)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Number;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Number;-><init>(J)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;

    .line 69
    .line 70
    return-object p0
.end method

.method private final skipWhitespaceAndComments()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->access$isPdfWhitespace(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x25

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 51
    .line 52
    :goto_1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge v0, v1, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 63
    .line 64
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    if-eq v0, v1, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 75
    .line 76
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    if-eq v0, v1, :cond_0

    .line 85
    .line 86
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-void
.end method


# virtual methods
.method public final next()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->skipWhitespaceAndComments()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x28

    .line 29
    .line 30
    if-eq v0, v1, :cond_8

    .line 31
    .line 32
    const/16 v1, 0x2f

    .line 33
    .line 34
    if-eq v0, v1, :cond_7

    .line 35
    .line 36
    const/16 v1, 0x3c

    .line 37
    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0x3e

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x5b

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x5d

    .line 49
    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->readWord()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayEnd;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayEnd;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayStart;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayStart;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v0, v2, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 74
    .line 75
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 88
    .line 89
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryEnd;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryEnd;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Other;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 96
    .line 97
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ge v0, v2, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->content:Ljava/lang/String;

    .line 106
    .line 107
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->index:I

    .line 120
    .line 121
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryStart;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryStart;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_6
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->readHexString()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_7
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Name;

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->readName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Name;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_8
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->readLiteralString()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public final readFirstByteStringFromArray()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->next()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayStart;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayStart;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    move v2, v0

    .line 17
    move-object v3, v1

    .line 18
    :cond_1
    :goto_0
    if-lez v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->next()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayStart;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayStart;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayEnd;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayEnd;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    instance-of v5, v4, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ByteString;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    if-ne v2, v0, :cond_1

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ByteString;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ByteString;->getValue()[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    return-object v3
.end method
