.class public Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final MAX_DATA_MD5_MAP_SIZE:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "LanguageRMHelper"

.field private static final mMultiDB:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final DATA_MD5_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mDataBuffer:[B

.field private mWholeDataBuffers:[[B

.field private final mbContentProviderAvailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "en_US"

    .line 7
    .line 8
    const-string v2, "en_GB"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "ko_KR"

    .line 15
    .line 16
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v3, "ko_KR_NoHanJa"

    .line 20
    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v3, "ja_JP"

    .line 29
    .line 30
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v3, "zh_CN"

    .line 38
    .line 39
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v3, "zh_HK"

    .line 47
    .line 48
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v3, "zh_TW"

    .line 56
    .line 57
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mMultiDB:Ljava/util/Map;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mDataBuffer:[B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mWholeDataBuffers:[[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->DATA_MD5_MAP:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getContentProviderClient()Landroid/content/ContentProviderClient;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mbContentProviderAvailable:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mbContentProviderAvailable:Z

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->lambda$getContentProviderClient$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Close ContentProviderClient"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "[closeContentProviderClient] content provider client is null!"

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private getAuthorityString(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, "[getAuthorityString] uid = "

    .line 2
    .line 3
    const-string v0, "com.samsung.android.sdk.handwriting.resourcemanager"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v2, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "[getAuthorityString] package name : "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/samsung/android/sdk/handwriting/text/impl/SepUseWrapper;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/samsung/android/sdk/handwriting/text/impl/SepUseWrapper;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v1, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 45
    .line 46
    const v1, 0x186a0

    .line 47
    .line 48
    .line 49
    div-int v3, p1, v1

    .line 50
    .line 51
    mul-int/2addr v1, v3

    .line 52
    sub-int v1, p1, v1

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ", userId = "

    .line 63
    .line 64
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ", appId = "

    .line 71
    .line 72
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "[getAuthorityString] Error : package name not found! "

    .line 90
    .line 91
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method private getContentProviderClient()Landroid/content/ContentProviderClient;
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v8, Ljava/lang/Thread;

    .line 29
    .line 30
    new-instance v2, La90/r;

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v2 .. v7}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v8, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    const-wide/16 v7, 0xfa0

    .line 47
    .line 48
    invoke-virtual {v6, v7, v8, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    sget-object v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "[getContentProviderClient] timed out after 4 seconds"

    .line 63
    .line 64
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/content/ContentProviderClient;

    .line 77
    .line 78
    return-object p0

    .line 79
    :catch_0
    sget-object v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, "[getContentProviderClient] interrupted"

    .line 82
    .line 83
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_2
    move-object v3, p0

    .line 98
    invoke-direct {v3}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getContentProviderClientImpl()Landroid/content/ContentProviderClient;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method private getContentProviderClientImpl()Landroid/content/ContentProviderClient;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Get ContentProviderClient"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "[getContentProviderClientImpl] content resolver is null!"

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getAuthorityString(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "[getContentProviderClientImpl] Exception! - "

    .line 43
    .line 44
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-object p0, v2

    .line 62
    :goto_0
    if-nez p0, :cond_1

    .line 63
    .line 64
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    const-string v0, "[getContentProviderClientImpl] content provider client is null!"

    .line 67
    .line 68
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_1
    return-object p0
.end method

.method private getResourceBuffer(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "getResourceBuffer : bufferSize = "

    .line 6
    .line 7
    const-string v3, "getResourceBuffer : uriForFile = "

    .line 8
    .line 9
    const-string v4, "content://com.samsung.android.sdk.handwriting.resourcemanager/"

    .line 10
    .line 11
    const-string v5, "getResourceBuffer : filePath = "

    .line 12
    .line 13
    const-string v6, "getResourceBuffer : So lots of DATA_MD5_MAP size!"

    .line 14
    .line 15
    const-string v7, "getResourceBuffer : preload = "

    .line 16
    .line 17
    const-string v8, "getResourceBuffer : md5 = "

    .line 18
    .line 19
    const-string v9, "getResourceBuffer : path = "

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getContentProviderClient()Landroid/content/ContentProviderClient;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const/4 v11, 0x0

    .line 26
    if-nez v10, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "[getResourceBuffer] client is null"

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-object v11

    .line 36
    :cond_0
    sget-object v12, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManagerContract$Langs;->CONTENT_URI:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-static {v12, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    move-object/from16 v13, p2

    .line 43
    .line 44
    invoke-static {v12, v13}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    iput-object v11, v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mDataBuffer:[B

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    move-object v13, v11

    .line 53
    move-object v11, v12

    .line 54
    const/4 v12, 0x0

    .line 55
    move-object/from16 v16, v13

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    :try_start_0
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-eqz v11, :cond_5

    .line 63
    .line 64
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_5

    .line 69
    .line 70
    const-string v12, "resource"

    .line 71
    .line 72
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const-string v13, "md5"

    .line 81
    .line 82
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    const-string v14, "preloaded"

    .line 91
    .line 92
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    sget-object v15, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 p2, v11

    .line 103
    .line 104
    new-instance v11, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v15, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    new-instance v9, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v15, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v15, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    iget-object v7, v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->DATA_MD5_MAP:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/16 v8, 0x12c

    .line 156
    .line 157
    if-ge v7, v8, :cond_1

    .line 158
    .line 159
    iget-object v6, v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->DATA_MD5_MAP:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v6, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    const/4 v13, 0x0

    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->DATA_MD5_MAP:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    :goto_0
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    .line 191
    .line 192
    .line 193
    const-string v0, "HWRDB"

    .line 194
    .line 195
    invoke-virtual {v12, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    add-int/lit8 v0, v0, 0x6

    .line 200
    .line 201
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v6, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v15, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v15, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    if-ne v14, v3, :cond_2

    .line 257
    .line 258
    const-string v3, "preload"

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_2
    const-string v3, "download"

    .line 262
    .line 263
    :goto_1
    invoke-virtual {v10, v0, v3}, Landroid/content/ContentProviderClient;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 268
    .line 269
    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    :try_start_1
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 273
    .line 274
    invoke-direct {v4, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 275
    .line 276
    .line 277
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->available()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v15, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    new-array v2, v0, [B

    .line 297
    .line 298
    iput-object v2, v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mDataBuffer:[B

    .line 299
    .line 300
    const/16 v2, 0x2000

    .line 301
    .line 302
    new-array v2, v2, [B

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    move v6, v5

    .line 306
    :goto_2
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 307
    .line 308
    .line 309
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 310
    const/4 v8, -0x1

    .line 311
    if-eq v7, v8, :cond_3

    .line 312
    .line 313
    :try_start_3
    iget-object v8, v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mDataBuffer:[B

    .line 314
    .line 315
    invoke-static {v2, v5, v8, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    .line 317
    .line 318
    add-int/2addr v6, v7

    .line 319
    goto :goto_2

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    move-object v2, v0

    .line 322
    const/4 v13, 0x0

    .line 323
    goto :goto_6

    .line 324
    :cond_3
    if-eq v6, v0, :cond_4

    .line 325
    .line 326
    :try_start_4
    sget-object v2, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v7, "getResourceBuffer : TotalByte = "

    .line 334
    .line 335
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v6, " and BufferSize = "

    .line 342
    .line 343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v0, " is different!"

    .line 350
    .line 351
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    :try_start_5
    iput-object v13, v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mDataBuffer:[B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    :goto_3
    move-object v2, v0

    .line 367
    goto :goto_6

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    const/4 v13, 0x0

    .line 370
    goto :goto_3

    .line 371
    :cond_4
    const/4 v13, 0x0

    .line 372
    :goto_4
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 373
    .line 374
    .line 375
    :try_start_7
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :catch_1
    move-exception v0

    .line 380
    goto :goto_b

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    :goto_5
    move-object v2, v0

    .line 383
    goto :goto_8

    .line 384
    :goto_6
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :catchall_4
    move-exception v0

    .line 389
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    :goto_7
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 393
    :catchall_5
    move-exception v0

    .line 394
    const/4 v13, 0x0

    .line 395
    goto :goto_5

    .line 396
    :goto_8
    :try_start_a
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :catchall_6
    move-exception v0

    .line 401
    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :goto_9
    throw v2
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 405
    :cond_5
    :goto_a
    invoke-direct {v1, v10}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mDataBuffer:[B

    .line 409
    .line 410
    return-object v0

    .line 411
    :goto_b
    sget-object v2, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    invoke-direct {v1, v10}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V

    .line 421
    .line 422
    .line 423
    return-object v13
.end method

.method private getResourcePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getContentProviderClient()Landroid/content/ContentProviderClient;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v7, ""

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "[getResourcePath] client is null"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-object v7

    .line 17
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManagerContract$Langs;->CONTENT_URI:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const-string p2, "resource"

    .line 44
    .line 45
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    sget-object p2, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V

    .line 72
    .line 73
    .line 74
    return-object v7
.end method

.method private synthetic lambda$getContentProviderClient$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getContentProviderClientImpl()Landroid/content/ContentProviderClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "[getContentProviderClient] Client acquired after 4s timeout, closing it"

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mDataBuffer:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mDataBuffer:[B

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mWholeDataBuffers:[[B

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mWholeDataBuffers:[[B

    .line 16
    .line 17
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method

.method public getInstalledLanguageListByQuery()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getContentProviderClient()Landroid/content/ContentProviderClient;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "[getInstalledLanguageListByQuery] client is null"

    .line 15
    .line 16
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_0
    sget-object v3, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageManagerContract$Updates;->CONTENT_URI:Landroid/net/Uri;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "[getInstalledLanguageListByQuery] cursor is null!"

    .line 35
    .line 36
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const-string v3, "lang"

    .line 52
    .line 53
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :goto_1
    sget-object v3, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public getMD5StringOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->DATA_MD5_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->DATA_MD5_MAP:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "[getMD5StringOf] There is no language in DATA_MD5_MAP."

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    return-object p0
.end method

.method public getResources(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mMultiDB:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getInstalledLanguageListByQuery()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    sget-object v4, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "getResources : installedList = "

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getIDs(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    const-string v4, "en_US"

    .line 53
    .line 54
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v1, v3

    .line 60
    :goto_0
    sget-object v4, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string v5, "getResources : isSupportEnUS = "

    .line 63
    .line 64
    invoke-static {v5, v4, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getResourcePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    aget-object v0, v0, v3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    aget-object v0, v0, v2

    .line 77
    .line 78
    :goto_1
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getResourcePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    new-array v0, v2, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getResourcePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aput-object p0, v0, v3

    .line 94
    .line 95
    return-object v0
.end method

.method public getResourcesByBuffer(Ljava/lang/String;Ljava/lang/String;)[[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mWholeDataBuffers:[[B

    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mMultiDB:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getInstalledLanguageListByQuery()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    sget-object v4, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v6, "getResourcesByBuffer : installedList = "

    .line 37
    .line 38
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/samsung/android/sdk/handwriting/LanguageID;->getIDs(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    const-string v4, "en_US"

    .line 56
    .line 57
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v3

    .line 63
    :goto_0
    sget-object v4, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "getResourcesByBuffer : isSupportEnUS = "

    .line 66
    .line 67
    invoke-static {v5, v4, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    new-array v4, v4, [[B

    .line 72
    .line 73
    iput-object v4, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mWholeDataBuffers:[[B

    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getResourceBuffer(Ljava/lang/String;Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, v4, v3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mWholeDataBuffers:[[B

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    aget-object v0, v0, v3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    aget-object v0, v0, v2

    .line 89
    .line 90
    :goto_1
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getResourceBuffer(Ljava/lang/String;Ljava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    aput-object p2, p1, v2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-array v0, v2, [[B

    .line 98
    .line 99
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mWholeDataBuffers:[[B

    .line 100
    .line 101
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->getResourceBuffer(Ljava/lang/String;Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aput-object p1, v0, v3

    .line 106
    .line 107
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mWholeDataBuffers:[[B

    .line 108
    .line 109
    return-object p0
.end method

.method public isContentProviderAvailable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->mbContentProviderAvailable:Z

    .line 2
    .line 3
    return p0
.end method
