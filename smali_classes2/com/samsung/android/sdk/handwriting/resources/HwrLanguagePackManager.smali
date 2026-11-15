.class Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager$UpdateLanguageManagerListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HwrLanguagePackManager"

.field private static final UPDATE_RESULT_FAILURE:I = 0x1

.field private static final UPDATE_RESULT_SUCCESS:I

.field private static mInstance:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;

.field private static mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;


# instance fields
.field private mApkVersionName:Ljava/lang/String;

.field private mDownloadManager:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

.field private mHwrDownloadInfo:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadInfo;

.field private mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;",
            ">;"
        }
    .end annotation
.end field

.field private final mSyncForMap:Ljava/lang/Object;

.field private final mUpdateListener:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager$UpdateLanguageManagerListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mDownloadManager:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mApkVersionName:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager$UpdateLanguageManagerListener;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager$UpdateLanguageManagerListener;-><init>(Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mUpdateListener:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager$UpdateLanguageManagerListener;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->closeLanguageManager()V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRLanguageManager;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRLanguageManager;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sput-object p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 42
    .line 43
    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->updateLanguagePackMap()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b()Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method private closeLanguageManager()V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;->close()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    sput-object p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mInstance:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mInstance:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;->initialize()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mInstance:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;

    .line 21
    .line 22
    return-object p0
.end method

.method private updateLanguagePackMap()V
    .locals 8

    .line 1
    const-string v0, "HwrLanguagePackManager"

    .line 2
    .line 3
    const-string v1, "updateLanguagePackMap : start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;->getAvailableLanguage()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    aget-object v4, v1, v3

    .line 24
    .line 25
    new-instance v5, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 26
    .line 27
    sget-object v6, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 28
    .line 29
    invoke-interface {v6, v4}, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguagePackInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v7, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mInstance:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;

    .line 34
    .line 35
    invoke-direct {v5, v6, v7}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;-><init>(Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguagePackInterface;Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-object v2, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    new-instance v0, Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mDownloadManager:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mHwrDownloadInfo:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadInfo;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;->setDownloadInfo(Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    const-string v0, "HwrLanguagePackManager"

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "updateLanguagePackMap : mLanguagePackMap.size() = "

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0
.end method


# virtual methods
.method public awake()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwrLanguagePackManager"

    .line 6
    .line 7
    const-string v0, "awake : mLanguageManager is null!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;->awake()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public cancelDownload(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mDownloadManager:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/common/HwrLanguageMap;->getInternalLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;->cancelDownload(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public close()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->closeLanguageManager()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isDownloadInProgress()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->cancel()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mDownloadManager:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

    .line 53
    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    sput-object v1, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mInstance:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;

    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public finishDownload(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mDownloadManager:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/common/HwrLanguageMap;->getInternalLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;->finishDownload(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/common/HwrLanguageMap;->getInternalLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-string p0, "HwrLanguagePackManager"

    .line 24
    .line 25
    const-string p1, "HwrLanguagePack get(String language) : mLanguagePackMap is null!"

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method public getApkVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mApkVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvailableLanguage()[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/samsung/android/sdk/handwriting/common/HwrLanguageMap;->getModifiedLanguageList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "HwrLanguagePackManager"

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "available language = "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/samsung/android/sdk/handwriting/HwrLanguageID;->getIDs([Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public getPreloadedLanguage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwrLanguagePackManager"

    .line 6
    .line 7
    const-string v0, "getPreloadedLanguage : mLanguageManager is null!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;->getPreloadedLanguage()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/handwriting/common/HwrLanguageMap;->getModifiedLanguageList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public isContainedInDownloadQ(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mDownloadManager:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/common/HwrLanguageMap;->getInternalLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;->isContainedInDownloadQ(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    monitor-exit v0

    .line 22
    return p0

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public requestDownload(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mDownloadManager:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/handwriting/common/HwrLanguageMap;->getInternalLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;->requestDownload(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public setApkVersionName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mApkVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHwrDownloadInfo(Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mHwrDownloadInfo:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mDownloadManager:Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadManager;->setDownloadInfo(Lcom/samsung/android/sdk/handwriting/resources/HwrDownloadInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public update(Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "HwrLanguagePackManager"

    .line 6
    .line 7
    const-string p2, "No language manager : mLanguageManager is null!"

    .line 8
    .line 9
    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;->onComplete(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mSyncForMap:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguagePackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isDownloadInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string p0, "HwrLanguagePackManager"

    .line 54
    .line 55
    const-string p2, "Language downloading..."

    .line 56
    .line 57
    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;->onComplete(I)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mUpdateListener:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager$UpdateLanguageManagerListener;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager$UpdateLanguageManagerListener;->setListener(Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "HwrLanguagePackManager"

    .line 75
    .line 76
    const-string v0, "update start"

    .line 77
    .line 78
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mLanguageManager:Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager;->mUpdateListener:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePackManager$UpdateLanguageManagerListener;

    .line 84
    .line 85
    invoke-interface {p1, p0, p2}, Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface;->update(Lcom/samsung/android/sdk/handwriting/resources/interfaces/LanguageManagerInterface$OnUpdateListener;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p0
.end method
