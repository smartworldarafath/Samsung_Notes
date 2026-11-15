.class final Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.oldnotes.view.OldCategoryFragment$initCheckConvertedNotesLayout$1"
    f = "OldCategoryFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->g:Ldg/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lnq/c;->c:Lcg/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcg/a;->i()Lnq/c;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lko/b;->k:Lko/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lko/b;->a()Llf0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Llf0/a;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    const/4 v2, 0x1

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$initCheckConvertedNotesLayout$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 50
    .line 51
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->p:Z

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    const-string p0, "OldCategoryFragment"

    .line 57
    .line 58
    const-string v0, "inflate check_converted_notes_layout"

    .line 59
    .line 60
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v1, p1, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->p:Z

    .line 64
    .line 65
    sget-object p0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 66
    .line 67
    sget-object p0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 68
    .line 69
    invoke-static {p0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v0, p1, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;ZLkotlin/coroutines/c;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    invoke-static {p0, v2, v2, v0, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method
