.class public final Lh6/u;
.super Lh6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final q:Lo6/c;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Li6/e;

.field public u:Li6/p;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/v;Lo6/c;Ln6/o;)V
    .locals 11

    .line 1
    iget-object v0, p3, Ln6/o;->g:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v0, p3, Ln6/o;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget v6, p3, Ln6/o;->i:F

    .line 14
    .line 15
    iget-object v7, p3, Ln6/o;->e:Lm6/a;

    .line 16
    .line 17
    iget-object v8, p3, Ln6/o;->f:Lm6/b;

    .line 18
    .line 19
    iget-object v9, p3, Ln6/o;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v10, p3, Ln6/o;->b:Lm6/b;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v1 .. v10}, Lh6/b;-><init>(Lcom/airbnb/lottie/v;Lo6/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLm6/a;Lm6/b;Ljava/util/ArrayList;Lm6/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v1, Lh6/u;->q:Lo6/c;

    .line 30
    .line 31
    iget-object p0, p3, Ln6/o;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p0, v1, Lh6/u;->r:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean p0, p3, Ln6/o;->j:Z

    .line 36
    .line 37
    iput-boolean p0, v1, Lh6/u;->s:Z

    .line 38
    .line 39
    iget-object p0, p3, Ln6/o;->d:Lm6/a;

    .line 40
    .line 41
    invoke-virtual {p0}, Lm6/a;->R()Li6/d;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object p1, p0

    .line 46
    check-cast p1, Li6/e;

    .line 47
    .line 48
    iput-object p1, v1, Lh6/u;->t:Li6/e;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Li6/d;->a(Li6/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p0}, Lo6/c;->b(Li6/d;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILr6/a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh6/u;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lh6/u;->t:Li6/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Li6/d;->b()Ls6/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Li6/d;->d()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1, v2}, Li6/e;->m(Ls6/a;F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lh6/b;->i:Lg6/a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lh6/u;->u:Li6/p;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Li6/p;->f()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lh6/b;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILr6/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g(Ljava/lang/Object;Lkd0/f;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lh6/b;->g(Ljava/lang/Object;Lkd0/f;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/airbnb/lottie/y;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lh6/u;->t:Li6/e;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Li6/d;->k(Lkd0/f;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/airbnb/lottie/y;->F:Landroid/graphics/ColorFilter;

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lh6/u;->u:Li6/p;

    .line 24
    .line 25
    iget-object v0, p0, Lh6/u;->q:Lo6/c;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lo6/c;->m(Li6/d;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p1, Li6/p;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, v2, p2}, Li6/p;-><init>(Ljava/lang/Object;Lkd0/f;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lh6/u;->u:Li6/p;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Li6/d;->a(Li6/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lo6/c;->b(Li6/d;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh6/u;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
