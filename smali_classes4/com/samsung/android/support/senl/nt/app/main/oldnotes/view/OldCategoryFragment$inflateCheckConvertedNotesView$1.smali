.class final Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.oldnotes.view.OldCategoryFragment$inflateCheckConvertedNotesView$1"
    f = "OldCategoryFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isVisible:Z

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;",
            "Z",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->$isVisible:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->$isVisible:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;ZLkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->g:Ldg/a;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/OldCategoryFragment$inflateCheckConvertedNotesView$1;->$isVisible:Z

    .line 15
    .line 16
    iget-object v0, p1, Ldg/a;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lnt/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-boolean p0, v0, Lnt/a;->b:Z

    .line 23
    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p1, Ldg/a;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
