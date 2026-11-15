.class final Landroidx/collection/MutableEntries$iterator$1$1;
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
        "\u0000\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\'\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00030\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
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
    c = "androidx.collection.MutableEntries$iterator$1$1"
    f = "ScatterMap.kt"
    l = {
        0x602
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

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/collection/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/y;"
        }
    .end annotation
.end field

.field final synthetic this$1:Landroidx/collection/x;


# direct methods
.method public constructor <init>(Landroidx/collection/y;Landroidx/collection/x;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/y;",
            "Landroidx/collection/x;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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
    new-instance p0, Landroidx/collection/MutableEntries$iterator$1$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0, p2}, Landroidx/collection/MutableEntries$iterator$1$1;-><init>(Landroidx/collection/y;Landroidx/collection/x;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/collection/MutableEntries$iterator$1$1;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/k;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableEntries$iterator$1$1;->invoke(Lkotlin/sequences/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableEntries$iterator$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/collection/MutableEntries$iterator$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/collection/MutableEntries$iterator$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Landroidx/collection/MutableEntries$iterator$1$1;->label:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_6

    .line 10
    .line 11
    iget v0, p0, Landroidx/collection/MutableEntries$iterator$1$1;->I$3:I

    .line 12
    .line 13
    iget v3, p0, Landroidx/collection/MutableEntries$iterator$1$1;->I$2:I

    .line 14
    .line 15
    iget-wide v4, p0, Landroidx/collection/MutableEntries$iterator$1$1;->J$0:J

    .line 16
    .line 17
    iget v6, p0, Landroidx/collection/MutableEntries$iterator$1$1;->I$1:I

    .line 18
    .line 19
    iget v7, p0, Landroidx/collection/MutableEntries$iterator$1$1;->I$0:I

    .line 20
    .line 21
    iget-object v8, p0, Landroidx/collection/MutableEntries$iterator$1$1;->L$3:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, [J

    .line 24
    .line 25
    iget-object v9, p0, Landroidx/collection/MutableEntries$iterator$1$1;->L$2:Ljava/lang/Object;

    .line 26
    .line 27
    if-nez v9, :cond_5

    .line 28
    .line 29
    iget-object v9, p0, Landroidx/collection/MutableEntries$iterator$1$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v9, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/collection/MutableEntries$iterator$1$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lkotlin/sequences/k;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/16 p0, 0x8

    .line 41
    .line 42
    shr-long/2addr v4, p0

    .line 43
    add-int/2addr v0, v2

    .line 44
    :goto_1
    if-ge v0, v3, :cond_1

    .line 45
    .line 46
    const-wide/16 p0, 0xff

    .line 47
    .line 48
    and-long/2addr p0, v4

    .line 49
    const-wide/16 v9, 0x80

    .line 50
    .line 51
    cmp-long p0, p0, v9

    .line 52
    .line 53
    if-ltz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    throw v1

    .line 57
    :cond_1
    if-ne v3, p0, :cond_3

    .line 58
    .line 59
    :cond_2
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    aget-wide v4, v8, v6

    .line 64
    .line 65
    not-long v9, v4

    .line 66
    const/4 p1, 0x7

    .line 67
    shl-long/2addr v9, p1

    .line 68
    and-long/2addr v9, v4

    .line 69
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v9, v11

    .line 75
    cmp-long p1, v9, v11

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    sub-int p1, v6, v7

    .line 80
    .line 81
    not-int p1, p1

    .line 82
    ushr-int/lit8 p1, p1, 0x1f

    .line 83
    .line 84
    rsub-int/lit8 v3, p1, 0x8

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Landroidx/collection/MutableEntries$iterator$1$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lkotlin/sequences/k;

    .line 117
    .line 118
    throw v1
.end method
