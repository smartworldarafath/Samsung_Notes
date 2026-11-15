.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;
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
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.view.widget.NoteFabComposableKt$setNoteFabContent$1$1$1$1"
    f = "NoteFabComposable.kt"
    l = {
        0xc6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $controller:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

.field final synthetic $fabPopupMenuState$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $floatingState:Lcom/samsung/sesl/compose/foundation/floating/c;

.field final synthetic $isFabVisible:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;ZLcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;",
            "Z",
            "Lcom/samsung/sesl/compose/foundation/floating/c;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$controller:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$isFabVisible:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$floatingState:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$fabPopupMenuState$delegate:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$controller:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$isFabVisible:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$floatingState:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$fabPopupMenuState$delegate:Landroidx/compose/runtime/e1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;ZLcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$controller:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$fabPopupMenuState$delegate:Landroidx/compose/runtime/e1;

    .line 28
    .line 29
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/y;->a:Landroidx/compose/animation/core/r;

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$isFabVisible:Z

    .line 38
    .line 39
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->$floatingState:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 40
    .line 41
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;->label:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;ZLcom/samsung/sesl/compose/foundation/floating/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 51
    .line 52
    return-object p0
.end method
