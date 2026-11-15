.class public final Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\tJ-\u0010\n\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\rJ\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\tJ\u001f\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\tJ\u0017\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ3\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0014\u0010%\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;",
        "",
        "<init>",
        "()V",
        "",
        "filePath",
        "password",
        "Lkotlin/w;",
        "encrypt",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "decrypt",
        "srcPath",
        "destPath",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "isInvalidDecryption",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "curPath",
        "newPath",
        "forceRenameTo",
        "baseFilePath",
        "extraFilePath",
        "concatFile",
        "Ljava/io/File;",
        "dir",
        "deleteFile",
        "(Ljava/io/File;)V",
        "Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;",
        "endTag",
        "decryptCore",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;)V",
        "TAG",
        "Ljava/lang/String;",
        "",
        "CIPHER_BUF_SIZE",
        "I",
        "CIPHER_INTERATION_COUNT",
        "CIPHER_KEY_BIT_LENGTH",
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


# static fields
.field private static final CIPHER_BUF_SIZE:I = 0x1000

.field private static final CIPHER_INTERATION_COUNT:I = 0xfa0

.field private static final CIPHER_KEY_BIT_LENGTH:I = 0x100

.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;

.field private static final TAG:Ljava/lang/String; = "SpenSDocLockUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->INSTANCE:Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;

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

.method private final concatFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string p0, "rw"

    .line 2
    .line 3
    const-string v0, "concatFile() - fail to close RandomAccessFile - extraRaf"

    .line 4
    .line 5
    const-string v1, "concatFile() - fail to close RandomAccessFile - baseRaf"

    .line 6
    .line 7
    const-string v2, "SpenSDocLockUtil"

    .line 8
    .line 9
    invoke-static {p1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "]"

    .line 14
    .line 15
    if-eqz v3, :cond_6

    .line 16
    .line 17
    invoke-static {p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    invoke-direct {v4, p1, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_1
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 30
    .line 31
    invoke-direct {p1, p2, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->read()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p2, -0x1

    .line 46
    if-eq p0, p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, p0}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :goto_1
    move-object v3, v4

    .line 54
    goto :goto_4

    .line 55
    :catch_0
    :goto_2
    move-object v3, v4

    .line 56
    goto :goto_7

    .line 57
    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_1
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :goto_3
    :try_start_4
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 65
    .line 66
    .line 67
    goto :goto_9

    .line 68
    :catch_2
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    goto :goto_9

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    move-object p1, v3

    .line 74
    goto :goto_1

    .line 75
    :catch_3
    move-object p1, v3

    .line 76
    goto :goto_2

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    move-object p1, v3

    .line 79
    goto :goto_4

    .line 80
    :catch_4
    move-object p1, v3

    .line 81
    goto :goto_7

    .line 82
    :goto_4
    if-eqz v3, :cond_1

    .line 83
    .line 84
    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :catch_5
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_5
    if-eqz p1, :cond_2

    .line 92
    .line 93
    :try_start_6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :catch_6
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_6
    throw p0

    .line 101
    :goto_7
    if-eqz v3, :cond_3

    .line 102
    .line 103
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 104
    .line 105
    .line 106
    goto :goto_8

    .line 107
    :catch_7
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_8
    if-eqz p1, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    :goto_9
    return-void

    .line 114
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "concatFile() - Fail to load extra file. ["

    .line 121
    .line 122
    invoke-static {p2, p1, v4}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p2, "concatFile() - Fail to load base file. ["

    .line 137
    .line 138
    invoke-static {p2, p1, v4}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public static final decrypt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "filePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "decrypt() - ["

    const-string v2, "] start"

    .line 2
    const-string v3, "SpenSDocLockUtil"

    invoke-static {v1, v0, v2, v3}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string v0, ".tmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v1, p0, v4}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->isEncrypted()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v5, "decrypt() - Invalid password."

    if-eqz v1, :cond_2

    .line 10
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;

    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;-><init>(Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {v1, v0, v4}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    sget-object p1, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->INSTANCE:Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;

    invoke-direct {p1, v0, p0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string p0, "decrypt end"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 14
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "decrypt() - fail to delete temporary file. ["

    const-string v0, "]"

    .line 16
    invoke-static {p1, p0, v0, v3}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    invoke-direct {p0, v5}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_2
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    invoke-direct {p0, v5}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 31
    const-string v0, "decrypt2() - start"

    const-string v1, "SpenSDocLockUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_2

    .line 32
    invoke-static {p0}, Lr/a;->D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0, p0, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/lang/String;Z)V

    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->isEncrypted()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 36
    sget-object v4, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->INSTANCE:Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;

    invoke-virtual {v4, p0, p1, p2, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->decryptCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;)V

    .line 37
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;

    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;-><init>(Ljava/lang/String;)V

    .line 38
    :try_start_0
    invoke-virtual {p0, p1, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getReminderData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->setReminderData(Ljava/util/ArrayList;)V

    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->isFavorite()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->setFavorite(Z)V

    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getCreatedTime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->setCreatedTime(J)V

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getModifiedTime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->setModifiedTime(J)V

    .line 43
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->update(Ljava/lang/String;)V

    .line 44
    const-string p0, "decrypt2 end"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 45
    :catch_0
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    const-string p1, "decrypt2() - invalid file"

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "decrypt2() - this file is not locked"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 47
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "decrypt2() - the file isn\'t exist"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final deleteFile(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/io/File;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->deleteFile(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "Fail to delete ["

    .line 54
    .line 55
    const-string v1, "]"

    .line 56
    .line 57
    invoke-static {v0, p1, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public static final encrypt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "encrypt() - fail to close lock stream.(FileOutputStream - fos)"

    .line 4
    .line 5
    const-string v2, "encrypt() - fail to close lock stream.(FileInputStream - fis)"

    .line 6
    .line 7
    const-string v3, "encrypt() - fail to close lock stream.(CipherOutputStream - cos)"

    .line 8
    .line 9
    const-string v4, "filePath"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "password"

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v7, "encrypt() - ["

    .line 28
    .line 29
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, "] start"

    .line 36
    .line 37
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v6, "SpenSDocLockUtil"

    .line 45
    .line 46
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    new-instance v7, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-direct {v7, v8}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-virtual {v7, v0, v9}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    const-string v10, "AES"

    .line 71
    .line 72
    invoke-static {v10}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 73
    .line 74
    .line 75
    move-result-object v10
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_14

    .line 76
    const/16 v11, 0x100

    .line 77
    .line 78
    invoke-virtual {v10, v11}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    :try_start_1
    const-string v12, "AES/CBC/PKCS7Padding"

    .line 86
    .line 87
    invoke-static {v12}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 88
    .line 89
    .line 90
    move-result-object v12
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_12

    .line 91
    invoke-virtual {v12}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    new-array v13, v13, [B

    .line 96
    .line 97
    new-instance v14, Ljava/security/SecureRandom;

    .line 98
    .line 99
    invoke-direct {v14}, Ljava/security/SecureRandom;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v13}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 103
    .line 104
    .line 105
    new-instance v14, Ljavax/crypto/spec/IvParameterSpec;

    .line 106
    .line 107
    invoke-direct {v14, v13}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 108
    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v12, v9, v10, v14}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_10

    .line 111
    .line 112
    .line 113
    const-string v15, ".tmp"

    .line 114
    .line 115
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    new-instance v8, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v8, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    move-object/from16 v17, v4

    .line 129
    .line 130
    const-string v4, "]"

    .line 131
    .line 132
    if-ne v11, v9, :cond_0

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_0

    .line 139
    .line 140
    invoke-static {v15}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const-string v9, "encrypt() - fail to delete temporary file. ["

    .line 145
    .line 146
    invoke-static {v9, v11, v4, v6}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    :try_start_3
    new-instance v9, Ljava/io/FileInputStream;

    .line 150
    .line 151
    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_f

    .line 152
    .line 153
    .line 154
    :try_start_4
    new-instance v11, Ljava/io/FileOutputStream;

    .line 155
    .line 156
    invoke-direct {v11, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_e

    .line 157
    .line 158
    .line 159
    new-instance v8, Ljavax/crypto/CipherOutputStream;

    .line 160
    .line 161
    invoke-direct {v8, v11, v12}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 162
    .line 163
    .line 164
    const/16 v5, 0x1000

    .line 165
    .line 166
    new-array v5, v5, [B

    .line 167
    .line 168
    move-object/from16 v16, v11

    .line 169
    .line 170
    :goto_0
    :try_start_5
    invoke-virtual {v9, v5}, Ljava/io/FileInputStream;->read([B)I

    .line 171
    .line 172
    .line 173
    move-result v11
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 174
    move-object/from16 v18, v9

    .line 175
    .line 176
    const/4 v9, -0x1

    .line 177
    move-object/from16 v19, v4

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    if-eq v11, v9, :cond_1

    .line 181
    .line 182
    :try_start_6
    invoke-virtual {v8, v5, v4, v11}, Ljavax/crypto/CipherOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    .line 184
    .line 185
    move-object/from16 v9, v18

    .line 186
    .line 187
    move-object/from16 v4, v19

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :catch_0
    move-exception v0

    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_1
    :try_start_7
    invoke-virtual {v8}, Ljavax/crypto/CipherOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_1
    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    :goto_1
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_2
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :goto_2
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catch_3
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    :goto_3
    new-instance v1, Ljava/security/SecureRandom;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 220
    .line 221
    .line 222
    const/16 v2, 0x20

    .line 223
    .line 224
    new-array v2, v2, [B

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Ljavax/crypto/spec/PBEKeySpec;

    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v5, "this as java.lang.String).toCharArray()"

    .line 236
    .line 237
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v5, 0xfa0

    .line 241
    .line 242
    const/16 v8, 0x100

    .line 243
    .line 244
    invoke-direct {v1, v3, v2, v5, v8}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 245
    .line 246
    .line 247
    :try_start_a
    const-string v3, "PBKDF2WithHmacSHA1"

    .line 248
    .line 249
    invoke-static {v3}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 250
    .line 251
    .line 252
    move-result-object v3
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_9

    .line 253
    :try_start_b
    invoke-virtual {v3, v1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 254
    .line 255
    .line 256
    move-result-object v1
    :try_end_b
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_b .. :try_end_b} :catch_8

    .line 257
    const/4 v3, 0x3

    .line 258
    :try_start_c
    invoke-virtual {v12, v3, v1, v14}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_c
    .catch Ljava/security/InvalidKeyException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_c .. :try_end_c} :catch_6

    .line 259
    .line 260
    .line 261
    :try_start_d
    invoke-virtual {v12, v10}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    .line 262
    .line 263
    .line 264
    move-result-object v1
    :try_end_d
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_d .. :try_end_d} :catch_4

    .line 265
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->length()J

    .line 266
    .line 267
    .line 268
    move-result-wide v8

    .line 269
    long-to-int v3, v8

    .line 270
    invoke-virtual {v7, v3, v2, v13, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->setEncryptionInfo(I[B[B[B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getCreatedTime()J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    invoke-virtual {v7, v1, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->setCreatedTime(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getModifiedTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    invoke-virtual {v7, v1, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->setModifiedTime(J)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v2, ".tag"

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v7, v1, v4}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->writeBytes(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->INSTANCE:Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;

    .line 308
    .line 309
    invoke-direct {v2, v15, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->concatFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v2, v15, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Ljava/io/File;

    .line 316
    .line 317
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    const/4 v3, 0x1

    .line 325
    if-ne v2, v3, :cond_2

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_2

    .line 332
    .line 333
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v1, "encrypt() - fail to delete temporary tag file. ["

    .line 338
    .line 339
    move-object/from16 v2, v19

    .line 340
    .line 341
    invoke-static {v1, v0, v2, v6}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_2
    const-string v0, "encrypt end"

    .line 345
    .line 346
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :catch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string v1, "encrypt() - invalid state 12"

    .line 353
    .line 354
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :catch_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    const-string v1, "encrypt() - invalid state 11"

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :catch_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    const-string v1, "encrypt() - invalid state 10"

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :catch_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    const-string v1, "encrypt() - invalid state 9"

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :catch_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    const-string v1, "encrypt() - invalid state 8"

    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :catch_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    const-string v1, "encrypt() - invalid state 7"

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :catchall_1
    move-exception v0

    .line 399
    move-object/from16 v18, v9

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :catch_a
    move-exception v0

    .line 403
    move-object/from16 v18, v9

    .line 404
    .line 405
    :goto_4
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 406
    :goto_5
    :try_start_f
    invoke-virtual {v8}, Ljavax/crypto/CipherOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :catch_b
    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    :goto_6
    :try_start_10
    invoke-virtual/range {v18 .. v18}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :catch_c
    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    :goto_7
    :try_start_11
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :catch_d
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    :goto_8
    throw v0

    .line 428
    :catch_e
    move-object/from16 v18, v9

    .line 429
    .line 430
    move-object/from16 v8, v18

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :catch_f
    const/4 v8, 0x0

    .line 434
    :goto_9
    if-eqz v8, :cond_3

    .line 435
    .line 436
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    .line 437
    .line 438
    .line 439
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 440
    .line 441
    const-string v1, "lock() - invalid state 6"

    .line 442
    .line 443
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :catch_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    const-string v1, "encrypt() - invalid state 5"

    .line 450
    .line 451
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :catch_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    const-string v1, "encrypt() - invalid state 4"

    .line 458
    .line 459
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :catch_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 464
    .line 465
    const-string v1, "encrypt() - invalid state 3"

    .line 466
    .line 467
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :catch_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 472
    .line 473
    const-string v1, "encrypt() - invalid state 2"

    .line 474
    .line 475
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :catch_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    const-string v1, "encrypt() - invalid state 1"

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 488
    .line 489
    const-string v1, "encrypt() - the file isn\'t exist"

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0
.end method

.method private final forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "]"

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->deleteFile(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "forceRenameTo() - Cannot rename temp file ["

    .line 58
    .line 59
    const-string v1, "] to ["

    .line 60
    .line 61
    invoke-static {v0, p1, v1, p2, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "forceRenameTo() - Fail to get current path File. ["

    .line 76
    .line 77
    invoke-static {p2, p1, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_5
    :goto_1
    const-string p0, "SpenSDocLockUtil"

    .line 86
    .line 87
    const-string p1, "forceRenameTo() - Invalid argument."

    .line 88
    .line 89
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final isInvalidDecryption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "srcPath"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destPath"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "password"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isInvalidDecryption() - start"

    .line 17
    .line 18
    const-string v1, "SpenSDocLockUtil"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string p0, "isInvalidDecryption() - file isn\'t exist"

    .line 36
    .line 37
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    :try_start_0
    invoke-virtual {v0, p0, v4}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->isEncrypted()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    const-string p0, "isInvalidDecryption() - this file is not locked"

    .line 58
    .line 59
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v5, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->INSTANCE:Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;

    .line 66
    .line 67
    invoke-virtual {v5, p0, p1, p2, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/util/LockUtil;->decryptCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    new-instance p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;

    .line 71
    .line 72
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {p0, p1, v4}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->parse(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception p0

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p2, "isInvalidDecryption() - catch Exception : "

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :goto_0
    const-string p0, "isInvalidDecryption end"

    .line 98
    .line 99
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :catch_2
    move-exception p0

    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p2, "isInvalidDecryption() - invalid file : "

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    return v4

    .line 122
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string p2, "isInvalidDecryption() - decrypt exception : "

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    return v2
.end method


# virtual methods
.method public final decryptCore(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "decryptCore() - fail to close unlock stream.(FileOutputStream)"

    .line 6
    .line 7
    const-string v3, "decryptCore() - fail to close unlock stream.(FileInputStream)"

    .line 8
    .line 9
    const-string v4, "decryptCore() - fail to close unlock stream.(SDocCipherBlockInputStream)"

    .line 10
    .line 11
    const-string v5, "decryptCore() - fail to close unlock stream.(CipherInputStream)"

    .line 12
    .line 13
    const-string v6, "]"

    .line 14
    .line 15
    const-string v7, "decryptCore() - working.. ["

    .line 16
    .line 17
    const-string v8, "endTag"

    .line 18
    .line 19
    move-object/from16 v9, p4

    .line 20
    .line 21
    invoke-static {v9, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v8, "Required value was null."

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/document/util/LogUtil;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v11, "decryptCore() - ["

    .line 37
    .line 38
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v8, "] start"

    .line 45
    .line 46
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v10, "SpenSDocLockUtil"

    .line 54
    .line 55
    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getEncryptionSalt()[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getEncryptionIv()[B

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getEncryptionKey()[B

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    new-instance v13, Ljavax/crypto/spec/PBEKeySpec;

    .line 71
    .line 72
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const-string v15, "this as java.lang.String).toCharArray()"

    .line 80
    .line 81
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v15, 0xfa0

    .line 85
    .line 86
    const/16 v9, 0x100

    .line 87
    .line 88
    invoke-direct {v13, v14, v8, v15, v9}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    const-string v8, "PBKDF2WithHmacSHA1"

    .line 92
    .line 93
    invoke-static {v8}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 94
    .line 95
    .line 96
    move-result-object v8
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_15

    .line 97
    :try_start_1
    invoke-virtual {v8, v13}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 98
    .line 99
    .line 100
    move-result-object v8
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_14

    .line 101
    :try_start_2
    const-string v9, "AES/CBC/PKCS7Padding"

    .line 102
    .line 103
    invoke-static {v9}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 104
    .line 105
    .line 106
    move-result-object v9
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_12

    .line 107
    new-instance v13, Ljavax/crypto/spec/IvParameterSpec;

    .line 108
    .line 109
    invoke-direct {v13, v11}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x4

    .line 113
    :try_start_3
    invoke-virtual {v9, v11, v8, v13}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_10

    .line 114
    .line 115
    .line 116
    :try_start_4
    const-string v8, "AES"

    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    invoke-virtual {v9, v12, v8, v11}, Ljavax/crypto/Cipher;->unwrap([BLjava/lang/String;I)Ljava/security/Key;

    .line 120
    .line 121
    .line 122
    move-result-object v8
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_e

    .line 123
    const/4 v11, 0x2

    .line 124
    :try_start_5
    invoke-virtual {v9, v11, v8, v13}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_5
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_c

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p4 .. p4}, Lcom/samsung/android/sdk/composer/document/sdoc/util/EndTagUtil;->getEncryptionSize()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/4 v11, 0x0

    .line 132
    :try_start_6
    new-instance v12, Ljava/io/FileInputStream;

    .line 133
    .line 134
    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    .line 135
    .line 136
    .line 137
    :try_start_7
    new-instance v13, Ljava/io/FileOutputStream;

    .line 138
    .line 139
    invoke-direct {v13, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 140
    .line 141
    .line 142
    :try_start_8
    invoke-virtual {v12}, Ljava/io/FileInputStream;->available()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v11, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, "], ["

    .line 155
    .line 156
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 170
    .line 171
    .line 172
    new-instance v7, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;

    .line 173
    .line 174
    invoke-direct {v7, v12, v8}, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;-><init>(Ljava/io/InputStream;I)V

    .line 175
    .line 176
    .line 177
    new-instance v11, Ljavax/crypto/CipherInputStream;

    .line 178
    .line 179
    invoke-direct {v11, v7, v9}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x1000

    .line 183
    .line 184
    new-array v9, v0, [B

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    move v15, v14

    .line 188
    :goto_0
    :try_start_9
    invoke-virtual {v11, v9, v14, v0}, Ljavax/crypto/CipherInputStream;->read([BII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v0, -0x1

    .line 193
    if-eq v1, v0, :cond_1

    .line 194
    .line 195
    add-int/2addr v15, v1

    .line 196
    if-le v15, v8, :cond_0

    .line 197
    .line 198
    sub-int/2addr v15, v1

    .line 199
    sub-int/2addr v8, v15

    .line 200
    invoke-virtual {v13, v9, v14, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    goto :goto_7

    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto :goto_6

    .line 208
    :cond_0
    invoke-virtual {v13, v9, v14, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 209
    .line 210
    .line 211
    const/16 v0, 0x1000

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    :goto_1
    :try_start_a
    invoke-virtual {v11}, Ljavax/crypto/CipherInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_1
    invoke-static {v10, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :goto_2
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_2
    invoke-static {v10, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    :goto_3
    :try_start_c
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catch_3
    invoke-static {v10, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :goto_4
    :try_start_d
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catch_4
    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :goto_5
    invoke-static/range {p2 .. p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_2

    .line 247
    .line 248
    const-string v0, "decryptCore end"

    .line 249
    .line 250
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 255
    .line 256
    const-string v1, "decryptCore() - the destFile isn\'t exist"

    .line 257
    .line 258
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :goto_6
    :try_start_e
    new-instance v1, Ljava/io/IOException;

    .line 263
    .line 264
    new-instance v8, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v9, "decryptCore() - fail12. ["

    .line 270
    .line 271
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 288
    :goto_7
    :try_start_f
    invoke-virtual {v11}, Ljavax/crypto/CipherInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :catch_5
    invoke-static {v10, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    :goto_8
    :try_start_10
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :catch_6
    invoke-static {v10, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    :goto_9
    :try_start_11
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :catch_7
    invoke-static {v10, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    :goto_a
    :try_start_12
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :catch_8
    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    :goto_b
    throw v0

    .line 317
    :catch_9
    move-exception v0

    .line 318
    :goto_c
    move-object v11, v12

    .line 319
    goto :goto_d

    .line 320
    :catch_a
    move-exception v0

    .line 321
    move-object v13, v11

    .line 322
    goto :goto_c

    .line 323
    :catch_b
    move-exception v0

    .line 324
    move-object v13, v11

    .line 325
    :goto_d
    if-eqz v11, :cond_3

    .line 326
    .line 327
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    .line 328
    .line 329
    .line 330
    :cond_3
    if-eqz v13, :cond_4

    .line 331
    .line 332
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    .line 333
    .line 334
    .line 335
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v3, "decryptCore() - fail11. ["

    .line 340
    .line 341
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :catch_c
    move-exception v0

    .line 359
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "decryptCore() - fail10. ["

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :catch_d
    move-exception v0

    .line 383
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v3, "decryptCore() - fail9. ["

    .line 388
    .line 389
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    :catch_e
    move-exception v0

    .line 407
    goto :goto_e

    .line 408
    :catch_f
    move-exception v0

    .line 409
    goto :goto_f

    .line 410
    :goto_e
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 411
    .line 412
    new-instance v2, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v3, "decryptCore() - fail8. ["

    .line 415
    .line 416
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v1

    .line 433
    :goto_f
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 434
    .line 435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v3, "decryptCore() - fail7. ["

    .line 438
    .line 439
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :catch_10
    move-exception v0

    .line 457
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 458
    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v3, "decryptCore() - fail6. ["

    .line 462
    .line 463
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v1

    .line 480
    :catch_11
    move-exception v0

    .line 481
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 482
    .line 483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v3, "decryptCore() - fail5. ["

    .line 486
    .line 487
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v1

    .line 504
    :catch_12
    move-exception v0

    .line 505
    goto :goto_10

    .line 506
    :catch_13
    move-exception v0

    .line 507
    goto :goto_11

    .line 508
    :goto_10
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 509
    .line 510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v3, "decryptCore() - fail4. ["

    .line 513
    .line 514
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :goto_11
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 532
    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v3, "decryptCore() - fail3. ["

    .line 536
    .line 537
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v1

    .line 554
    :catch_14
    move-exception v0

    .line 555
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 556
    .line 557
    new-instance v2, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v3, "decryptCore() - fail2. ["

    .line 560
    .line 561
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v1

    .line 578
    :catch_15
    move-exception v0

    .line 579
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;

    .line 580
    .line 581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v3, "decryptCore() - fail1. ["

    .line 584
    .line 585
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v1

    .line 602
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 603
    .line 604
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 609
    .line 610
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0
.end method
