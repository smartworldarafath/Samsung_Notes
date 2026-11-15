.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.presenter.helper.ConvertHelper$runDeleteConvertedNotesTask$2$1"
    f = "ConvertHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;Ljava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->$it:Ljava/util/List;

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
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->$it:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;Ljava/util/List;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->$it:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->c:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lhs/d;

    .line 33
    .line 34
    iget-object p1, p0, Lhs/d;->c:Lcs/h;

    .line 35
    .line 36
    iget-object p1, p1, Lcs/h;->a:Lcs/q;

    .line 37
    .line 38
    iget-object p1, p1, Lcs/q;->H:Lcs/n;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 47
    .line 48
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lat/n;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct/range {v1 .. v8}, Lat/n;-><init>(ZZZIZII)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 61
    .line 62
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 63
    .line 64
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lrr/h;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "ConvertDialog"

    .line 73
    .line 74
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method
