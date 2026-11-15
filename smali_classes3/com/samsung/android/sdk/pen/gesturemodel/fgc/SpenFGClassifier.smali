.class public final Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005R$\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "init",
        "",
        "value",
        "nativeFGClassifier",
        "J",
        "getNativeFGClassifier",
        "()J",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;

.field private static final LOG_TAG:Ljava/lang/String;


# instance fields
.field private nativeFGClassifier:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->Companion:Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;

    .line 8
    .line 9
    const-string v0, "SpenFGClassifier"

    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->LOG_TAG:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->Companion:Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;->access$Native_isGestureModelSupport(Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->init(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catch_0
    sget-object p0, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->LOG_TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "GestureModel not supported; FGClassifier disabled"

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final native Native_construct([BF)J
.end method

.method private static final native Native_isGestureModelSupport()Z
.end method

.method public static final synthetic access$Native_construct([BF)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->Native_construct([BF)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_isGestureModelSupport()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->Native_isGestureModelSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGCModelLoader;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGCModelLoader;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGCModelLoader;->getDefaultModelBuffer()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v1, v0

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "window"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    const-string p1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/view/WindowManager;

    .line 34
    .line 35
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 45
    .line 46
    .line 47
    iget p1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    sget-object v0, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->Companion:Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;

    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;->access$Native_construct(Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier$Companion;[BF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->nativeFGClassifier:J

    .line 56
    .line 57
    const-wide/16 p0, 0x0

    .line 58
    .line 59
    cmp-long p0, v0, p0

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    sget-object p0, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->LOG_TAG:Ljava/lang/String;

    .line 64
    .line 65
    const-string p1, "NativeFGClassifier construct success"

    .line 66
    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method


# virtual methods
.method public final getNativeFGClassifier()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->nativeFGClassifier:J

    .line 2
    .line 3
    return-wide v0
.end method
