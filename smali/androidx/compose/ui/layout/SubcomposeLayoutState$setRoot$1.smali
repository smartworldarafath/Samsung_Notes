.class final Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/node/d0;",
        "Landroidx/compose/ui/layout/l1;",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/l1;)V",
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
    iput-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/l1;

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

    check-cast p2, Landroidx/compose/ui/layout/l1;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->invoke(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/l1;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/l1;)V
    .locals 2

    .line 2
    iget-object p2, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/l1;

    .line 3
    iget-object v0, p1, Landroidx/compose/ui/node/d0;->j0:Landroidx/compose/ui/layout/i0;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroidx/compose/ui/layout/i0;

    .line 5
    iget-object v1, p2, Landroidx/compose/ui/layout/l1;->a:Landroidx/compose/ui/layout/o1;

    .line 6
    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/layout/i0;-><init>(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/layout/o1;)V

    .line 7
    iput-object v0, p1, Landroidx/compose/ui/node/d0;->j0:Landroidx/compose/ui/layout/i0;

    .line 8
    :cond_0
    iput-object v0, p2, Landroidx/compose/ui/layout/l1;->b:Landroidx/compose/ui/layout/i0;

    .line 9
    iget-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/l1;

    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/layout/l1;->a()Landroidx/compose/ui/layout/i0;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/layout/i0;->i()V

    .line 12
    iget-object p1, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/l1;

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/layout/l1;->a()Landroidx/compose/ui/layout/i0;

    move-result-object p1

    .line 14
    iget-object p0, p0, Landroidx/compose/ui/layout/SubcomposeLayoutState$setRoot$1;->this$0:Landroidx/compose/ui/layout/l1;

    .line 15
    iget-object p0, p0, Landroidx/compose/ui/layout/l1;->a:Landroidx/compose/ui/layout/o1;

    .line 16
    iget-object p2, p1, Landroidx/compose/ui/layout/i0;->c:Landroidx/compose/ui/layout/o1;

    if-eq p2, p0, :cond_1

    .line 17
    iput-object p0, p1, Landroidx/compose/ui/layout/i0;->c:Landroidx/compose/ui/layout/o1;

    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Landroidx/compose/ui/layout/i0;->j(Z)V

    .line 19
    iget-object p1, p1, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    const/4 p2, 0x7

    invoke-static {p1, p0, p2}, Landroidx/compose/ui/node/d0;->X(Landroidx/compose/ui/node/d0;ZI)V

    :cond_1
    return-void
.end method
