.class final Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/graphics/drawscope/f;)V",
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
.field final synthetic $block:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/graphics/drawscope/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/drawscope/f;Lro0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/f;",
            "Lro0/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;->this$0:Landroidx/compose/ui/graphics/drawscope/f;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;->$block:Lro0/k;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;->invoke(Landroidx/compose/ui/graphics/drawscope/f;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 13

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;->this$0:Landroidx/compose/ui/graphics/drawscope/f;

    .line 3
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v1

    invoke-virtual {v1}, Lrr/b;->k()Lv1/c;

    move-result-object v1

    .line 4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v2

    invoke-virtual {v2}, Lrr/b;->m()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v3

    invoke-virtual {v3}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    move-result-object v3

    .line 6
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v4

    invoke-virtual {v4}, Lrr/b;->p()J

    move-result-wide v4

    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lrr/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/graphics/layer/a;

    .line 9
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;->$block:Lro0/k;

    .line 10
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v6

    invoke-virtual {v6}, Lrr/b;->k()Lv1/c;

    move-result-object v6

    .line 11
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v7

    invoke-virtual {v7}, Lrr/b;->m()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v7

    .line 12
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v8

    invoke-virtual {v8}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    move-result-object v8

    .line 13
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v9

    invoke-virtual {v9}, Lrr/b;->p()J

    move-result-wide v9

    .line 14
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v11

    .line 15
    iget-object v11, v11, Lrr/b;->c:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/graphics/layer/a;

    .line 16
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v12

    .line 17
    invoke-virtual {v12, v1}, Lrr/b;->z(Lv1/c;)V

    .line 18
    invoke-virtual {v12, v2}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 19
    invoke-virtual {v12, v3}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 20
    invoke-virtual {v12, v4, v5}, Lrr/b;->B(J)V

    .line 21
    iput-object p1, v12, Lrr/b;->c:Ljava/lang/Object;

    .line 22
    invoke-interface {v3}, Landroidx/compose/ui/graphics/t;->save()V

    .line 23
    :try_start_0
    invoke-interface {p0, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-interface {v3}, Landroidx/compose/ui/graphics/t;->g()V

    .line 25
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object p0

    .line 26
    invoke-virtual {p0, v6}, Lrr/b;->z(Lv1/c;)V

    .line 27
    invoke-virtual {p0, v7}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 28
    invoke-virtual {p0, v8}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 29
    invoke-virtual {p0, v9, v10}, Lrr/b;->B(J)V

    .line 30
    iput-object v11, p0, Lrr/b;->c:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    .line 31
    invoke-interface {v3}, Landroidx/compose/ui/graphics/t;->g()V

    .line 32
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object p1

    .line 33
    invoke-virtual {p1, v6}, Lrr/b;->z(Lv1/c;)V

    .line 34
    invoke-virtual {p1, v7}, Lrr/b;->A(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 35
    invoke-virtual {p1, v8}, Lrr/b;->x(Landroidx/compose/ui/graphics/t;)V

    .line 36
    invoke-virtual {p1, v9, v10}, Lrr/b;->B(J)V

    .line 37
    iput-object v11, p1, Lrr/b;->c:Ljava/lang/Object;

    .line 38
    throw p0
.end method
