.class public Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;,
        Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$ResultImpl;
    }
.end annotation


# static fields
.field private static final FILECHECKER:[B

.field private static final NULL_STRING:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "TextRecognizerImpl"


# instance fields
.field private mData:[[B

.field private mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

.field private mEventListener:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;

.field private mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

.field private mRecognitionType:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

.field private mXstrokeList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[F>;"
        }
    .end annotation
.end field

.field private mYstrokeList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[F>;"
        }
    .end annotation
.end field

.field private mbAddStrokeDirectly:Z

.field private mbInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->FILECHECKER:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->NULL_STRING:[Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 1
        0x53t
        0x41t
        0x4dt
        0x53t
        0x55t
        0x4et
        0x47t
        0x5ft
        0x4dt
        0x48t
        0x57t
        0x52t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbAddStrokeDirectly:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->TEXT_PLAIN:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mRecognitionType:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mXstrokeList:Ljava/util/LinkedList;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mYstrokeList:Ljava/util/LinkedList;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEventListener:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->create(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;)Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized addStroke([F[FIZ)V
    .locals 2

    monitor-enter p0

    if-eqz p4, :cond_0

    .line 23
    :try_start_0
    iget-object p4, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    invoke-virtual {p4, p1, p2, p3}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->addStroke([F[FI)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 24
    :cond_0
    new-array p4, p3, [F

    .line 25
    new-array v0, p3, [F

    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1, p4, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    invoke-static {p2, v1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    iget-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mXstrokeList:Ljava/util/LinkedList;

    invoke-virtual {p1, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mYstrokeList:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized addStroke([F[FZ)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    .line 10
    :try_start_0
    iget-object p3, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    array-length v0, p1

    invoke-virtual {p3, p1, p2, v0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->addStroke([F[FI)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 11
    :cond_0
    iget-object p3, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mXstrokeList:Ljava/util/LinkedList;

    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mYstrokeList:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private getDBVersion(Ljava/io/InputStream;)J
    .locals 8

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getFileSize(Ljava/io/InputStream;)I

    move-result p0

    if-nez p0, :cond_1

    return-wide v0

    :cond_1
    const/16 v2, 0x8

    .line 13
    new-array v3, v2, [B

    sub-int/2addr p0, v2

    int-to-long v4, p0

    .line 14
    invoke-virtual {p1, v4, v5}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    const-wide/16 v6, 0x8

    cmp-long p0, v4, v6

    if-eqz p0, :cond_2

    return-wide v0

    .line 15
    :cond_2
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-eq p0, v2, :cond_3

    return-wide v0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-ge p0, v2, :cond_4

    .line 16
    aget-byte p1, v3, p0

    int-to-long v4, p1

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    mul-int/lit8 p1, p0, 0x8

    shl-long/2addr v4, p1

    add-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 17
    :cond_4
    new-instance p0, Ljava/util/Date;

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 18
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 20
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string v2, "[initialize inputstream] DB Version : "

    .line 21
    invoke-static {v2, p0, p1}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method private getDataFileBuffer(Ljava/lang/String;)[[B
    .locals 2

    .line 1
    const-string v0, "ko_KR-hj"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "ko_KR"

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;->isSupportedLanguage(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Not supported language : "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;->getResourcesByBuffer(Ljava/lang/String;)[[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private getDataFilePath(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ko_KR-hj"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "ko_KR"

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;->isSupportedLanguage(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Not supported language : "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;->getResources(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "path = "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, p1, v0}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method private static getFileSize(Ljava/io/InputStream;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "loadDB : file size = "

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static getInputStream(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 5

    .line 1
    const-string v0, "vidata/hwr_"

    .line 2
    .line 3
    const-string v1, "ko_KR-hj"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "ko_KR"

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Trying to open: vidata/hwr_"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ".dat"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "Failed to open: vidata/hwr_"

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_1
    return-object p0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method

.method private getStandardLang(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    sparse-switch p0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string p0, "kor"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string p0, "eng"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string p0, "chn"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    const-string p0, "ko_KR"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    const-string p0, "en_US"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    const-string p0, "zh_CN"

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :sswitch_data_0
    .sparse-switch
        0x180a9 -> :sswitch_2
        0x188de -> :sswitch_1
        0x19f8e -> :sswitch_0
    .end sparse-switch

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTextNativeLibraryName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SDKRecognitionText.spensdk.samsung"

    .line 2
    .line 3
    return-object p0
.end method

.method private isValidDB(Ljava/io/InputStream;)Z
    .locals 7

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getFileSize(Ljava/io/InputStream;)I

    move-result v0

    if-nez v0, :cond_1

    return p0

    :cond_1
    const/16 v1, 0xc

    .line 10
    new-array v2, v1, [B

    add-int/lit8 v0, v0, -0x14

    int-to-long v3, v0

    .line 11
    invoke-virtual {p1, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    const-wide/16 v5, 0x14

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    return p0

    .line 12
    :cond_2
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-eq p1, v1, :cond_3

    return p0

    :cond_3
    move p1, p0

    :goto_0
    if-ge p1, v1, :cond_5

    .line 13
    aget-byte v0, v2, p1

    sget-object v3, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->FILECHECKER:[B

    aget-byte v3, v3, p1

    if-eq v0, v3, :cond_4

    return p0

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private loadDB(Ljava/io/File;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0, v2, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->loadDB(Ljava/io/InputStream;I)Z

    move-result p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    return p0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 5
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    :cond_1
    return v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 7
    :cond_2
    throw p0

    :cond_3
    :goto_2
    return v0
.end method

.method private loadDB(Ljava/io/InputStream;I)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getFileSize(Ljava/io/InputStream;)I

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mData:[[B

    new-array v3, v1, [B

    aput-object v3, v2, p2

    .line 10
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ge p1, v1, :cond_2

    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mData:[[B

    const/4 p1, 0x0

    aput-object p1, p0, p2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private setLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 13
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    if-eqz v0, :cond_1

    .line 14
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getStandardLang(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 15
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string v1, "[setLanguage] cancel recognition"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    invoke-virtual {v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setStopAsync()V

    .line 17
    const-string v1, "[setLanguage] set language"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 19
    const-string p1, "[setLanguage] ret = "

    .line 20
    invoke-static {p0, p1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 21
    const-string p0, "[setLanguage] set language done"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Set Language error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    invoke-static {p0, p2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p1, "Engine is not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setLanguage([B[BLjava/lang/String;)V
    .locals 2

    .line 37
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    if-eqz v0, :cond_1

    .line 38
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getStandardLang(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 39
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string v1, "[setLanguage] cancel recognition"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    invoke-virtual {v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setStopAsync()V

    .line 41
    const-string v1, "[setLanguage] set language"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setLanguage([B[BLjava/lang/String;)I

    move-result p0

    .line 43
    const-string p1, "[setLanguage] ret = "

    .line 44
    invoke-static {p0, p1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 45
    const-string p0, "[setLanguage] set language done"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Set Language error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    invoke-static {p0, p2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p1, "Engine is not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setLanguageByBuffer(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getDataFileBuffer(Ljava/lang/String;)[[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    aget-object v2, v0, v1

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "Main DB buffer is null!"

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget-object v2, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "DB Buffer[0] = "

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    aget-object v4, v0, v1

    .line 34
    .line 35
    array-length v4, v4

    .line 36
    invoke-static {v3, v4, v2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    array-length v3, v0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v3, v4, :cond_2

    .line 42
    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->setLanguage([B[BLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "DB Buffer[1] = "

    .line 53
    .line 54
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    aget-object v5, v0, v4

    .line 58
    .line 59
    array-length v5, v5

    .line 60
    invoke-static {v3, v5, v2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    aget-object v1, v0, v1

    .line 64
    .line 65
    aget-object v0, v0, v4

    .line 66
    .line 67
    invoke-direct {p0, v1, v0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->setLanguage([B[BLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return v4

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    const-string p1, "invalid DB buffer"

    .line 74
    .line 75
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return v1
.end method

.method private setLanguageByPath(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getDataFilePath(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "DB Path[0] = "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-static {v4, v1, v2}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    array-length v2, v0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->setLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "DB Path[1] = "

    .line 39
    .line 40
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    aget-object v5, v0, v4

    .line 44
    .line 45
    invoke-static {v5, v1, v2}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    aget-object v1, v0, v3

    .line 49
    .line 50
    aget-object v0, v0, v4

    .line 51
    .line 52
    invoke-direct {p0, v1, v0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->setLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string p1, "invalid DB path"

    .line 59
    .line 60
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p1, "Invalid DB path"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method


# virtual methods
.method public declared-synchronized addStroke([F[F)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbAddStrokeDirectly:Z

    invoke-direct {p0, p1, p2, v0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->addStroke([F[FZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p2, "Language Manager is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Language Manager is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p2, "Engine is not initialized"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Engine is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addStroke([F[FI)V
    .locals 1

    monitor-enter p0

    .line 14
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    if-eqz v0, :cond_0

    .line 16
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbAddStrokeDirectly:Z

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->addStroke([F[FIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p2, "Language Manager is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Language Manager is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p2, "Engine is not initialized"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Engine is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addStroke([I[I)V
    .locals 2

    monitor-enter p0

    .line 31
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    array-length v1, p1

    invoke-virtual {v0, p1, p2, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->addStroke([I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p2, "Language Manager is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Language Manager is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p2, "Engine is not initialized"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Engine is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addStroke([I[II)V
    .locals 1

    monitor-enter p0

    .line 40
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->addStroke([I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p2, "Language Manager is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Language Manager is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p2, "Engine is not initialized"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Engine is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "cancel"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setStopAsync()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "Engine is not initialized"

    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public declared-synchronized clearStrokes()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbAddStrokeDirectly:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->clearStrokes()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mXstrokeList:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mYstrokeList:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "Language Manager is null"

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "Language Manager is null"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "Engine is not initialized"

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "Engine is not initialized"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0
.end method

.method public create(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "TextRecognizer create - start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getTextNativeLibraryName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/handwriting/common/HwrLibraryLoader;->loadTextLibrary(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mXstrokeList:Ljava/util/LinkedList;

    .line 25
    .line 26
    new-instance v1, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mYstrokeList:Ljava/util/LinkedList;

    .line 32
    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mData:[[B

    .line 36
    .line 37
    new-instance v1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;-><init>(Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEventListener:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;

    .line 43
    .line 44
    new-instance v1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->init()J

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setAsyncMode(Z)V

    .line 67
    .line 68
    .line 69
    const-string p0, "TextRecognizer create - finish"

    .line 70
    .line 71
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1

    .line 78
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/handwriting/UninitializedException;

    .line 79
    .line 80
    const-string p1, "Failed to load library"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/UninitializedException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public declared-synchronized dispose()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "Disposed"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;->close()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setStopAsync()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->release()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mData:[[B

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    array-length v2, v2

    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    :goto_1
    if-ge v0, v3, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mData:[[B

    .line 48
    .line 49
    aput-object v1, v2, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mData:[[B

    .line 55
    .line 56
    :cond_2
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "Disposed Done!"

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public getDBVersion(Landroid/content/res/AssetManager;Ljava/lang/String;)J
    .locals 2

    .line 8
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getStandardLang(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getInputStream(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getDBVersion(Ljava/io/InputStream;)J

    move-result-wide v0

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_0
    return-wide v0
.end method

.method public getDBVersion(Ljava/io/File;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getDBVersion(Ljava/io/InputStream;)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    return-wide p0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 5
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :cond_1
    return-wide v0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 7
    :cond_2
    throw p0

    :cond_3
    :goto_2
    return-wide v0
.end method

.method public getDBVersion(Ljava/lang/String;)J
    .locals 4

    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->getDBVersion(Ljava/lang/String;)J

    move-result-wide p0

    .line 28
    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, p0

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 29
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 30
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 31
    sget-object v1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string v2, "[initialize JNI] DB Version : "

    .line 32
    invoke-static {v2, v0, v1}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-wide p0
.end method

.method public getSupportedLanguages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Language Manager is not null"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;->getSupportedLanguages()[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string p0, "supported languages array is null or zero length"

    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "Language Manager is null"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public isValidDB(Landroid/content/res/AssetManager;Ljava/lang/String;)Z
    .locals 0

    .line 6
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getStandardLang(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->getInputStream(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->isValidDB(Ljava/io/InputStream;)Z

    move-result p0

    return p0
.end method

.method public isValidDB(Ljava/io/File;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->isValidDB(Ljava/io/InputStream;)Z

    move-result p0

    .line 4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return p0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method

.method public isValidDB(Ljava/lang/String;)Z
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->isValidDB(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized recognize()Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$ResultInterface;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->recognize()I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$ResultImpl;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$ResultImpl;-><init>(Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "Language Manager is null"

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "Language Manager is null"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "Engine is not initialized"

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "Engine is not initialized"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public declared-synchronized removeStroke(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbAddStrokeDirectly:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->removeStroke(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mXstrokeList:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mYstrokeList:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "Language Manager is null"

    .line 37
    .line 38
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "Language Manager is null"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "Engine is not initialized"

    .line 52
    .line 53
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "Engine is not initialized"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public request()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->recognize()I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Engine is not initialized"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public setAsyncMode(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Async mode = "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setAsyncMode(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Engine is not initialized"

    .line 19
    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public setBaseline(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setBaseline(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "Engine is not initialized"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setLanguage : input language code : ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;->getDefaultLocale(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "setLanguage : default locale : ["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->setLanguageByBuffer(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    const-string v1, "Read DB file by path because it cannot be read by buffer!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->setLanguageByPath(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p1, "Language Manager is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    const-string p1, "Engine is not initialized"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setLanguageData(Ljava/lang/String;[B[B)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "setLanguageData : input language code : ["

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "]"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;->getDefaultLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "setLanguageData : default locale : ["

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getID(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p2, p3, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->setLanguage([B[BLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    const-string p1, "Engine is not initialized"

    .line 70
    .line 71
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public setListener(Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEventListener:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;->setListener(Lcom/samsung/android/sdk/handwriting/text/interfaces/TextRecognizerInterface$EventListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEventListener:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setListener(Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "Engine is not initialized"

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public setPositiveScaleIndicator(FFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRecognitionMode(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "Text mode is invalid"

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setRecogMode(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "[setRecognitionMode] ret = "

    .line 34
    .line 35
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const-string p0, "[setRecognitionMode] set recognition mode done"

    .line 41
    .line 42
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string p1, "Language Manager is null"

    .line 69
    .line 70
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_3
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    const-string p1, "Engine is not initialized"

    .line 82
    .line 83
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public setRecognitionType(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManager;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "Text type is invalid"

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mRecognitionType:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->URL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 28
    .line 29
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->TEXT_PLAIN:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setRecogType(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "Recognition type is changed to ["

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, "]"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setRecogType(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "[setRecognitionType] ret = "

    .line 81
    .line 82
    invoke-static {p0, v2, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    const-string p0, "[setRecognitionType] set recognition type done"

    .line 88
    .line 89
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "Invalid recognition type: "

    .line 96
    .line 97
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 111
    .line 112
    invoke-direct {p0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_3
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 128
    .line 129
    const-string p1, "Language Manager is null"

    .line 130
    .line 131
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_4
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    const-string p1, "Engine is not initialized"

    .line 143
    .line 144
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public setStrokeMode(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Stroke mode = "

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setStrokeMode(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "Engine is not initialized"

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public setUserDictionary(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mbInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->mEngine:Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->setUserDictionary([Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string p1, "[setUserDictionary] Fail to set user dictionary"

    .line 40
    .line 41
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string p1, "Engine is not initialized"

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method
