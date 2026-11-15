.class final Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4;->invoke-3p2s80s(Landroidx/compose/ui/layout/d;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "Landroidx/compose/ui/layout/b1;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/layout/b1;)V",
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
.field final synthetic $enabled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $this_run:Landroidx/compose/ui/layout/c1;

.field final synthetic this$0:Landroidx/compose/animation/e1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/layout/c1;Landroidx/compose/animation/e1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/compose/ui/layout/c1;",
            "Landroidx/compose/animation/e1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;->$enabled:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;->$this_run:Landroidx/compose/ui/layout/c1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;->this$0:Landroidx/compose/animation/e1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/b1;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;->invoke(Landroidx/compose/ui/layout/b1;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/b1;)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;->$enabled:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/layout/b1;->e()Landroidx/compose/ui/layout/w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;->this$0:Landroidx/compose/animation/e1;

    iget-object p0, p0, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;->$this_run:Landroidx/compose/ui/layout/c1;

    .line 4
    check-cast v1, Landroidx/compose/animation/f1;

    .line 5
    iget-object v2, v1, Landroidx/compose/animation/f1;->a:Landroidx/compose/ui/layout/l0;

    .line 6
    invoke-interface {v2, p1}, Landroidx/compose/ui/layout/l0;->e(Landroidx/compose/ui/layout/b1;)Landroidx/compose/ui/layout/w;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2, v0}, Landroidx/compose/animation/f1;->a(Landroidx/compose/ui/layout/w;Landroidx/compose/ui/layout/w;)J

    move-result-wide v2

    .line 8
    iget-object v1, v1, Landroidx/compose/animation/f1;->a:Landroidx/compose/ui/layout/l0;

    .line 9
    invoke-interface {v1, p1}, Landroidx/compose/ui/layout/l0;->e(Landroidx/compose/ui/layout/b1;)Landroidx/compose/ui/layout/w;

    move-result-object v4

    const-wide/16 v5, 0x0

    .line 10
    invoke-interface {v4, v0, v5, v6}, Landroidx/compose/ui/layout/w;->N(Landroidx/compose/ui/layout/w;J)J

    move-result-wide v7

    .line 11
    invoke-static {v2, v3, v7, v8}, La1/b;->e(JJ)J

    move-result-wide v2

    .line 12
    invoke-interface {v1, p1}, Landroidx/compose/ui/layout/l0;->e(Landroidx/compose/ui/layout/b1;)Landroidx/compose/ui/layout/w;

    move-result-object v4

    .line 13
    invoke-interface {v0, v4, v2, v3}, Landroidx/compose/ui/layout/w;->v(Landroidx/compose/ui/layout/w;J)J

    move-result-wide v2

    .line 14
    invoke-interface {v1, p1}, Landroidx/compose/ui/layout/l0;->e(Landroidx/compose/ui/layout/b1;)Landroidx/compose/ui/layout/w;

    move-result-object v1

    .line 15
    invoke-interface {v0, v1, v5, v6}, Landroidx/compose/ui/layout/w;->N(Landroidx/compose/ui/layout/w;J)J

    move-result-wide v0

    .line 16
    invoke-static {v2, v3, v0, v1}, La1/b;->e(JJ)J

    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lyd0/w1;->x(J)J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Landroidx/compose/ui/layout/b1;->k(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;J)V

    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;->$this_run:Landroidx/compose/ui/layout/c1;

    invoke-static {p1, p0, v1, v1}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    return-void

    .line 19
    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/SharedTransitionScope$skipToLookaheadPosition$4$1$1;->$this_run:Landroidx/compose/ui/layout/c1;

    invoke-static {p1, p0, v1, v1}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    return-void
.end method
