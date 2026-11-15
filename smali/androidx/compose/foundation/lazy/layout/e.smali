.class public final Landroidx/compose/foundation/lazy/layout/e;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Landroidx/compose/ui/spatial/g;

.field public final synthetic H:Landroidx/compose/foundation/lazy/layout/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/e;->H:Landroidx/compose/foundation/lazy/layout/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->H:Landroidx/compose/foundation/lazy/layout/f;

    .line 2
    .line 3
    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/f;->a:Landroidx/compose/foundation/lazy/layout/e;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/f;->b:Lkotlinx/coroutines/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/e;->L0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->H:Landroidx/compose/foundation/lazy/layout/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/f;->a:Landroidx/compose/foundation/lazy/layout/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/f;->a:Landroidx/compose/foundation/lazy/layout/e;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->A:Landroidx/compose/ui/spatial/g;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/g;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/e;->A:Landroidx/compose/ui/spatial/g;

    .line 18
    .line 19
    return-void
.end method

.method public final L0()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/a;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/e;->H:Landroidx/compose/foundation/lazy/layout/f;

    .line 5
    .line 6
    invoke-direct {v0, p0, v2, v1}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Landroidx/compose/ui/node/d0;->b:I

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/compose/ui/platform/s;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getRectManager()Landroidx/compose/ui/spatial/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Landroidx/compose/ui/spatial/e;->c:Landroidx/compose/ui/spatial/h;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Landroidx/compose/ui/spatial/h;->a:Landroidx/collection/b0;

    .line 31
    .line 32
    new-instance v5, Landroidx/compose/ui/spatial/g;

    .line 33
    .line 34
    invoke-direct {v5, v3, v2, p0, v0}, Landroidx/compose/ui/spatial/g;-><init>(Landroidx/compose/ui/spatial/h;ILandroidx/compose/foundation/lazy/layout/e;Landroidx/compose/foundation/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v2, v5}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v5

    .line 47
    :cond_0
    check-cast v0, Landroidx/compose/ui/spatial/g;

    .line 48
    .line 49
    if-eq v0, v5, :cond_2

    .line 50
    .line 51
    :goto_0
    iget-object v3, v0, Landroidx/compose/ui/spatial/g;->d:Landroidx/compose/ui/spatial/g;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move-object v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-object v5, v0, Landroidx/compose/ui/spatial/g;->d:Landroidx/compose/ui/spatial/g;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 60
    .line 61
    invoke-static {v0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v0, v0, Landroidx/compose/ui/node/d0;->i:Z

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Landroidx/compose/ui/spatial/e;->b:Leh/b;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Leh/b;->M(IZ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-boolean v3, v1, Landroidx/compose/ui/spatial/e;->e:Z

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/compose/ui/spatial/e;->h()V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Landroidx/compose/foundation/lazy/layout/e;->A:Landroidx/compose/ui/spatial/g;

    .line 81
    .line 82
    return-void
.end method
