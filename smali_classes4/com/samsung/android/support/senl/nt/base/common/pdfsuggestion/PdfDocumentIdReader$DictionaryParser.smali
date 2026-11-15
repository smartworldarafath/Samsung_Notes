.class final Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DictionaryParser"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;",
        "",
        "content",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "lexer",
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;",
        "parse",
        "Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;",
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
.field private final lexer:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;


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
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;->lexer:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final parse()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;->lexer:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->next()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryStart;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryStart;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;->lexer:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->next()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v0

    .line 28
    move-object v4, v1

    .line 29
    move-object v5, v4

    .line 30
    :cond_2
    :goto_0
    if-lez v3, :cond_b

    .line 31
    .line 32
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;->lexer:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->next()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_3
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryStart;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryStart;

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryEnd;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$DictionaryEnd;

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayStart;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayStart;

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayEnd;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$ArrayEnd;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_7

    .line 81
    .line 82
    if-lez v2, :cond_2

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    instance-of v7, v6, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Name;

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    if-ne v3, v0, :cond_2

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Name;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Name;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v7, "ID"

    .line 102
    .line 103
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;->lexer:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->readFirstByteStringFromArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_0

    .line 116
    :cond_8
    const-string v7, "Prev"

    .line 117
    .line 118
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$DictionaryParser;->lexer:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Lexer;->next()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    instance-of v6, v5, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Number;

    .line 131
    .line 132
    if-eqz v6, :cond_9

    .line 133
    .line 134
    check-cast v5, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Number;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    move-object v5, v1

    .line 138
    :goto_1
    if-eqz v5, :cond_a

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Token$Number;->getValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    goto :goto_0

    .line 149
    :cond_a
    move-object v5, v1

    .line 150
    goto :goto_0

    .line 151
    :cond_b
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;

    .line 152
    .line 153
    invoke-direct {p0, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfDocumentIdReader$Trailer;-><init>([BLjava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    return-object p0
.end method
