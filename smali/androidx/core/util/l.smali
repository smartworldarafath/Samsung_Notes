.class public final synthetic Landroidx/core/util/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/core/util/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/util/l;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Landroidx/core/util/l;->b:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/core/util/l;->c:I

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/core/util/l;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/core/util/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/core/util/l;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Leh/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p0, Landroidx/core/util/l;->b:I

    .line 18
    .line 19
    iget v2, p0, Landroidx/core/util/l;->c:I

    .line 20
    .line 21
    invoke-static {p1, v1, v2}, Lh2/b;->c(FII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, v0, Leh/b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/core/util/r;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/core/util/r;->I:Lrr/a;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lrr/a;->v(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrr/a;->s()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Landroidx/core/util/l;->d:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Landroidx/core/util/l;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/core/util/m;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v1, p0, Landroidx/core/util/l;->b:I

    .line 55
    .line 56
    iget v2, p0, Landroidx/core/util/l;->c:I

    .line 57
    .line 58
    invoke-static {p1, v1, v2}, Lh2/b;->c(FII)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, v0, Landroidx/core/util/m;->c:Landroidx/core/util/q;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/core/util/q;->z(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Landroidx/core/util/l;->d:Ljava/lang/Runnable;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
