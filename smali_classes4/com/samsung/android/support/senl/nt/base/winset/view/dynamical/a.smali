.class public final synthetic Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/a;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/a;->c:Landroid/view/View;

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/a;->c:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/VerticalChangeableView;->a(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/a;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/HorizontalChangeableView;->a(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
