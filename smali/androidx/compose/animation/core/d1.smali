.class public final Landroidx/compose/animation/core/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/animation/core/p1;

.field public final b:Landroidx/compose/runtime/e1;

.field public final synthetic c:Landroidx/compose/animation/core/i1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/p1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/i1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/d1;->a:Landroidx/compose/animation/core/p1;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/compose/animation/core/d1;->b:Landroidx/compose/runtime/e1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lro0/k;Lro0/k;)Landroidx/compose/animation/core/c1;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/d1;->b:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/compose/animation/core/c1;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/animation/core/d1;->c:Landroidx/compose/animation/core/i1;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroidx/compose/animation/core/c1;

    .line 17
    .line 18
    new-instance v3, Landroidx/compose/animation/core/g1;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {p2, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {p2, v5}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Landroidx/compose/animation/core/d1;->a:Landroidx/compose/animation/core/p1;

    .line 37
    .line 38
    invoke-interface {v6}, Landroidx/compose/animation/core/p1;->c()Lro0/k;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v7, v5}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroidx/compose/animation/core/o;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/compose/animation/core/o;->d()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v2, v4, v5, v6}, Landroidx/compose/animation/core/g1;-><init>(Landroidx/compose/animation/core/i1;Ljava/lang/Object;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/p1;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p0, v3, p1, p2}, Landroidx/compose/animation/core/c1;-><init>(Landroidx/compose/animation/core/d1;Landroidx/compose/animation/core/g1;Lro0/k;Lro0/k;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v2, Landroidx/compose/animation/core/i1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    check-cast p2, Lkotlin/jvm/internal/Lambda;

    .line 68
    .line 69
    iput-object p2, v1, Landroidx/compose/animation/core/c1;->c:Lkotlin/jvm/internal/Lambda;

    .line 70
    .line 71
    iput-object p1, v1, Landroidx/compose/animation/core/c1;->b:Lro0/k;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->f()Landroidx/compose/animation/core/e1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, p0}, Landroidx/compose/animation/core/c1;->a(Landroidx/compose/animation/core/e1;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
