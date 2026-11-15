.class public final Lo6/i;
.super Lo6/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final C:Lh6/d;

.field public final D:Lo6/e;

.field public final E:Li6/f;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/v;Lo6/g;Lo6/e;Lcom/airbnb/lottie/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lo6/c;-><init>(Lcom/airbnb/lottie/v;Lo6/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo6/i;->D:Lo6/e;

    .line 5
    .line 6
    new-instance p3, Ln6/m;

    .line 7
    .line 8
    iget-object p2, p2, Lo6/g;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Ln6/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lh6/d;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lh6/d;-><init>(Lcom/airbnb/lottie/v;Lo6/c;Ln6/m;Lcom/airbnb/lottie/i;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lo6/i;->C:Lh6/d;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lh6/d;->e(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lo6/c;->p:Lo6/g;

    .line 29
    .line 30
    iget-object p1, p1, Lo6/g;->x:Lpg/a;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Li6/f;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Li6/f;-><init>(Lo6/c;Lo6/c;Lpg/a;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lo6/i;->E:Li6/f;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo6/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lo6/i;->C:Lh6/d;

    .line 5
    .line 6
    iget-object p0, p0, Lo6/c;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lh6/d;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/Object;Lkd0/f;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lo6/c;->g(Ljava/lang/Object;Lkd0/f;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/airbnb/lottie/y;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lo6/i;->E:Li6/f;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Li6/f;->c:Li6/e;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Li6/d;->k(Lkd0/f;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/airbnb/lottie/y;->B:Ljava/lang/Float;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Li6/f;->b(Lkd0/f;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lcom/airbnb/lottie/y;->C:Ljava/lang/Float;

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Li6/f;->e:Li6/g;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Li6/d;->k(Lkd0/f;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object v0, Lcom/airbnb/lottie/y;->D:Ljava/lang/Float;

    .line 46
    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Li6/f;->f:Li6/g;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Li6/d;->k(Lkd0/f;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-object v0, Lcom/airbnb/lottie/y;->E:Ljava/lang/Float;

    .line 58
    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Li6/f;->g:Li6/g;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Li6/d;->k(Lkd0/f;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILr6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/i;->E:Li6/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Li6/f;->a(Landroid/graphics/Matrix;I)Lr6/a;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object p0, p0, Lo6/i;->C:Lh6/d;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lh6/d;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILr6/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()La7/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/c;->p:Lo6/g;

    .line 2
    .line 3
    iget-object v0, v0, Lo6/g;->w:La7/c0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lo6/i;->D:Lo6/e;

    .line 9
    .line 10
    iget-object p0, p0, Lo6/c;->p:Lo6/g;

    .line 11
    .line 12
    iget-object p0, p0, Lo6/g;->w:La7/c0;

    .line 13
    .line 14
    return-object p0
.end method

.method public final n(Ll6/e;ILjava/util/ArrayList;Ll6/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6/i;->C:Lh6/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lh6/d;->c(Ll6/e;ILjava/util/ArrayList;Ll6/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
