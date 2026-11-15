.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView$mCloseModeLayoutAnimatorListener$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView$mCloseModeLayoutAnimatorListener$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;Z)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView$mCloseModeLayoutAnimatorListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    .line 1
    const-string p2, "animation"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView$mCloseModeLayoutAnimatorListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;->access$getMInnerBgAnimator$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView$mCloseModeLayoutAnimatorListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;->access$getMInnerBgAnimator$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView$mCloseModeLayoutAnimatorListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;->access$getMCurrentInnerBgColor$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView$mCloseModeLayoutAnimatorListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;->access$getMInnerBgAnimator$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView$mCloseModeLayoutAnimatorListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;->access$getMDefaultInnerBgColor$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    filled-new-array {p1, v0}, [I

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView$mCloseModeLayoutAnimatorListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;->access$getMInnerBgAnimator$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SPenQTCircleBackgroundView;)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
