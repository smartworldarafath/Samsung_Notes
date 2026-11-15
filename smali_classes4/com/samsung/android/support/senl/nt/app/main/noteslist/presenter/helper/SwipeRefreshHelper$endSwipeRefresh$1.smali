.class final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.noteslist.presenter.helper.SwipeRefreshHelper$endSwipeRefresh$1"
    f = "SwipeRefreshHelper.kt"
    l = {
        0xa0
    }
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
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->$syncProgressId:J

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
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->$syncProgressId:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;JLkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->label:I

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
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 26
    .line 27
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1$1;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1$1;-><init>(Lkotlin/coroutines/c;)V

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->label:I

    .line 34
    .line 35
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 43
    .line 44
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->$syncProgressId:J

    .line 45
    .line 46
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->b:Lyr/i;

    .line 47
    .line 48
    iget-object v3, v2, Lyr/i;->a:Lr1/l;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v4, "HolderInfoMap"

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string/jumbo v6, "removeSyncProgressInfoMap# syncProgressId : "

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v4, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v3, Lr1/l;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lyr/k;

    .line 82
    .line 83
    invoke-direct {v4, v0, v1}, Lyr/k;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 87
    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lyr/i;->E(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lyr/i;->G(I)I

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 102
    .line 103
    iget-object v0, v0, Lqg/a;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v0, "Removed Ui Sync progress listener - size : "

    .line 111
    .line 112
    sget-object v1, Lrg/b;->f:Ljava/util/ArrayList;

    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const-string p1, "SyncLogic"

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/SwipeRefreshHelper$endSwipeRefresh$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->c:Lkp/a;

    .line 143
    .line 144
    const-string p1, "SwipeRefreshHelper# swipe end"

    .line 145
    .line 146
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lcs/n;

    .line 149
    .line 150
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 151
    .line 152
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 153
    .line 154
    if-nez p0, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {p0, p1}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 161
    .line 162
    return-object p0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p0
.end method
