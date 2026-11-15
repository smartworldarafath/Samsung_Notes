.class final Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;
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
    c = "com.samsung.android.app.notes.sync.migration.backup.task.osmosis.OSmosisBackupTask$onPreExecute$1"
    f = "OSmosisBackupTask.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->this$0:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;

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
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->this$0:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;-><init>(Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-static {v0}, Lkotlinx/coroutines/c0;->y(Lkotlinx/coroutines/a0;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p1, Lih/f;->a:Lih/g;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->this$0:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;

    .line 37
    .line 38
    iget-object v4, v2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->m:Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$State;

    .line 39
    .line 40
    sget-object v5, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/a;->a:[I

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aget v4, v5, v4

    .line 47
    .line 48
    if-eq v4, v3, :cond_5

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v4, v5, :cond_3

    .line 52
    .line 53
    iget v2, v2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->k:I

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    iget v4, v2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->k:I

    .line 57
    .line 58
    const/16 v5, 0x63

    .line 59
    .line 60
    if-ge v4, v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v4, v5

    .line 66
    :goto_1
    iput v4, v2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->k:I

    .line 67
    .line 68
    :goto_2
    move v2, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    iget v4, v2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->k:I

    .line 71
    .line 72
    const/16 v5, 0x1d

    .line 73
    .line 74
    if-ge v4, v5, :cond_6

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move v4, v5

    .line 80
    :goto_3
    iput v4, v2, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;->k:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lih/g;->l(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, p0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/OSmosisBackupTask$onPreExecute$1;->label:I

    .line 92
    .line 93
    const-wide/32 v4, 0xea60

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_2

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 104
    .line 105
    return-object p0
.end method
