.class final Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "",
        "velocity",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;F)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1"
    f = "NavigationDrawer.phone.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onDragStopped:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field synthetic F$0:F

.field label:I


# direct methods
.method public constructor <init>(Lro0/k;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;->$onDragStopped:Lro0/k;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;->invoke(Lkotlinx/coroutines/a0;FLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;FLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "F",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;

    iget-object p0, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;->$onDragStopped:Lro0/k;

    invoke-direct {p1, p0, p3}, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;-><init>(Lro0/k;Lkotlin/coroutines/c;)V

    iput p2, p1, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;->F$0:F

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p1, p0}, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;->F$0:F

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheetLayout$drawerDraggableModifier$2$1;->$onDragStopped:Lro0/k;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
