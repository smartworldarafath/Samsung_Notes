.class public final synthetic Landroidx/appcompat/widget/m5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/widget/l5;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/l5;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/appcompat/widget/m5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/m5;->b:Landroidx/appcompat/widget/l5;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/m5;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/m5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Landroidx/appcompat/widget/m5;->b:Landroidx/appcompat/widget/l5;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/appcompat/widget/l5;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->access$2100(Landroidx/appcompat/widget/n5;)Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1, p1}, Landroidx/appcompat/widget/n5;->access$2200(Landroidx/appcompat/widget/n5;Landroid/view/View;F)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/appcompat/widget/m5;->c:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {v0, p0, p1}, Landroidx/appcompat/widget/n5;->access$2200(Landroidx/appcompat/widget/n5;Landroid/view/View;F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Landroidx/appcompat/widget/m5;->c:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroidx/appcompat/widget/m5;->b:Landroidx/appcompat/widget/l5;

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/appcompat/widget/l5;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 54
    .line 55
    invoke-static {p0, p1, p1}, Landroidx/appcompat/widget/n5;->access$2300(Landroidx/appcompat/widget/n5;FF)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
