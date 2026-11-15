.class final Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewMovementObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "Lkotlin/w;",
        "onViewAttachedToWindow",
        "(Landroid/view/View;)V",
        "onViewDetachedFromWindow",
        "",
        "onPreDraw",
        "()Z",
        "",
        "location",
        "[I",
        "Ljava/lang/ref/WeakReference;",
        "viewRef",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/view/ViewTreeObserver;",
        "treeObserver",
        "Landroid/view/ViewTreeObserver;",
        "",
        "lastX",
        "I",
        "lastY",
        "",
        "lastScaleX",
        "F",
        "lastScaleY",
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


# instance fields
.field private lastScaleX:F

.field private lastScaleY:F

.field private lastX:I

.field private lastY:I

.field private final location:[I

.field private treeObserver:Landroid/view/ViewTreeObserver;

.field private viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->location:[I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastX:I

    .line 11
    .line 12
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastY:I

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastScaleX:F

    .line 17
    .line 18
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastScaleY:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->viewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->location:[I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->location:[I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aget v3, v2, v3

    .line 31
    .line 32
    aget v2, v2, v1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastX:I

    .line 43
    .line 44
    if-ne v3, v6, :cond_2

    .line 45
    .line 46
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastY:I

    .line 47
    .line 48
    if-ne v2, v6, :cond_2

    .line 49
    .line 50
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastScaleX:F

    .line 51
    .line 52
    cmpg-float v6, v4, v6

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastScaleY:F

    .line 57
    .line 58
    cmpg-float v6, v5, v6

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastX:I

    .line 64
    .line 65
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastY:I

    .line 66
    .line 67
    iput v4, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastScaleX:F

    .line 68
    .line 69
    iput v5, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->lastScaleY:F

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return v1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->treeObserver:Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->viewRef:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->treeObserver:Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->treeObserver:Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->treeObserver:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect$ViewMovementObserver;->viewRef:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    return-void
.end method
