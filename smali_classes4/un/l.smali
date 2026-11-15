.class public final synthetic Lun/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIZ)V
    .locals 0

    .line 1
    iput p3, p0, Lun/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lun/l;->b:Landroid/view/View;

    .line 4
    .line 5
    iput p2, p0, Lun/l;->c:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lun/l;->d:Z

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
    .locals 4

    .line 1
    iget v0, p0, Lun/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/common/util/o;

    .line 29
    .line 30
    iget v2, p0, Lun/l;->c:I

    .line 31
    .line 32
    iget-boolean v3, p0, Lun/l;->d:Z

    .line 33
    .line 34
    invoke-direct {v1, v0, v2, p1, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/o;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IFZ)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lun/l;->b:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    const-string/jumbo v0, "valueAnimator"

    .line 44
    .line 45
    .line 46
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lun/l;->b:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    :goto_0
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget v2, p0, Lun/l;->c:I

    .line 71
    .line 72
    if-eq p1, v2, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-boolean p0, p0, Lun/l;->d:Z

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const/4 p1, -0x2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 p1, -0x1

    .line 82
    :goto_1
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    :cond_3
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void

    .line 90
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
