.class final Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "La1/b;",
        "offset",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;La1/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.foundation.DraggableKt$seslDraggable$2$1"
    f = "Draggable.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dragAxis:Lcom/samsung/sesl/compose/foundation/r;

.field final synthetic $dragOffset:Landroidx/compose/runtime/c1;

.field final synthetic $isDragging:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $isRtl:Z

.field final synthetic $layoutSize:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $pressOffset:Landroidx/compose/runtime/c1;

.field synthetic J$0:J

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/foundation/r;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/c1;ZLandroidx/compose/runtime/c1;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/foundation/r;",
            "Landroidx/compose/runtime/u2;",
            "Landroidx/compose/runtime/c1;",
            "Z",
            "Landroidx/compose/runtime/c1;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$dragAxis:Lcom/samsung/sesl/compose/foundation/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$layoutSize:Landroidx/compose/runtime/u2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$pressOffset:Landroidx/compose/runtime/c1;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$isRtl:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$dragOffset:Landroidx/compose/runtime/c1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$isDragging:Landroidx/compose/runtime/e1;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    check-cast p2, La1/b;

    .line 4
    .line 5
    iget-wide v0, p2, La1/b;->a:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/c;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->invoke-d-4ec7I(Lkotlinx/coroutines/a0;JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invoke-d-4ec7I(Lkotlinx/coroutines/a0;JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "J",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$dragAxis:Lcom/samsung/sesl/compose/foundation/r;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$layoutSize:Landroidx/compose/runtime/u2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$pressOffset:Landroidx/compose/runtime/c1;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$isRtl:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$dragOffset:Landroidx/compose/runtime/c1;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$isDragging:Landroidx/compose/runtime/e1;

    .line 14
    .line 15
    move-object v7, p4

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;-><init>(Lcom/samsung/sesl/compose/foundation/r;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/c1;ZLandroidx/compose/runtime/c1;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    iput-wide p2, v0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->J$0:J

    .line 20
    .line 21
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->J$0:J

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->label:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$dragAxis:Lcom/samsung/sesl/compose/foundation/r;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$layoutSize:Landroidx/compose/runtime/u2;

    .line 15
    .line 16
    invoke-interface {v2}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lv1/l;

    .line 21
    .line 22
    iget-wide v2, v2, Lv1/l;->a:J

    .line 23
    .line 24
    invoke-interface {p1, v2, v3}, Lcom/samsung/sesl/compose/foundation/r;->a(J)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$pressOffset:Landroidx/compose/runtime/c1;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$dragAxis:Lcom/samsung/sesl/compose/foundation/r;

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$isRtl:Z

    .line 33
    .line 34
    invoke-interface {v3, v0, v1, p1, v4}, Lcom/samsung/sesl/compose/foundation/r;->c(JFZ)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast v2, Landroidx/compose/runtime/k2;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/k2;->j(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$dragOffset:Landroidx/compose/runtime/c1;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    check-cast p1, Landroidx/compose/runtime/k2;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/k2;->j(F)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/DraggableKt$seslDraggable$2$1;->$isDragging:Landroidx/compose/runtime/e1;

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method
