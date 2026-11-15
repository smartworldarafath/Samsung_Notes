.class final Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroidx/compose/animation/core/e1;",
        "Landroidx/compose/animation/EnterExitState;",
        "Landroidx/compose/animation/core/z;",
        "",
        "invoke",
        "(Landroidx/compose/animation/core/e1;)Landroidx/compose/animation/core/z;",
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
.field final synthetic $enter:Landroidx/compose/animation/h0;

.field final synthetic $exit:Landroidx/compose/animation/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->$enter:Landroidx/compose/animation/h0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->$exit:Landroidx/compose/animation/j0;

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
.method public final invoke(Landroidx/compose/animation/core/e1;)Landroidx/compose/animation/core/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/e1;",
            ")",
            "Landroidx/compose/animation/core/z;"
        }
    .end annotation

    .line 2
    sget-object v0, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    sget-object v1, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/core/e1;->a(Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->$enter:Landroidx/compose/animation/h0;

    check-cast p0, Landroidx/compose/animation/i0;

    .line 4
    iget-object p0, p0, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 5
    iget-object p0, p0, Landroidx/compose/animation/p1;->a:Landroidx/compose/animation/l0;

    if-eqz p0, :cond_1

    .line 6
    iget-object p0, p0, Landroidx/compose/animation/l0;->a:Landroidx/compose/animation/core/z;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/animation/e0;->b:Landroidx/compose/animation/core/r0;

    return-object p0

    .line 8
    :cond_2
    sget-object v0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    invoke-interface {p1, v1, v0}, Landroidx/compose/animation/core/e1;->a(Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 9
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->$exit:Landroidx/compose/animation/j0;

    check-cast p0, Landroidx/compose/animation/k0;

    .line 10
    iget-object p0, p0, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 11
    iget-object p0, p0, Landroidx/compose/animation/p1;->a:Landroidx/compose/animation/l0;

    if-eqz p0, :cond_4

    .line 12
    iget-object p0, p0, Landroidx/compose/animation/l0;->a:Landroidx/compose/animation/core/z;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    .line 13
    :cond_4
    :goto_1
    sget-object p0, Landroidx/compose/animation/e0;->b:Landroidx/compose/animation/core/r0;

    return-object p0

    .line 14
    :cond_5
    sget-object p0, Landroidx/compose/animation/e0;->b:Landroidx/compose/animation/core/r0;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/e1;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;->invoke(Landroidx/compose/animation/core/e1;)Landroidx/compose/animation/core/z;

    move-result-object p0

    return-object p0
.end method
