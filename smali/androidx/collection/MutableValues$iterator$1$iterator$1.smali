.class final Landroidx/collection/MutableValues$iterator$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "K",
        "V",
        "Lkotlin/sequences/k;",
        "",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlin/sequences/k;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.collection.MutableValues$iterator$1$iterator$1"
    f = "ScatterMap.kt"
    l = {
        0x6a0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/collection/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/q0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/q0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/q0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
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
    new-instance p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p2}, Landroidx/collection/MutableValues$iterator$1$iterator$1;-><init>(Landroidx/collection/q0;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/k;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableValues$iterator$1$iterator$1;->invoke(Lkotlin/sequences/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/sequences/k;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/k;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableValues$iterator$1$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableValues$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->label:I

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_4

    .line 9
    .line 10
    iget v1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->I$3:I

    .line 11
    .line 12
    iget v3, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->I$2:I

    .line 13
    .line 14
    iget-wide v4, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->J$0:J

    .line 15
    .line 16
    iget v6, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->I$1:I

    .line 17
    .line 18
    iget v7, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->I$0:I

    .line 19
    .line 20
    iget-object v8, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, [J

    .line 23
    .line 24
    iget-object v9, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lkotlin/sequences/k;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/16 p1, 0x8

    .line 32
    .line 33
    shr-long/2addr v4, p1

    .line 34
    add-int/2addr v1, v2

    .line 35
    :goto_0
    if-ge v1, v3, :cond_1

    .line 36
    .line 37
    const-wide/16 v10, 0xff

    .line 38
    .line 39
    and-long/2addr v10, v4

    .line 40
    const-wide/16 v12, 0x80

    .line 41
    .line 42
    cmp-long p1, v10, v12

    .line 43
    .line 44
    if-gez p1, :cond_0

    .line 45
    .line 46
    shl-int/lit8 p1, v6, 0x3

    .line 47
    .line 48
    add-int/2addr p1, v1

    .line 49
    new-instance v10, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-direct {v10, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v9, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v8, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    iput v7, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->I$0:I

    .line 59
    .line 60
    iput v6, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->I$1:I

    .line 61
    .line 62
    iput-wide v4, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->J$0:J

    .line 63
    .line 64
    iput v3, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->I$2:I

    .line 65
    .line 66
    iput v1, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->I$3:I

    .line 67
    .line 68
    iput v2, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->label:I

    .line 69
    .line 70
    invoke-virtual {v9, v10, p0}, Lkotlin/sequences/k;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_0

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    if-ne v3, p1, :cond_3

    .line 78
    .line 79
    :cond_2
    if-eq v6, v7, :cond_3

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    aget-wide v4, v8, v6

    .line 84
    .line 85
    not-long v10, v4

    .line 86
    const/4 v1, 0x7

    .line 87
    shl-long/2addr v10, v1

    .line 88
    and-long/2addr v10, v4

    .line 89
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v10, v12

    .line 95
    cmp-long v1, v10, v12

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    sub-int v1, v6, v7

    .line 100
    .line 101
    not-int v1, v1

    .line 102
    ushr-int/lit8 v1, v1, 0x1f

    .line 103
    .line 104
    rsub-int/lit8 v3, v1, 0x8

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_5
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Landroidx/collection/MutableValues$iterator$1$iterator$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lkotlin/sequences/k;

    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0
.end method
