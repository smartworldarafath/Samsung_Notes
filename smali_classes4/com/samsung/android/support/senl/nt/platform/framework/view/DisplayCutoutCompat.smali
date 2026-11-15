.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$DisplayCutoutDelegatePure;,
        Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$DisplayCutoutDelegateSem;,
        Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0004\u0014\u0015\u0016\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\t\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\nR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "type",
        "Lkotlin/w;",
        "setDisplayCutoutMode",
        "(Landroid/app/Activity;I)V",
        "Landroid/view/WindowManager$LayoutParams;",
        "windowAttribute",
        "(Landroid/view/WindowManager$LayoutParams;I)Landroid/view/WindowManager$LayoutParams;",
        "color",
        "setDisplayCutoutBGColor",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;",
        "Companion",
        "WindowDisplayCutoutDelegateImpl",
        "DisplayCutoutDelegateSem",
        "DisplayCutoutDelegatePure",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;

.field private static final TAG:Ljava/lang/String; = "DisplayCutoutCompat"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;


# instance fields
.field private mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isSemDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$DisplayCutoutDelegateSem;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$DisplayCutoutDelegateSem;-><init>()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$DisplayCutoutDelegatePure;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$DisplayCutoutDelegatePure;-><init>()V

    .line 6
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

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
.method public final setDisplayCutoutBGColor(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;->setDisplayCutoutBGColor(Landroid/app/Activity;I)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public final setDisplayCutoutMode(Landroid/view/WindowManager$LayoutParams;I)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;->setDisplayCutoutMode(Landroid/view/WindowManager$LayoutParams;I)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final setDisplayCutoutMode(Landroid/app/Activity;I)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$WindowDisplayCutoutDelegateImpl;->setDisplayCutoutMode(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    return-void
.end method
