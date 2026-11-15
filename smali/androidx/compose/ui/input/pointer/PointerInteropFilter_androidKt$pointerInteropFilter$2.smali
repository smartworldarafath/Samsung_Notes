.class final Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/o;",
        "invoke",
        "(Landroidx/compose/ui/o;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/o;",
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
.field final synthetic $onTouchEvent:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $requestDisallowInterceptTouchEvent:Landroidx/compose/ui/input/pointer/v;


# direct methods
.method public constructor <init>(Lro0/k;Landroidx/compose/ui/input/pointer/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            "Landroidx/compose/ui/input/pointer/v;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$2;->$onTouchEvent:Lro0/k;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$2;->$requestDisallowInterceptTouchEvent:Landroidx/compose/ui/input/pointer/v;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/o;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/o;
    .locals 1

    .line 2
    check-cast p2, Landroidx/compose/runtime/i0;

    const p1, 0x1650851b

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 3
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne p1, p3, :cond_0

    .line 5
    new-instance p1, Landroidx/compose/ui/input/pointer/r;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/r;-><init>()V

    .line 6
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    .line 8
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$2;->$onTouchEvent:Lro0/k;

    .line 9
    iput-object p3, p1, Landroidx/compose/ui/input/pointer/r;->a:Lro0/k;

    .line 10
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$2;->$requestDisallowInterceptTouchEvent:Landroidx/compose/ui/input/pointer/v;

    .line 11
    iget-object p3, p1, Landroidx/compose/ui/input/pointer/r;->b:Landroidx/compose/ui/input/pointer/v;

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    .line 12
    iput-object v0, p3, Landroidx/compose/ui/input/pointer/v;->a:Landroidx/compose/ui/input/pointer/r;

    .line 13
    :cond_1
    iput-object p0, p1, Landroidx/compose/ui/input/pointer/r;->b:Landroidx/compose/ui/input/pointer/v;

    if-eqz p0, :cond_2

    .line 14
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/v;->a:Landroidx/compose/ui/input/pointer/r;

    :cond_2
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/i0;->p(Z)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/o;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$2;->invoke(Landroidx/compose/ui/o;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/o;

    move-result-object p0

    return-object p0
.end method
