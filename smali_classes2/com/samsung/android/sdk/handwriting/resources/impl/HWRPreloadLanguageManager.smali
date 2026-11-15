.class public Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final PRELOAD_PATHS:[Ljava/lang/String;

.field private static final RM_PRELOAD_ROOT_DIR_ODM_PATH:Ljava/lang/String; = "/odm/HWRDB/"

.field private static final RM_PRELOAD_ROOT_DIR_OMC_PATH:Ljava/lang/String; = "/system/omc/HWRDB/"

.field private static final RM_PRELOAD_ROOT_DIR_PATH:Ljava/lang/String; = "/system/HWRDB/"

.field private static final RM_PRELOAD_ROOT_DIR_PRISM_PATH:Ljava/lang/String; = "/prism/HWRDB/"

.field private static final RM_PRELOAD_ROOT_DIR_PRODUCT_PATH:Ljava/lang/String; = "/product/HWRDB/"

.field private static final RM_RES_DATA_DIRNAME:Ljava/lang/String; = "data"

.field private static final TAG:Ljava/lang/String; = "HWRPreloadLanguageManager"

.field private static mPreloadRootDirPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "/system/omc/HWRDB/"

    .line 2
    .line 3
    const-string v1, "/system/HWRDB/"

    .line 4
    .line 5
    const-string v2, "/prism/HWRDB/"

    .line 6
    .line 7
    const-string v3, "/product/HWRDB/"

    .line 8
    .line 9
    const-string v4, "/odm/HWRDB/"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->PRELOAD_PATHS:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->mPreloadRootDirPath:Ljava/lang/String;

    .line 20
    .line 21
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

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->lambda$readExistingPreloadedResList$1(Ljava/io/File;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->lambda$readExistingPreloadedResList$0(Ljava/io/File;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static getLocaleFromFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    invoke-static {v0, v0, p0}, Lf/n0;->e(IILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "sr_Latn_RS"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string p0, "sr_RS"

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public static getPreloadedLanguages()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->setPreloadRootDirectoryPath()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->mPreloadRootDirPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "HWRPreloadLanguageManager"

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "getPreloadedLanguages : mPreloadRootDirPath is empty!"

    .line 20
    .line 21
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    sget-object v3, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->mPreloadRootDirPath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->readExistingPreloadedResList(Ljava/io/File;Ljava/util/List;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v1, "getPreloadedLanguages : Cannot read preload languages!"

    .line 39
    .line 40
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0
.end method

.method private static synthetic lambda$readExistingPreloadedResList$0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "data"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static synthetic lambda$readExistingPreloadedResList$1(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, ".dat"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static readExistingPreloadedResList(Ljava/io/File;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    move v3, v1

    .line 26
    :goto_0
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    new-instance v5, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    new-instance v4, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct {v4, v6}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    array-length v5, v4

    .line 54
    if-lez v5, :cond_1

    .line 55
    .line 56
    array-length v5, v4

    .line 57
    move v6, v1

    .line 58
    :goto_1
    if-ge v6, v5, :cond_1

    .line 59
    .line 60
    aget-object v7, v4, v6

    .line 61
    .line 62
    invoke-static {v7}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->getLocaleFromFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p0, 0x1

    .line 76
    return p0
.end method

.method private static setPreloadRootDirectoryPath()V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->mPreloadRootDirPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "HWRPreloadLanguageManager"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "setPreloadRootDirectoryPath : mPreloadRootDirPath is "

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->mPreloadRootDirPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->PRELOAD_PATHS:[Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "setPreloadRootDirectoryPath : predefined path list is not set!"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    array-length v2, v0

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v2, :cond_3

    .line 37
    .line 38
    aget-object v4, v0, v3

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v6, "setPreloadRootDirectoryPath : checking preload path : "

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    sput-object v4, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->mPreloadRootDirPath:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "setPreloadRootDirectoryPath : mPreloadRootDirPath is set with "

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRPreloadLanguageManager;->mPreloadRootDirPath:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string v0, "setPreloadRootDirectoryPath : There are no preload paths in anywhere!"

    .line 93
    .line 94
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-void
.end method
