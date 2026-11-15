.class final Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/q;",
        "Landroidx/work/impl/constraints/c;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/channels/q;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1"
    f = "WorkConstraintsTracker.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $constraints:Landroidx/work/d;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/work/impl/constraints/g;


# direct methods
.method public constructor <init>(Landroidx/work/d;Landroidx/work/impl/constraints/g;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/d;",
            "Landroidx/work/impl/constraints/g;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->$constraints:Landroidx/work/d;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/g;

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

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lkotlinx/coroutines/t1;Lkotlinx/coroutines/channels/q;Landroidx/work/impl/constraints/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->invokeSuspend$lambda$0(Lkotlinx/coroutines/d1;Lkotlinx/coroutines/channels/q;Landroidx/work/impl/constraints/c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lkotlinx/coroutines/d1;Lkotlinx/coroutines/channels/q;Landroidx/work/impl/constraints/c;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 3
    .line 4
    .line 5
    check-cast p1, Lkotlinx/coroutines/channels/h;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance v0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->$constraints:Landroidx/work/d;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/g;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;-><init>(Landroidx/work/d;Landroidx/work/impl/constraints/g;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/q;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->invoke(Lkotlinx/coroutines/channels/q;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/q;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/q;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->label:I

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
    goto/16 :goto_7

    .line 14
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
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lkotlinx/coroutines/channels/q;

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->$constraints:Landroidx/work/d;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/work/d;->a()Landroid/net/NetworkRequest;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v5, 0x1e

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v1, :cond_7

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->$constraints:Landroidx/work/d;

    .line 44
    .line 45
    iget-object v1, v1, Landroidx/work/d;->a:Landroidx/work/NetworkType;

    .line 46
    .line 47
    const-string v7, "<this>"

    .line 48
    .line 49
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v7, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 53
    .line 54
    if-ne v1, v7, :cond_2

    .line 55
    .line 56
    move-object v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 59
    .line 60
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v8, 0xc

    .line 64
    .line 65
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0x10

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/16 v8, 0xf

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/16 v8, 0xd

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v8, v5, :cond_3

    .line 90
    .line 91
    sget-object v8, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    .line 92
    .line 93
    if-ne v1, v8, :cond_3

    .line 94
    .line 95
    const/16 v1, 0x19

    .line 96
    .line 97
    invoke-virtual {v7, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object v8, Landroidx/work/impl/utils/h;->a:[I

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    aget v1, v8, v1

    .line 113
    .line 114
    if-eq v1, v2, :cond_6

    .line 115
    .line 116
    const/4 v8, 0x2

    .line 117
    if-eq v1, v8, :cond_5

    .line 118
    .line 119
    if-eq v1, v3, :cond_4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/16 v1, 0x12

    .line 123
    .line 124
    invoke-virtual {v7, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    const/16 v1, 0xb

    .line 130
    .line 131
    invoke-virtual {v7, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-virtual {v7, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :goto_0
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_7
    :goto_1
    if-nez v1, :cond_8

    .line 145
    .line 146
    check-cast p1, Lkotlinx/coroutines/channels/p;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v6}, Lkotlinx/coroutines/channels/h;->t(Ljava/lang/Throwable;)Z

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_8
    new-instance v7, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1$timeoutJob$1;

    .line 158
    .line 159
    iget-object v8, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/g;

    .line 160
    .line 161
    invoke-direct {v7, v8, p1, v6}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1$timeoutJob$1;-><init>(Landroidx/work/impl/constraints/g;Lkotlinx/coroutines/channels/q;Lkotlin/coroutines/c;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v6, v6, v7, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    new-instance v7, Landroidx/work/impl/constraints/e;

    .line 169
    .line 170
    invoke-direct {v7, v6, p1}, Landroidx/work/impl/constraints/e;-><init>(Lkotlinx/coroutines/t1;Lkotlinx/coroutines/channels/q;)V

    .line 171
    .line 172
    .line 173
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    const/4 v8, 0x7

    .line 176
    if-lt v6, v5, :cond_d

    .line 177
    .line 178
    sget-object v3, Landroidx/work/impl/constraints/j;->a:Landroidx/work/impl/constraints/j;

    .line 179
    .line 180
    iget-object v5, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/g;

    .line 181
    .line 182
    iget-object v5, v5, Landroidx/work/impl/constraints/g;->a:Landroid/net/ConnectivityManager;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v6, Landroidx/work/impl/constraints/j;->b:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v6

    .line 190
    :try_start_0
    sget-object v9, Landroidx/work/impl/constraints/j;->c:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-interface {v9, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    if-eqz v10, :cond_9

    .line 200
    .line 201
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v4, Landroidx/work/impl/constraints/m;->a:Ljava/lang/String;

    .line 206
    .line 207
    const-string v8, "NetworkRequestConstraintController register shared callback"

    .line 208
    .line 209
    invoke-virtual {v1, v4, v8}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :catchall_0
    move-exception p0

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    sget-boolean v3, Landroidx/work/impl/constraints/j;->e:Z

    .line 219
    .line 220
    if-eqz v3, :cond_c

    .line 221
    .line 222
    sget-object v3, Landroidx/work/impl/constraints/j;->f:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz v3, :cond_c

    .line 225
    .line 226
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v9, Landroidx/work/impl/constraints/m;->a:Ljava/lang/String;

    .line 231
    .line 232
    const-string v10, "NetworkRequestConstraintController send initial capabilities"

    .line 233
    .line 234
    invoke-virtual {v3, v9, v10}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Landroidx/work/impl/constraints/j;->d:Landroid/net/NetworkCapabilities;

    .line 238
    .line 239
    sget-object v9, Landroidx/work/impl/constraints/j;->f:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_a

    .line 249
    .line 250
    invoke-static {v1, v3}, Landroidx/core/view/k2;->t(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    move v4, v2

    .line 257
    :cond_a
    if-eqz v4, :cond_b

    .line 258
    .line 259
    sget-object v1, Landroidx/work/impl/constraints/a;->a:Landroidx/work/impl/constraints/a;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_b
    new-instance v1, Landroidx/work/impl/constraints/b;

    .line 263
    .line 264
    invoke-direct {v1, v8}, Landroidx/work/impl/constraints/b;-><init>(I)V

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-virtual {v7, v1}, Landroidx/work/impl/constraints/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    :cond_c
    :goto_3
    monitor-exit v6

    .line 271
    new-instance v1, Landroidx/work/impl/constraints/i;

    .line 272
    .line 273
    invoke-direct {v1, v7, v5}, Landroidx/work/impl/constraints/i;-><init>(Landroidx/work/impl/constraints/e;Landroid/net/ConnectivityManager;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_4
    monitor-exit v6

    .line 278
    throw p0

    .line 279
    :cond_d
    sget v5, Landroidx/work/impl/constraints/d;->c:I

    .line 280
    .line 281
    iget-object v5, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->this$0:Landroidx/work/impl/constraints/g;

    .line 282
    .line 283
    iget-object v5, v5, Landroidx/work/impl/constraints/g;->a:Landroid/net/ConnectivityManager;

    .line 284
    .line 285
    new-instance v6, Landroidx/work/impl/constraints/d;

    .line 286
    .line 287
    invoke-direct {v6, v7}, Landroidx/work/impl/constraints/d;-><init>(Landroidx/work/impl/constraints/e;)V

    .line 288
    .line 289
    .line 290
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 291
    .line 292
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 293
    .line 294
    .line 295
    :try_start_1
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    sget-object v11, Landroidx/work/impl/constraints/m;->a:Ljava/lang/String;

    .line 300
    .line 301
    const-string v12, "NetworkRequestConstraintController register callback"

    .line 302
    .line 303
    invoke-virtual {v10, v11, v12}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v1, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 307
    .line 308
    .line 309
    iput-boolean v2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catch_0
    move-exception v1

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    const-string v11, "TooManyRequestsException"

    .line 322
    .line 323
    invoke-static {v10, v11, v4}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_10

    .line 328
    .line 329
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v10, Landroidx/work/impl/constraints/m;->a:Ljava/lang/String;

    .line 334
    .line 335
    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    .line 336
    .line 337
    iget v4, v4, Landroidx/work/t;->a:I

    .line 338
    .line 339
    if-gt v4, v3, :cond_e

    .line 340
    .line 341
    invoke-static {v10, v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    .line 343
    .line 344
    :cond_e
    new-instance v1, Landroidx/work/impl/constraints/b;

    .line 345
    .line 346
    invoke-direct {v1, v8}, Landroidx/work/impl/constraints/b;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v1}, Landroidx/work/impl/constraints/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :goto_5
    new-instance v1, Landroidx/compose/foundation/lazy/l;

    .line 353
    .line 354
    const/4 v3, 0x4

    .line 355
    invoke-direct {v1, v9, v3, v5, v6}, Landroidx/compose/foundation/lazy/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_6
    new-instance v3, Landroidx/work/impl/constraints/f;

    .line 359
    .line 360
    invoke-direct {v3, v1}, Landroidx/work/impl/constraints/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    iput v2, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->label:I

    .line 364
    .line 365
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/m;->d(Lkotlinx/coroutines/channels/q;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    if-ne p0, v0, :cond_f

    .line 370
    .line 371
    return-object v0

    .line 372
    :cond_f
    :goto_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_10
    throw v1
.end method
