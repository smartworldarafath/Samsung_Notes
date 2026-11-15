.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;


# direct methods
.method public constructor <init>(ZLcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/x;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/x;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/x;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroidx/compose/ui/input/pointer/p;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroidx/compose/ui/input/pointer/p;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/x;->a:Z

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$1;

    .line 72
    .line 73
    invoke-direct {p2, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$1;-><init>(Lkotlin/coroutines/c;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->label:I

    .line 79
    .line 80
    check-cast p1, Landroidx/compose/ui/input/pointer/a0;

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Landroidx/compose/ui/input/pointer/a0;->L0(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$2;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/x;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;

    .line 92
    .line 93
    invoke-direct {p2, p0, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$2;-><init>(Lro0/k;Lkotlin/coroutines/c;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$NoteFabInputOverlay$4$1$invoke$1;->label:I

    .line 99
    .line 100
    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/c;->j(Landroidx/compose/ui/input/pointer/p;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 108
    .line 109
    return-object p0
.end method
