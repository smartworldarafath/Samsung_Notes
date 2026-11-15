.class final Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;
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
.field final synthetic this$0:Landroidx/compose/ui/node/r0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$0:Landroidx/compose/ui/node/r0;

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
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->Q:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->x:Landroidx/compose/ui/layout/j0;

    if-nez v0, :cond_1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    .line 8
    iget-object v0, v0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->a:Landroidx/compose/ui/node/d0;

    .line 10
    invoke-static {v0}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getPlacementScope()Landroidx/compose/ui/layout/b1;

    move-result-object v0

    .line 11
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate$placeOuterCoordinatorBlock$1;->this$0:Landroidx/compose/ui/node/r0;

    .line 12
    iget-object v1, p0, Landroidx/compose/ui/node/r0;->g0:Lro0/k;

    iget-object v2, p0, Landroidx/compose/ui/node/r0;->g:Landroidx/compose/ui/node/h0;

    if-nez v1, :cond_2

    .line 13
    invoke-virtual {v2}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    move-result-object v1

    .line 14
    iget-wide v2, p0, Landroidx/compose/ui/node/r0;->h0:J

    .line 15
    iget p0, p0, Landroidx/compose/ui/node/r0;->i0:F

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/b1;->a(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;)V

    .line 18
    iget-wide v4, v1, Landroidx/compose/ui/layout/c1;->f:J

    .line 19
    invoke-static {v2, v3, v4, v5}, Lv1/j;->c(JJ)J

    move-result-wide v2

    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v2, v3, p0, v0}, Landroidx/compose/ui/layout/c1;->W(JFLro0/k;)V

    return-void

    .line 21
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/node/h0;->a()Landroidx/compose/ui/node/b1;

    move-result-object v2

    .line 22
    iget-wide v3, p0, Landroidx/compose/ui/node/r0;->h0:J

    .line 23
    iget p0, p0, Landroidx/compose/ui/node/r0;->i0:F

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/b1;->a(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;)V

    .line 26
    iget-wide v5, v2, Landroidx/compose/ui/layout/c1;->f:J

    .line 27
    invoke-static {v3, v4, v5, v6}, Lv1/j;->c(JJ)J

    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4, p0, v1}, Landroidx/compose/ui/layout/c1;->W(JFLro0/k;)V

    return-void
.end method
