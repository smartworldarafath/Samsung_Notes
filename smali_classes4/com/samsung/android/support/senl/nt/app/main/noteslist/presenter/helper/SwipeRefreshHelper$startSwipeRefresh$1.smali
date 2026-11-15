.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.presenter.helper.SwipeRefreshHelper$startSwipeRefresh$1"
    f = "SwipeRefreshHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $syncProgressId:J

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;",
            "J",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->$syncProgressId:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->$syncProgressId:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;JLkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a:Lgg/f;

    .line 13
    .line 14
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lzs/e;

    .line 17
    .line 18
    invoke-virtual {p1}, Lzs/e;->z()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->c:Lkp/a;

    .line 24
    .line 25
    iget-object p1, p1, Lkp/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcs/n;

    .line 28
    .line 29
    iget-object p1, p1, Lcs/n;->b:Lcs/q;

    .line 30
    .line 31
    iget-object p1, p1, Lcs/g;->b:Lcs/c;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "SwipeRefreshHelper# swipe start"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$startSwipeRefresh$1;->$syncProgressId:J

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 49
    .line 50
    sget-object p0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, p1, v0, v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;JLkotlin/coroutines/c;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    invoke-static {p0, v3, v3, v2, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method
