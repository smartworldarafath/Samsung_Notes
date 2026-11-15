.class final Landroidx/compose/ui/node/ComposeUiNode$Companion$SetLayoutDirection$1;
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
        "Landroidx/compose/ui/node/g;",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/LayoutDirection;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetLayoutDirection$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/node/ComposeUiNode$Companion$SetLayoutDirection$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion$SetLayoutDirection$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion$SetLayoutDirection$1;->INSTANCE:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetLayoutDirection$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/g;

    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion$SetLayoutDirection$1;->invoke(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/LayoutDirection;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/node/d0;

    .line 3
    iget-object p0, p1, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq p0, p2, :cond_2

    .line 4
    iput-object p2, p1, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->F()V

    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->D()V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->E()V

    .line 9
    iget-object p0, p1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 10
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/n;

    :goto_1
    if-eqz p0, :cond_2

    .line 11
    invoke-interface {p0}, Landroidx/compose/ui/node/i;->Y()V

    .line 12
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    goto :goto_1

    :cond_2
    return-void
.end method
