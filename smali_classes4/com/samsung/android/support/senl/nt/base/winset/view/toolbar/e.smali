.class public final synthetic Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltk/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const-string v2, "it"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v1, Lqk/b;

    .line 35
    .line 36
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->b:I

    .line 37
    .line 38
    invoke-direct {v1, p1, p0, v0}, Lqk/b;-><init>(IILtk/k;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/view/View;

    .line 52
    .line 53
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/e;->b:I

    .line 54
    .line 55
    invoke-static {v0, p0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;->B(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;ILandroid/view/View;Landroid/animation/ValueAnimator;)V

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
