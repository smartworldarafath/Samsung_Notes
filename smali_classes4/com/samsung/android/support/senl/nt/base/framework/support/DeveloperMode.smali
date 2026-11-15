.class public final Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0003R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u0016\u0010\u0017\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u000cR*\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n8F@BX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008 \u0010\u0003\u001a\u0004\u0008\u001d\u0010\u000e\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;",
        "",
        "<init>",
        "()V",
        "",
        "filesDir",
        "Lkotlin/w;",
        "initFilesDirForDeveloperMode",
        "(Ljava/lang/String;)V",
        "checkOnDeveloperMode",
        "",
        "IS_ENG_BUILD",
        "Z",
        "getIS_ENG_BUILD",
        "()Z",
        "TAG",
        "Ljava/lang/String;",
        "DEBUG_FILE",
        "",
        "MIN_DEBUG_CLICKTIME",
        "J",
        "MIN_DEBUG_CLICKCOUNT",
        "mFilesDir",
        "mPreviousTime",
        "",
        "mDebugClickCount",
        "I",
        "mOnDeveloperMode",
        "isEnable",
        "isOnDeveloperMode",
        "setOnDeveloperMode",
        "(Z)V",
        "isOnDeveloperMode$annotations",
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
.field private static final DEBUG_FILE:Ljava/lang/String; = "debug.dat"

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;

.field private static final IS_ENG_BUILD:Z

.field private static final MIN_DEBUG_CLICKCOUNT:J = 0x5L

.field private static final MIN_DEBUG_CLICKTIME:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "DeveloperMode"

.field private static mDebugClickCount:I

.field private static mFilesDir:Ljava/lang/String;

.field private static mOnDeveloperMode:Z

.field private static mPreviousTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;

    .line 7
    .line 8
    const-string v0, "eng"

    .line 9
    .line 10
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->IS_ENG_BUILD:Z

    .line 17
    .line 18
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

.method public static final checkOnDeveloperMode()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->IS_ENG_BUILD:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mFilesDir:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-wide v2, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mPreviousTime:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    sput-wide v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mPreviousTime:J

    .line 18
    .line 19
    const-wide/16 v0, 0x12c

    .line 20
    .line 21
    cmp-long v0, v2, v0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    sget v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mDebugClickCount:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    sput v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mDebugClickCount:I

    .line 31
    .line 32
    int-to-long v2, v0

    .line 33
    const-wide/16 v4, 0x5

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mOnDeveloperMode:Z

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->setOnDeveloperMode(Z)V

    .line 44
    .line 45
    .line 46
    sput v1, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mDebugClickCount:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sput v1, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mDebugClickCount:I

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final initFilesDirForDeveloperMode(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->IS_ENG_BUILD:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mFilesDir:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p0, Ljava/io/File;

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mFilesDir:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "debug.dat"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mOnDeveloperMode:Z

    .line 24
    .line 25
    const-string p0, "DeveloperMode"

    .line 26
    .line 27
    const-string/jumbo v0, "setOnDeveloperMode On "

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static final isOnDeveloperMode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mOnDeveloperMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic isOnDeveloperMode$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final setOnDeveloperMode(Z)V
    .locals 2

    .line 1
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->IS_ENG_BUILD:Z

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mFilesDir:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    new-instance p0, Ljava/io/File;

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mFilesDir:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "debug.dat"

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mOnDeveloperMode:Z

    .line 19
    .line 20
    const-string v1, "DeveloperMode"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mOnDeveloperMode:Z

    .line 26
    .line 27
    const-string/jumbo v0, "setOnDeveloperMode Off "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const-string/jumbo p0, "setOnDeveloperMode file delete fail"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    const-string/jumbo p0, "setOnDeveloperMode createNewFile fail"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 74
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->mOnDeveloperMode:Z

    .line 75
    .line 76
    const-string/jumbo p0, "setOnDeveloperMode On "

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo v0, "setOnDeveloperMode, e : "

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p0, v1}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method


# virtual methods
.method public final getIS_ENG_BUILD()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->IS_ENG_BUILD:Z

    .line 2
    .line 3
    return p0
.end method
