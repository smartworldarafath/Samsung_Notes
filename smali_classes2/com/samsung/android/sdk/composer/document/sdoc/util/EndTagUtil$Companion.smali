.class public final Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0011R\u0014\u0010\u0019\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0011R\u0014\u0010\u001a\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0011R\u0014\u0010\u001b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "buf",
        "",
        "size",
        "",
        "filePath",
        "Lkotlin/w;",
        "makeFile",
        "([BILjava/lang/String;)V",
        "TAG",
        "Ljava/lang/String;",
        "DATA_FILE_NAME_END_TAG",
        "MINIMUM_FORMAT_VERSION",
        "I",
        "OS_TYPE_WIN32",
        "OS_TYPE_ANDROID",
        "OS_TYPE_UWP",
        "PROPERTY_FLAG_LOCK",
        "PROPERTY_FLAG_FAVORITE",
        "FIELD_FLAG_ENCRYPTION_INFO",
        "FIELD_FLAG_DOCUMENT_TYPE",
        "FIELD_FLAG_REMINDER_DATA",
        "FIELD_FLAG_TITLE_SPAN_INVALID",
        "FIELD_FLAG_TITLE_SPAN",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final makeFile([BILjava/lang/String;)V
    .locals 6

    .line 1
    const-string p0, "buf"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p0, p2, -0x19

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    move v1, p0

    .line 14
    :goto_0
    if-ge v1, p2, :cond_0

    .line 15
    .line 16
    aget-byte v2, p1, v1

    .line 17
    .line 18
    int-to-short v2, v2

    .line 19
    const v3, 0xffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v2, v3

    .line 23
    int-to-char v2, v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Document for SAMSUNG Note"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_7

    .line 41
    .line 42
    add-int/lit16 p0, p2, -0x400

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-gez p0, :cond_1

    .line 46
    .line 47
    move v2, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/16 v2, 0x400

    .line 50
    .line 51
    :cond_2
    :goto_1
    const/4 v3, -0x1

    .line 52
    if-le p0, v3, :cond_5

    .line 53
    .line 54
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    const-string v5, "US_ASCII"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v5, p1, p0, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-static {v5, v1, v0, v4}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v4, v3, :cond_3

    .line 72
    .line 73
    add-int/2addr p0, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    if-nez p0, :cond_4

    .line 76
    .line 77
    move p0, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    sub-int/2addr p0, v2

    .line 80
    if-gez p0, :cond_2

    .line 81
    .line 82
    add-int/2addr v2, p0

    .line 83
    :goto_2
    move p0, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move p0, v0

    .line 86
    :goto_3
    if-ltz p0, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;

    .line 90
    .line 91
    const-string p1, "Fail to load sdoc file. It is invalid file type."

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_7
    :goto_4
    add-int/lit8 v0, p0, -0x4

    .line 98
    .line 99
    aget-byte v0, p1, v0

    .line 100
    .line 101
    and-int/lit16 v0, v0, 0xff

    .line 102
    .line 103
    shl-int/lit8 v0, v0, 0x18

    .line 104
    .line 105
    add-int/lit8 v1, p0, -0x3

    .line 106
    .line 107
    aget-byte v1, p1, v1

    .line 108
    .line 109
    and-int/lit16 v1, v1, 0xff

    .line 110
    .line 111
    shl-int/lit8 v1, v1, 0x10

    .line 112
    .line 113
    or-int/2addr v0, v1

    .line 114
    add-int/lit8 v1, p0, -0x2

    .line 115
    .line 116
    aget-byte v1, p1, v1

    .line 117
    .line 118
    and-int/lit16 v1, v1, 0xff

    .line 119
    .line 120
    shl-int/lit8 v1, v1, 0x8

    .line 121
    .line 122
    or-int/2addr v0, v1

    .line 123
    add-int/lit8 v1, p0, -0x1

    .line 124
    .line 125
    aget-byte v1, p1, v1

    .line 126
    .line 127
    and-int/lit16 v1, v1, 0xff

    .line 128
    .line 129
    or-int/2addr v0, v1

    .line 130
    sub-int/2addr p0, v0

    .line 131
    new-instance v0, Ljava/io/FileOutputStream;

    .line 132
    .line 133
    invoke-direct {v0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sub-int/2addr p2, p0

    .line 137
    :try_start_0
    invoke-virtual {v0, p1, p0, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 146
    .line 147
    .line 148
    throw p0
.end method
