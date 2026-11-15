.class final Landroidx/datastore/core/DataStoreImpl$data$1;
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/flow/i;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/i;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.datastore.core.DataStoreImpl$data$1"
    f = "DataStoreImpl.kt"
    l = {
        0x45,
        0x47,
        0x62
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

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
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/o;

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
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$data$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/o;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;-><init>(Landroidx/datastore/core/o;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;->invoke(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/i;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStoreImpl$data$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/datastore/core/k0;

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lkotlinx/coroutines/flow/i;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlinx/coroutines/flow/i;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkotlinx/coroutines/flow/i;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/o;

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 63
    .line 64
    iget-object v5, v1, Landroidx/datastore/core/o;->c:Lkotlinx/coroutines/a0;

    .line 65
    .line 66
    invoke-interface {v5}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v7, Landroidx/datastore/core/DataStoreImpl$readState$2;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-direct {v7, v1, v8, v6}, Landroidx/datastore/core/DataStoreImpl$readState$2;-><init>(Landroidx/datastore/core/o;ZLkotlin/coroutines/c;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v7, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v9, v1

    .line 84
    move-object v1, p1

    .line 85
    move-object p1, v9

    .line 86
    :goto_0
    check-cast p1, Landroidx/datastore/core/k0;

    .line 87
    .line 88
    instance-of v5, p1, Landroidx/datastore/core/c;

    .line 89
    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Landroidx/datastore/core/c;

    .line 94
    .line 95
    iget-object v5, v5, Landroidx/datastore/core/c;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 102
    .line 103
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-ne v4, v0, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v4, v1

    .line 111
    move-object v1, p1

    .line 112
    :goto_1
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/o;

    .line 113
    .line 114
    iget-object v5, p1, Landroidx/datastore/core/o;->h:Lio/netty/handler/codec/http2/l;

    .line 115
    .line 116
    iget-object v5, v5, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lkotlinx/coroutines/flow/q2;

    .line 119
    .line 120
    new-instance v7, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 121
    .line 122
    invoke-direct {v7, p1, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Landroidx/datastore/core/o;Lkotlin/coroutines/c;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lkotlinx/coroutines/flow/c0;

    .line 126
    .line 127
    invoke-direct {p1, v7, v5}, Lkotlinx/coroutines/flow/c0;-><init>(Lro0/o;Lkotlinx/coroutines/flow/q2;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Landroidx/datastore/core/DataStoreImpl$data$1$2;

    .line 131
    .line 132
    invoke-direct {v5, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$2;-><init>(Lkotlin/coroutines/c;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lkotlinx/coroutines/flow/p0;

    .line 136
    .line 137
    invoke-direct {v7, p1, v5}, Lkotlinx/coroutines/flow/p0;-><init>(Lkotlinx/coroutines/flow/c0;Lro0/o;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 141
    .line 142
    invoke-direct {p1, v1, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Landroidx/datastore/core/k0;Lkotlin/coroutines/c;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lkotlinx/coroutines/flow/l0;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-direct {v1, v7, p1, v5}, Lkotlinx/coroutines/flow/l0;-><init>(Lkotlinx/coroutines/flow/h;Lro0/o;I)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Landroidx/datastore/core/n;

    .line 152
    .line 153
    invoke-direct {p1, v1, v5}, Landroidx/datastore/core/n;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroidx/datastore/core/DataStoreImpl$data$1$5;

    .line 157
    .line 158
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/o;

    .line 159
    .line 160
    invoke-direct {v1, v5, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$5;-><init>(Landroidx/datastore/core/o;Lkotlin/coroutines/c;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lkotlinx/coroutines/flow/z;

    .line 164
    .line 165
    invoke-direct {v5, p1, v1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lro0/p;)V

    .line 166
    .line 167
    .line 168
    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 173
    .line 174
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/flow/j;->k(Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v0, :cond_7

    .line 179
    .line 180
    :goto_2
    return-object v0

    .line 181
    :cond_6
    instance-of p0, p1, Landroidx/datastore/core/m0;

    .line 182
    .line 183
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 184
    .line 185
    if-nez p0, :cond_b

    .line 186
    .line 187
    instance-of p0, p1, Landroidx/datastore/core/e0;

    .line 188
    .line 189
    if-nez p0, :cond_a

    .line 190
    .line 191
    instance-of p0, p1, Landroidx/datastore/core/t;

    .line 192
    .line 193
    if-eqz p0, :cond_8

    .line 194
    .line 195
    :cond_7
    return-object v2

    .line 196
    :cond_8
    instance-of p0, p1, Landroidx/datastore/core/d0;

    .line 197
    .line 198
    if-eqz p0, :cond_9

    .line 199
    .line 200
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 207
    .line 208
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_a
    check-cast p1, Landroidx/datastore/core/e0;

    .line 213
    .line 214
    iget-object p0, p1, Landroidx/datastore/core/e0;->b:Ljava/lang/Throwable;

    .line 215
    .line 216
    throw p0

    .line 217
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0
.end method
