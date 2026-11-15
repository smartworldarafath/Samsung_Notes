.class final Landroidx/datastore/core/DataStoreImpl$currentData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x78
    }
    m = "currentData"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/datastore/core/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->this$0:Landroidx/datastore/core/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->this$0:Landroidx/datastore/core/o;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->label:I

    .line 16
    .line 17
    and-int v2, v1, v0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$currentData$1;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0}, Landroidx/datastore/core/DataStoreImpl$currentData$1;-><init>(Landroidx/datastore/core/o;Lkotlin/coroutines/c;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :goto_0
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v2, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->label:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$currentData$1;->label:I

    .line 58
    .line 59
    iget-object v0, p1, Landroidx/datastore/core/o;->c:Lkotlinx/coroutines/a0;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Landroidx/datastore/core/DataStoreImpl$readState$2;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v2, p1, v4, v3}, Landroidx/datastore/core/DataStoreImpl$readState$2;-><init>(Landroidx/datastore/core/o;ZLkotlin/coroutines/c;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast v0, Landroidx/datastore/core/k0;

    .line 80
    .line 81
    instance-of p0, v0, Landroidx/datastore/core/c;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    check-cast v0, Landroidx/datastore/core/c;

    .line 86
    .line 87
    iget-object p0, v0, Landroidx/datastore/core/c;->b:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    instance-of p0, v0, Landroidx/datastore/core/m0;

    .line 91
    .line 92
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 93
    .line 94
    if-nez p0, :cond_8

    .line 95
    .line 96
    instance-of p0, v0, Landroidx/datastore/core/e0;

    .line 97
    .line 98
    if-nez p0, :cond_7

    .line 99
    .line 100
    instance-of p0, v0, Landroidx/datastore/core/t;

    .line 101
    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    instance-of p0, v0, Landroidx/datastore/core/d0;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_6
    check-cast v0, Landroidx/datastore/core/t;

    .line 121
    .line 122
    iget-object p0, v0, Landroidx/datastore/core/t;->b:Ljava/lang/Throwable;

    .line 123
    .line 124
    throw p0

    .line 125
    :cond_7
    check-cast v0, Landroidx/datastore/core/e0;

    .line 126
    .line 127
    iget-object p0, v0, Landroidx/datastore/core/e0;->b:Ljava/lang/Throwable;

    .line 128
    .line 129
    throw p0

    .line 130
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method
