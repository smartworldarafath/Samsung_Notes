.class public final Ln8/a;
.super Landroidx/core/view/s1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public final d:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/core/view/s1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Ln8/a;->d:[I

    .line 9
    .line 10
    iput-object p1, p0, Ln8/a;->a:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onEnd(Landroidx/core/view/a2;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/core/view/z1;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ln8/a;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onPrepare(Landroidx/core/view/a2;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/core/view/z1;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ln8/a;->a:Landroid/view/View;

    .line 12
    .line 13
    iget-object v0, p0, Ln8/a;->d:[I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    iput p1, p0, Ln8/a;->b:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onProgress(Landroidx/core/view/r2;Ljava/util/List;)Landroidx/core/view/r2;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/core/view/a2;

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/core/view/z1;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget p2, p0, Ln8/a;->c:I

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/core/view/z1;->c()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, p2, v1}, Lf8/a;->c(FII)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    iget-object p0, p0, Ln8/a;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object p1
.end method

.method public final onStart(Landroidx/core/view/a2;Landroidx/core/view/r1;)Landroidx/core/view/r1;
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/z1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/core/view/z1;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ln8/a;->a:Landroid/view/View;

    .line 12
    .line 13
    iget-object v0, p0, Ln8/a;->d:[I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    iget v1, p0, Ln8/a;->b:I

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    iput v1, p0, Ln8/a;->c:I

    .line 25
    .line 26
    int-to-float p0, v1

    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p2
.end method
