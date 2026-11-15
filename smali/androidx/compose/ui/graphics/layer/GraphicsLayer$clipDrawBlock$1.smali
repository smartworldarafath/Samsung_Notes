.class final Landroidx/compose/ui/graphics/layer/GraphicsLayer$clipDrawBlock$1;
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
.field final synthetic this$0:Landroidx/compose/ui/graphics/layer/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer$clipDrawBlock$1;->this$0:Landroidx/compose/ui/graphics/layer/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer$clipDrawBlock$1;->invoke(Landroidx/compose/ui/graphics/drawscope/f;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 5

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer$clipDrawBlock$1;->this$0:Landroidx/compose/ui/graphics/layer/a;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/a;->l:Landroidx/compose/ui/graphics/l0;

    .line 4
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/a;->n:Z

    if-eqz v1, :cond_0

    .line 5
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/a;->w:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lrr/b;->p()J

    move-result-wide v2

    .line 8
    invoke-virtual {v1}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/t;->save()V

    .line 9
    :try_start_0
    iget-object v4, v1, Lrr/b;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 10
    iget-object v4, v4, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    check-cast v4, Lrr/b;

    invoke-virtual {v4}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    move-result-object v4

    invoke-interface {v4, v0}, Landroidx/compose/ui/graphics/t;->e(Landroidx/compose/ui/graphics/l0;)V

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/a;->d(Landroidx/compose/ui/graphics/drawscope/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v1}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/t;->g()V

    .line 13
    invoke-virtual {v1, v2, v3}, Lrr/b;->B(J)V

    return-void

    :catchall_0
    move-exception p0

    .line 14
    invoke-virtual {v1}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/t;->g()V

    .line 15
    invoke-virtual {v1, v2, v3}, Lrr/b;->B(J)V

    throw p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/a;->d(Landroidx/compose/ui/graphics/drawscope/f;)V

    return-void
.end method
