.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateBelowRImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0004\u0017\u0018\u0019\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;",
        "",
        "<init>",
        "()V",
        "Landroid/view/WindowInsets;",
        "insets",
        "",
        "isFullScreenWindow",
        "(Landroid/view/WindowInsets;)Z",
        "hasGestureNavigation",
        "",
        "undefinedValue",
        "findRotationByWindowInsets",
        "(Landroid/view/WindowInsets;ZI)I",
        "Landroid/view/Window;",
        "window",
        "Lkotlin/w;",
        "setFitInsetsTypesNavigationBar",
        "(Landroid/view/Window;)V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;",
        "Companion",
        "WindowInsetsImpl",
        "WindowInsetsDelegateImpl",
        "WindowInsetsDelegateBelowRImpl",
        "ntPlatform_globalRelease"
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;

.field private static final TAG:Ljava/lang/String; = "WindowInsetCompat"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;


# instance fields
.field private mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;-><init>()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateBelowRImpl;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateBelowRImpl;-><init>()V

    .line 6
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method


# virtual methods
.method public final findRotationByWindowInsets(Landroid/view/WindowInsets;ZI)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;->findRotationByWindowInsets(Landroid/view/WindowInsets;ZI)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isFullScreenWindow(Landroid/view/WindowInsets;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;->isFullScreenWindow(Landroid/view/WindowInsets;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final setFitInsetsTypesNavigationBar(Landroid/view/Window;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$WindowInsetsDelegateImpl;->setFitInsetsTypesNavigationBar(Landroid/view/Window;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
