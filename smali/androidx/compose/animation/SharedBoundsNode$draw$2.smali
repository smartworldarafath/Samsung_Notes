.class final Landroidx/compose/animation/SharedBoundsNode$draw$2;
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
.field final synthetic $bounds:La1/c;

.field final synthetic $sharedElement:Landroidx/compose/animation/x0;

.field final synthetic $this_draw:Landroidx/compose/ui/graphics/drawscope/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/drawscope/d;La1/c;Landroidx/compose/animation/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SharedBoundsNode$draw$2;->$this_draw:Landroidx/compose/ui/graphics/drawscope/d;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/SharedBoundsNode$draw$2;->$bounds:La1/c;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/SharedBoundsNode$draw$2;->$sharedElement:Landroidx/compose/animation/x0;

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
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/SharedBoundsNode$draw$2;->invoke(Landroidx/compose/ui/graphics/drawscope/f;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/animation/SharedBoundsNode$draw$2;->$this_draw:Landroidx/compose/ui/graphics/drawscope/d;

    check-cast p0, Landroidx/compose/ui/node/f0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->a()V

    return-void
.end method
