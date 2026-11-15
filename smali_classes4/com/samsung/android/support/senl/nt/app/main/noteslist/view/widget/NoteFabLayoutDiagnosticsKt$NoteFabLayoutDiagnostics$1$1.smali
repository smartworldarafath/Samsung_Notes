.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.view.widget.NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1"
    f = "NoteFabLayoutDiagnostics.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $density:Lv1/c;

.field final synthetic $latestSnapshot$delegate:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $textMeasurer:Landroidx/compose/ui/text/k0;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u2;Lv1/c;Landroidx/compose/ui/text/k0;Landroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/u2;",
            "Lv1/c;",
            "Landroidx/compose/ui/text/k0;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$latestSnapshot$delegate:Landroidx/compose/runtime/u2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$density:Lv1/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$textMeasurer:Landroidx/compose/ui/text/k0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$context:Landroid/content/Context;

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

.method public static synthetic a(Landroidx/compose/runtime/u2;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->invokeSuspend$lambda$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/runtime/u2;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

    .line 6
    .line 7
    return-object p0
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$latestSnapshot$delegate:Landroidx/compose/runtime/u2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$density:Lv1/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$textMeasurer:Landroidx/compose/ui/text/k0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;-><init>(Landroidx/compose/runtime/u2;Lv1/c;Landroidx/compose/ui/text/k0;Landroid/content/Context;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->label:I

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
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$latestSnapshot$delegate:Landroidx/compose/runtime/u2;

    .line 26
    .line 27
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c0;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroidx/compose/runtime/r;->S(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/e2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/j;->i(Lkotlinx/coroutines/flow/e2;)Lkotlinx/coroutines/flow/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Landroidx/datastore/core/n;

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-direct {v1, p1, v3}, Landroidx/datastore/core/n;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlinx/coroutines/flow/j;->j(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d0;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$density:Lv1/c;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$textMeasurer:Landroidx/compose/ui/text/k0;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->$context:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v1, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/d0;-><init>(Lv1/c;Landroidx/compose/ui/text/k0;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;->label:I

    .line 63
    .line 64
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    return-object p0
.end method
