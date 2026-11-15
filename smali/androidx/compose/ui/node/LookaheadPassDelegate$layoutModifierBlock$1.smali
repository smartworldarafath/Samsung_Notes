.class final Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/m0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 4
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 5
    invoke-static {v0}, Landroidx/compose/ui/node/k;->q(Landroidx/compose/ui/node/d0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 8
    iget-boolean v2, v0, Landroidx/compose/ui/node/h0;->c:Z

    if-nez v2, :cond_0

    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->L0()Landroidx/compose/ui/node/k0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, v0, Landroidx/compose/ui/node/j0;->x:Landroidx/compose/ui/layout/j0;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_1

    .line 17
    iget-object v1, v0, Landroidx/compose/ui/node/j0;->x:Landroidx/compose/ui/layout/j0;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 18
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 19
    iget-object v0, v0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 20
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 21
    invoke-static {v0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getPlacementScope()Landroidx/compose/ui/layout/b1;

    move-result-object v1

    .line 22
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$layoutModifierBlock$1;->this$0:Landroidx/compose/ui/node/m0;

    .line 23
    iget-object v0, p0, Landroidx/compose/ui/node/m0;->g:Landroidx/compose/ui/node/h0;

    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->L0()Landroidx/compose/ui/node/k0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    iget-wide v2, p0, Landroidx/compose/ui/node/m0;->z:J

    .line 27
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/ui/layout/b1;->k(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;J)V

    return-void
.end method
