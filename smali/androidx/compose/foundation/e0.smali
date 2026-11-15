.class public final Landroidx/compose/foundation/e0;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/n;


# instance fields
.field public final A:Landroidx/compose/foundation/interaction/k;

.field public H:Z

.field public M:Z

.field public P:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/e0;->A:Landroidx/compose/foundation/interaction/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1;-><init>(Landroidx/compose/foundation/e0;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/node/f0;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->a()V

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/compose/foundation/e0;->H:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-wide v1, Landroidx/compose/ui/graphics/u;->b:J

    .line 14
    .line 15
    const p0, 0x3e99999a    # 0.3f

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x7a

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/f;->U(Landroidx/compose/ui/graphics/drawscope/f;JJLandroidx/compose/ui/graphics/drawscope/i;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v1, p0, Landroidx/compose/foundation/e0;->M:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-boolean p0, p0, Landroidx/compose/foundation/e0;->P:Z

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    :goto_0
    sget-wide v1, Landroidx/compose/ui/graphics/u;->b:J

    .line 44
    .line 45
    const p0, 0x3dcccccd    # 0.1f

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, p0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v6, 0x7a

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/f;->U(Landroidx/compose/ui/graphics/drawscope/f;JJLandroidx/compose/ui/graphics/drawscope/i;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
