.class public abstract Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0008&\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0019\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;",
        "",
        "<init>",
        "()V",
        "Ljava/io/RandomAccessFile;",
        "raf",
        "",
        "data",
        "Lkotlin/w;",
        "writeString",
        "(Ljava/io/RandomAccessFile;Ljava/lang/String;)V",
        "readString",
        "(Ljava/io/RandomAccessFile;)Ljava/lang/String;",
        "writeFile",
        "readFile",
        "newPath",
        "changeCacheDir",
        "(Ljava/lang/String;)V",
        "",
        "isChanged",
        "Z",
        "()Z",
        "setChanged",
        "(Z)V",
        "",
        "currentFormatVersion",
        "I",
        "getCurrentFormatVersion",
        "()I",
        "setCurrentFormatVersion",
        "(I)V",
        "",
        "getFileNames",
        "()[Ljava/lang/String;",
        "fileNames",
        "Companion",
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
.field public static final BASE_FORMAT_VERSION:I = 0x6

.field public static final Companion:Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil$Companion;

.field public static final END_FILE_TAG_DATA:Ljava/lang/String; = "EOF"

.field public static final END_FILE_TAG_DATA_SIZE:I = 0x3

.field public static final END_FILE_TAG_SDOC:Ljava/lang/String; = "Document for SAMSUNG Note"

.field public static final END_FILE_TAG_SDOC_SIZE:I = 0x19

.field public static final FORMAT_VERSION:I = 0x1f

.field private static final TAG:Ljava/lang/String; = "SDocComponent"


# instance fields
.field private currentFormatVersion:I

.field private isChanged:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->Companion:Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract changeCacheDir(Ljava/lang/String;)V
.end method

.method public final getCurrentFormatVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->currentFormatVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract getFileNames()[Ljava/lang/String;
.end method

.method public final isChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->isChanged:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract readFile()V
.end method

.method public final readString(Ljava/io/RandomAccessFile;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string p0, "raf"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-lez p0, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x402

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    mul-int/2addr p0, v3

    .line 24
    :goto_0
    const-string v4, "UTF_16BE"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x400

    .line 28
    .line 29
    if-le p0, v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1, v5, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    add-int/lit16 p0, p0, -0x400

    .line 36
    .line 37
    const/16 v8, 0x3fe

    .line 38
    .line 39
    aget-byte v8, v1, v8

    .line 40
    .line 41
    and-int/lit16 v8, v8, 0xff

    .line 42
    .line 43
    shr-int/2addr v8, v3

    .line 44
    const/16 v9, 0x36

    .line 45
    .line 46
    if-ne v8, v9, :cond_0

    .line 47
    .line 48
    if-lt p0, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1, v6, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    add-int/2addr v7, v6

    .line 55
    sub-int/2addr p0, v6

    .line 56
    :cond_0
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v4, v1, v5, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-lez p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v1, v5, p0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v3, v1, v5, p0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v2, v0

    .line 91
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    return-object v0
.end method

.method public final setChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->isChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentFormatVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/document/sdoc/util/ComponentUtil;->currentFormatVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract writeFile()V
.end method

.method public final writeString(Ljava/io/RandomAccessFile;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "raf"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->writeChars(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
