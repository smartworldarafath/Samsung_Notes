.class public final Landroidx/compose/animation/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/animation/e1;
.implements Landroidx/compose/ui/layout/l0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/l0;

.field public final b:Landroidx/compose/runtime/e1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final f:Landroidx/compose/runtime/snapshots/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/l0;Lkotlinx/coroutines/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/f1;->a:Landroidx/compose/ui/layout/l0;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/compose/animation/f1;->b:Landroidx/compose/runtime/e1;

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/animation/SharedTransitionScopeImpl$observeAnimatingBlock$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Landroidx/compose/animation/SharedTransitionScopeImpl$observeAnimatingBlock$1;-><init>(Landroidx/compose/animation/f1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/animation/f1;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/animation/f1;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 27
    .line 28
    new-instance p1, Landroidx/compose/runtime/snapshots/t;

    .line 29
    .line 30
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/t;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/animation/f1;->f:Landroidx/compose/runtime/snapshots/t;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/w;Landroidx/compose/ui/layout/w;)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/f1;->a:Landroidx/compose/ui/layout/l0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/layout/l0;->a(Landroidx/compose/ui/layout/w;Landroidx/compose/ui/layout/w;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final b(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/f1;->a:Landroidx/compose/ui/layout/l0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/l0;->b(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/f1;->b:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final e(Landroidx/compose/ui/layout/b1;)Landroidx/compose/ui/layout/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/f1;->a:Landroidx/compose/ui/layout/l0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/layout/l0;->e(Landroidx/compose/ui/layout/b1;)Landroidx/compose/ui/layout/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
