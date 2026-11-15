.class final Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Landroidx/compose/ui/node/d0;",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/layout/m1;",
        "Lv1/a;",
        "Landroidx/compose/ui/layout/q0;",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/node/d0;Lro0/o;)V",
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
.field final synthetic this$0:Landroidx/compose/ui/layout/l1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;->this$0:Landroidx/compose/ui/layout/l1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/d0;

    check-cast p2, Lro0/o;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;->invoke(Landroidx/compose/ui/node/d0;Lro0/o;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/d0;Lro0/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/d0;",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setMeasurePolicy$1;->this$0:Landroidx/compose/ui/layout/l1;

    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/l1;->a()Landroidx/compose/ui/layout/i0;

    move-result-object p0

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/layout/i0;->H:Ljava/lang/String;

    new-instance v1, Landroidx/compose/ui/layout/f0;

    invoke-direct {v1, p0, p2, v0}, Landroidx/compose/ui/layout/f0;-><init>(Landroidx/compose/ui/layout/i0;Lro0/o;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/d0;->f0(Landroidx/compose/ui/layout/p0;)V

    return-void
.end method
