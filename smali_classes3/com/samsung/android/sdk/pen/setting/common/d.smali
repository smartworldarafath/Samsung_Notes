.class public final synthetic Lcom/samsung/android/sdk/pen/setting/common/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I

.field public final synthetic c:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->c:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->b:[I

    return-void
.end method

.method public synthetic constructor <init>([ILcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->b:[I

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->c:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->b:[I

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->c:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;->a(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;[ILandroid/animation/ValueAnimator;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->c:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/d;->b:[I

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;->b(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;[ILandroid/animation/ValueAnimator;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
