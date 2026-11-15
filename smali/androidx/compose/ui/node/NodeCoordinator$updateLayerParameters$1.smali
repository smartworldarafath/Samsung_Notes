.class final Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;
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
.field final synthetic $layerBlock:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/node/b1;


# direct methods
.method public constructor <init>(Lro0/k;Landroidx/compose/ui/node/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            "Landroidx/compose/ui/node/b1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->$layerBlock:Lro0/k;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->this$0:Landroidx/compose/ui/node/b1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->$layerBlock:Lro0/k;

    .line 3
    sget-object v1, Landroidx/compose/ui/node/b1;->r0:Landroidx/compose/ui/graphics/p0;

    .line 4
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->this$0:Landroidx/compose/ui/node/b1;

    .line 6
    iget-object v0, v0, Landroidx/compose/ui/node/b1;->g0:Landroidx/compose/ui/graphics/s0;

    .line 7
    iget-object v2, v1, Landroidx/compose/ui/graphics/p0;->v:Landroidx/compose/ui/graphics/s0;

    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 9
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->this$0:Landroidx/compose/ui/node/b1;

    .line 10
    iget-boolean v3, v2, Landroidx/compose/ui/node/b1;->h0:Z

    .line 11
    iget-boolean v4, v1, Landroidx/compose/ui/graphics/p0;->w:Z

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v3, :cond_3

    .line 12
    :cond_1
    iget-object v6, v1, Landroidx/compose/ui/graphics/p0;->v:Landroidx/compose/ui/graphics/s0;

    .line 13
    iput-object v6, v2, Landroidx/compose/ui/node/b1;->g0:Landroidx/compose/ui/graphics/s0;

    .line 14
    iput-boolean v4, v2, Landroidx/compose/ui/node/b1;->h0:Z

    .line 15
    iget-boolean v6, v2, Landroidx/compose/ui/node/b1;->i0:Z

    if-eqz v6, :cond_3

    if-nez v3, :cond_2

    if-eqz v4, :cond_3

    if-nez v0, :cond_3

    .line 16
    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/node/b1;->H:Landroidx/compose/ui/node/d0;

    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->G()V

    .line 18
    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;->this$0:Landroidx/compose/ui/node/b1;

    .line 19
    iput-boolean v5, p0, Landroidx/compose/ui/node/b1;->i0:Z

    .line 20
    iget-object p0, v1, Landroidx/compose/ui/graphics/p0;->v:Landroidx/compose/ui/graphics/s0;

    .line 21
    iget-wide v2, v1, Landroidx/compose/ui/graphics/p0;->y:J

    .line 22
    iget-object v0, v1, Landroidx/compose/ui/graphics/p0;->A:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v4, v1, Landroidx/compose/ui/graphics/p0;->z:Lv1/c;

    invoke-interface {p0, v2, v3, v0, v4}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    move-result-object p0

    iput-object p0, v1, Landroidx/compose/ui/graphics/p0;->P:Landroidx/compose/ui/graphics/a0;

    return-void
.end method
