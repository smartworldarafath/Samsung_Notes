.class public final Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;,
        Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;,
        Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;,
        Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0004\u0019\u001a\u001b\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0002\u00a2\u0006\u0002\u0010\u000bJ\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\u000c\u0010\u000f\u001a\u00020\u0010*\u00020\u0011H\u0002J\u000c\u0010\u0012\u001a\u00020\u0010*\u00020\u0011H\u0002J\u000c\u0010\u0013\u001a\u00020\u0005*\u00020\u0014H\u0002R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;",
        "",
        "<init>",
        "()V",
        "read",
        "",
        "filePath",
        "findStartXref",
        "",
        "file",
        "Ljava/io/RandomAccessFile;",
        "(Ljava/io/RandomAccessFile;)Ljava/lang/Long;",
        "readTrailer",
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;",
        "xrefOffset",
        "isPdfWhitespace",
        "",
        "",
        "isPdfSeparator",
        "toCanonicalHex",
        "",
        "MAX_TAIL_LENGTH",
        "MAX_DICTIONARY_REGION_LENGTH",
        "MAX_XREF_CHAIN",
        "",
        "Trailer",
        "DictionaryParser",
        "Lexer",
        "Token",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;

.field private static final MAX_DICTIONARY_REGION_LENGTH:J = 0x100000L

.field private static final MAX_TAIL_LENGTH:J = 0x10000L

.field private static final MAX_XREF_CHAIN:I = 0x20


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isPdfSeparator(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;C)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->isPdfSeparator(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isPdfWhitespace(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;C)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->isPdfWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final findStartXref(Ljava/io/RandomAccessFile;)Ljava/lang/Long;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x10000

    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    move-wide v0, v2

    .line 13
    :cond_0
    long-to-int p0, v0

    .line 14
    new-array v0, p0, [B

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    int-to-long v3, p0

    .line 21
    sub-long/2addr v1, v3

    .line 22
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lkotlin/text/c;->b:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "startxref"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p0, v0, v2, v1}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x9

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "substring(...)"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    move v3, v2

    .line 64
    :goto_0
    if-ge v3, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Lyd0/d1;->r(C)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string p0, ""

    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    move v3, v2

    .line 99
    :goto_2
    if-ge v3, v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :goto_3
    invoke-static {p0}, Lkotlin/text/w;->J(Ljava/lang/String;)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    cmp-long v2, v2, v0

    .line 135
    .line 136
    if-gtz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    cmp-long p1, v0, v2

    .line 143
    .line 144
    if-gez p1, :cond_6

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 148
    return-object p0
.end method

.method private final isPdfSeparator(C)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->isPdfWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const-string p0, "()<>[]{}/%"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/text/p;->L(Ljava/lang/CharSequence;C)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private final isPdfWhitespace(C)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 p0, 0x9

    .line 4
    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/16 p0, 0xa

    .line 8
    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    const/16 p0, 0xc

    .line 12
    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0xd

    .line 16
    .line 17
    if-eq p1, p0, :cond_1

    .line 18
    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private final readTrailer(Ljava/io/RandomAccessFile;J)Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;
    .locals 2

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v0

    .line 21
    :goto_0
    const-string/jumbo v1, "xref"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p3, "trailer"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-nez p0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    sub-long/2addr p2, v0

    .line 73
    const-wide/32 v0, 0x100000

    .line 74
    .line 75
    .line 76
    cmp-long p0, p2, v0

    .line 77
    .line 78
    if-lez p0, :cond_4

    .line 79
    .line 80
    move-wide p2, v0

    .line 81
    :cond_4
    long-to-int p0, p2

    .line 82
    new-array p0, p0, [B

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/text/c;->b:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    new-instance p2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p2, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;

    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;->parse()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method private final toCanonicalHex([B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length p0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, p0, :cond_0

    .line 12
    .line 13
    aget-byte v2, p1, v1

    .line 14
    .line 15
    and-int/lit16 v3, v2, 0xff

    .line 16
    .line 17
    ushr-int/lit8 v3, v3, 0x4

    .line 18
    .line 19
    const-string v4, "0123456789ABCDEF"

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v2, v2, 0xf

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final read(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    const-string/jumbo v1, "r"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->findStartXref(Ljava/io/RandomAccessFile;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;

    .line 51
    .line 52
    invoke-direct {v3, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->readTrailer(Ljava/io/RandomAccessFile;J)Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    :cond_0
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;->getDocumentId()[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    array-length v4, v2

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v4, 0x0

    .line 74
    :goto_1
    if-nez v4, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v2, p0

    .line 78
    :goto_2
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-direct {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;->toCanonicalHex([B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v2, "pdf-id:"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    :try_start_5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;->getPreviousXref()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    cmp-long v4, v4, v2

    .line 120
    .line 121
    if-gtz v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    cmp-long v2, v2, v4

    .line 128
    .line 129
    if-gez v2, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v1, p0

    .line 133
    :goto_3
    if-eqz v1, :cond_0

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 139
    goto :goto_0

    .line 140
    :goto_4
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 141
    :catchall_1
    move-exception v1

    .line 142
    :try_start_7
    invoke-static {v0, p1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 146
    :catch_0
    return-object p0
.end method
