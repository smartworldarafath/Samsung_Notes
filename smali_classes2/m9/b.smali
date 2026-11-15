.class public abstract Lm9/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll9/a;


# instance fields
.field public A:F

.field public H:F

.field public M:Ljava/lang/Integer;

.field public P:I

.field public Q:I

.field public S:I

.field public U:Z

.field public V:Ljava/lang/Integer;

.field public final a:I

.field public final b:Lo9/a;

.field public c:Ljava/lang/Integer;

.field public d:I

.field public f:Ljava/lang/Integer;

.field public g:I

.field public i:Ljava/lang/Integer;

.field public p:I

.field public q:Ljava/lang/Integer;

.field public v:I

.field public w:Ljava/lang/Integer;

.field public x:I

.field public y:Ljava/lang/Integer;

.field public z:I


# direct methods
.method public constructor <init>(ILo9/a;)V
    .locals 1

    .line 1
    const-string v0, "callbackNotifier"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lm9/b;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lm9/b;->b:Lo9/a;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lm9/b;->d:I

    .line 15
    .line 16
    iput p1, p0, Lm9/b;->g:I

    .line 17
    .line 18
    iput p1, p0, Lm9/b;->p:I

    .line 19
    .line 20
    iput p1, p0, Lm9/b;->v:I

    .line 21
    .line 22
    iput p1, p0, Lm9/b;->x:I

    .line 23
    .line 24
    iput p1, p0, Lm9/b;->z:I

    .line 25
    .line 26
    const/high16 p2, -0x40800000    # -1.0f

    .line 27
    .line 28
    iput p2, p0, Lm9/b;->A:F

    .line 29
    .line 30
    iput p2, p0, Lm9/b;->H:F

    .line 31
    .line 32
    iput p1, p0, Lm9/b;->P:I

    .line 33
    .line 34
    iput p1, p0, Lm9/b;->Q:I

    .line 35
    .line 36
    iput p1, p0, Lm9/b;->S:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p0, "parent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p0, "parent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/b;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public D(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/b;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public E(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/b;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public F(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/b;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public G(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/b;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public H(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/b;->M:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public I(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/b;->w:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K(ZLl9/p;)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lm9/b;->U:Z

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lm9/b;->U:Z

    .line 7
    .line 8
    iget-object p2, p0, Lm9/b;->b:Lo9/a;

    .line 9
    .line 10
    iget p0, p0, Lm9/b;->a:I

    .line 11
    .line 12
    invoke-virtual {p2, p0, p1}, Lo9/a;->a(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract M(Ll9/p;Landroid/view/MotionEvent;)Z
.end method

.method public abstract N(Landroid/view/View;)V
.end method

.method public O(ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p0, "divider"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x8

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract P(Landroid/view/View;)V
.end method

.method public Q(Ll9/p;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract R(Ll9/p;Landroid/view/MotionEvent;)V
.end method

.method public abstract a()I
.end method

.method public b()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/b;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/b;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/b;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/b;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/b;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/b;->w:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Landroid/content/Context;Ll9/p;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i(Landroid/content/Context;Ll9/p;)Landroidx/dynamicanimation/animation/k;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm9/b;->c()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lm9/b;->v:I

    .line 13
    .line 14
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm9/b;->d()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lm9/b;->p:I

    .line 13
    .line 14
    return p0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm9/b;->e()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lm9/b;->g:I

    .line 13
    .line 14
    return p0
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm9/b;->f()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lm9/b;->d:I

    .line 13
    .line 14
    return p0
.end method

.method public o(Landroid/graphics/Rect;Z)Landroid/graphics/Rect;
    .locals 0

    .line 1
    const-string p0, "from"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/b;->M:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lm9/b;->P:I

    .line 11
    .line 12
    :goto_0
    iget p0, p0, Lm9/b;->S:I

    .line 13
    .line 14
    if-ltz p0, :cond_1

    .line 15
    .line 16
    if-ge v0, p0, :cond_1

    .line 17
    .line 18
    move v0, p0

    .line 19
    :cond_1
    return v0
.end method

.method public q()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm9/b;->b()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lm9/b;->z:I

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lm9/b;->m()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lm9/b;->m()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lm9/b;->m()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lm9/b;->j()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ltz v1, :cond_2

    .line 35
    .line 36
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lm9/b;->j()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    return v0
.end method

.method public r()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm9/b;->g()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lm9/b;->x:I

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lm9/b;->n()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lm9/b;->n()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lm9/b;->n()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lm9/b;->k()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ltz v1, :cond_2

    .line 35
    .line 36
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lm9/b;->k()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    return v0
.end method

.method public abstract s()I
.end method

.method public t(Landroid/content/Context;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    const-string p0, "target"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public u(Landroid/content/Context;Landroid/view/View;)Landroidx/dynamicanimation/animation/k;
    .locals 0

    .line 1
    const-string p0, "target"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public abstract v(Landroid/view/View;Z)Landroid/graphics/Rect;
.end method

.method public w(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lm9/b;->N(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x(Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    const-string p0, "newRect"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public y()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lm9/a;

    .line 2
    .line 3
    return p0
.end method

.method public z(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
