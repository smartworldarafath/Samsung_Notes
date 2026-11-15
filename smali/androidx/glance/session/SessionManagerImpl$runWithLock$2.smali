.class final Landroidx/glance/session/SessionManagerImpl$runWithLock$2;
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/a0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.session.SessionManagerImpl$runWithLock$2"
    f = "SessionManager.kt"
    l = {
        0x147,
        0xdc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $block:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/glance/session/i;


# direct methods
.method public constructor <init>(Landroidx/glance/session/i;Lro0/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/session/i;",
            "Lro0/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->this$0:Landroidx/glance/session/i;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->$block:Lro0/o;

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
    new-instance p1, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->this$0:Landroidx/glance/session/i;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->$block:Lro0/o;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;-><init>(Landroidx/glance/session/i;Lro0/o;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    iget-object v1, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroidx/glance/session/i;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lro0/o;

    .line 39
    .line 40
    iget-object v5, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lkotlinx/coroutines/sync/a;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->this$0:Landroidx/glance/session/i;

    .line 53
    .line 54
    iget-object p1, v1, Landroidx/glance/session/i;->d:Lkotlinx/coroutines/sync/e;

    .line 55
    .line 56
    iget-object v5, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->$block:Lro0/o;

    .line 57
    .line 58
    iput-object p1, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v5, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->label:I

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/e;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-ne v3, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v3, v5

    .line 74
    :goto_0
    :try_start_1
    iget-object v1, v1, Landroidx/glance/session/i;->e:Landroidx/glance/session/h;

    .line 75
    .line 76
    iput-object p1, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v4, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v4, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    iput v2, p0, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;->label:I

    .line 83
    .line 84
    invoke-interface {v3, v1, p0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    if-ne p0, v0, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :cond_4
    move-object v6, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v6

    .line 94
    :goto_2
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    move-object v6, p1

    .line 100
    move-object p1, p0

    .line 101
    move-object p0, v6

    .line 102
    :goto_3
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
