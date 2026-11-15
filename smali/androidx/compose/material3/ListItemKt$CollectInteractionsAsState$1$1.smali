.class final Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.material3.ListItemKt$CollectInteractionsAsState$1$1"
    f = "ListItem.kt"
    l = {
        0x4f0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $draggedState:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $focusedState:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $hoveredState:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $pressedState:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $this_CollectInteractionsAsState:Landroidx/compose/foundation/interaction/k;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/e1;",
            "Landroidx/compose/runtime/e1;",
            "Landroidx/compose/runtime/e1;",
            "Landroidx/compose/runtime/e1;",
            "Landroidx/compose/foundation/interaction/k;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$pressedState:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$focusedState:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$hoveredState:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$draggedState:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$this_CollectInteractionsAsState:Landroidx/compose/foundation/interaction/k;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$pressedState:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$focusedState:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$hoveredState:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$draggedState:Landroidx/compose/runtime/e1;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$this_CollectInteractionsAsState:Landroidx/compose/foundation/interaction/k;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;-><init>(Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$pressedState:Landroidx/compose/runtime/e1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v4, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v4, v1

    .line 38
    :goto_0
    iget-object p1, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$focusedState:Landroidx/compose/runtime/e1;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    move-object v5, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v5, v1

    .line 50
    :goto_1
    iget-object p1, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$hoveredState:Landroidx/compose/runtime/e1;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object v6, p1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v6, v1

    .line 62
    :goto_2
    iget-object p1, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$draggedState:Landroidx/compose/runtime/e1;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_5
    move-object v7, v1

    .line 72
    iget-object p1, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$this_CollectInteractionsAsState:Landroidx/compose/foundation/interaction/k;

    .line 73
    .line 74
    check-cast p1, Landroidx/compose/foundation/interaction/m;

    .line 75
    .line 76
    iget-object p1, p1, Landroidx/compose/foundation/interaction/m;->a:Lkotlinx/coroutines/flow/i2;

    .line 77
    .line 78
    new-instance v3, Landroidx/compose/material3/f0;

    .line 79
    .line 80
    iget-object v8, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$pressedState:Landroidx/compose/runtime/e1;

    .line 81
    .line 82
    iget-object v9, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$focusedState:Landroidx/compose/runtime/e1;

    .line 83
    .line 84
    iget-object v10, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$hoveredState:Landroidx/compose/runtime/e1;

    .line 85
    .line 86
    iget-object v11, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->$draggedState:Landroidx/compose/runtime/e1;

    .line 87
    .line 88
    invoke-direct/range {v3 .. v11}, Landroidx/compose/material3/f0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/e1;)V

    .line 89
    .line 90
    .line 91
    iput v2, p0, Landroidx/compose/material3/ListItemKt$CollectInteractionsAsState$1$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/i2;->m(Lkotlinx/coroutines/flow/i2;Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v0, :cond_6

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 104
    .line 105
    return-object p0
.end method
