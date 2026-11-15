.class final Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/a;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/ui/input/pointer/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.gestures.TransformableKt$detectNonTouchGestures$2"
    f = "Transformable.kt"
    l = {
        0x120,
        0x13b,
        0x14b,
        0x15d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $channel:Lkotlinx/coroutines/channels/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/g;"
        }
    .end annotation
.end field

.field final synthetic $currentContext:Lkotlin/coroutines/h;

.field final synthetic $scrollConfig:Landroidx/compose/foundation/gestures/s1;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/h;Landroidx/compose/foundation/gestures/s1;Lkotlinx/coroutines/channels/g;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/h;",
            "Landroidx/compose/foundation/gestures/s1;",
            "Lkotlinx/coroutines/channels/g;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$currentContext:Lkotlin/coroutines/h;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$scrollConfig:Landroidx/compose/foundation/gestures/s1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/input/pointer/m;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invokeSuspend$lambda$1(Landroidx/compose/ui/input/pointer/m;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Landroidx/compose/ui/input/pointer/m;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invokeSuspend$lambda$0(Landroidx/compose/ui/input/pointer/m;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Landroidx/compose/ui/input/pointer/m;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invokeSuspend$lambda$3(Landroidx/compose/ui/input/pointer/m;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/ui/input/pointer/m;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/compose/ui/input/pointer/m;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final invokeSuspend$lambda$3(Landroidx/compose/ui/input/pointer/m;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
    new-instance v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$currentContext:Lkotlin/coroutines/h;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$scrollConfig:Landroidx/compose/foundation/gestures/s1;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;-><init>(Lkotlin/coroutines/h;Landroidx/compose/foundation/gestures/s1;Lkotlinx/coroutines/channels/g;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/a;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/gestures/u2;->b:Landroidx/compose/foundation/gestures/u2;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v6, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/ui/input/pointer/a;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/ui/input/pointer/a;

    .line 44
    .line 45
    :try_start_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/ui/input/pointer/a;

    .line 53
    .line 54
    :try_start_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Landroidx/compose/ui/input/pointer/a;

    .line 62
    .line 63
    :try_start_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    .line 73
    .line 74
    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$currentContext:Lkotlin/coroutines/h;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlinx/coroutines/c0;->x(Lkotlin/coroutines/h;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_f

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    :cond_5
    :try_start_4
    iput-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput v6, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 86
    .line 87
    invoke-static {v1, p0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_6
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 96
    .line 97
    iget-object v7, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$scrollConfig:Landroidx/compose/foundation/gestures/s1;

    .line 98
    .line 99
    invoke-static {v1, p1, v7}, Landroidx/compose/foundation/gestures/c;->c(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/i;Landroidx/compose/foundation/gestures/s1;)La1/b;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {p1}, Landroidx/compose/foundation/gestures/c;->d(Landroidx/compose/ui/input/pointer/i;)La1/b;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {p1}, Landroidx/compose/foundation/gestures/c;->e(Landroidx/compose/ui/input/pointer/i;)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    if-nez v7, :cond_7

    .line 112
    .line 113
    if-nez v8, :cond_7

    .line 114
    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    :cond_7
    sget-object v10, Landroidx/compose/foundation/gestures/t2;->b:Landroidx/compose/foundation/gestures/t2;

    .line 118
    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    :try_start_5
    iget-wide v7, v7, La1/b;->a:J

    .line 122
    .line 123
    iget-object v9, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 124
    .line 125
    invoke-interface {v9, v10}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_2
    const-wide v9, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v7, v9

    .line 134
    long-to-int v7, v7

    .line 135
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const v8, 0x44084000    # 545.0f

    .line 140
    .line 141
    .line 142
    div-float/2addr v7, v8

    .line 143
    const/high16 v8, 0x40000000    # 2.0f

    .line 144
    .line 145
    float-to-double v8, v8

    .line 146
    float-to-double v10, v7

    .line 147
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 148
    .line 149
    .line 150
    iget-object v7, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 151
    .line 152
    new-instance v8, Landroidx/compose/foundation/gestures/s2;

    .line 153
    .line 154
    new-instance v9, Landroidx/compose/foundation/gestures/d;

    .line 155
    .line 156
    const/4 v10, 0x4

    .line 157
    invoke-direct {v9, v10}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v6, v9}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 161
    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v8}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput v5, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 172
    .line 173
    invoke-static {v1, p0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_8

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 181
    .line 182
    iget-object v7, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$scrollConfig:Landroidx/compose/foundation/gestures/s1;

    .line 183
    .line 184
    invoke-static {v1, p1, v7}, Landroidx/compose/foundation/gestures/c;->c(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/i;Landroidx/compose/foundation/gestures/s1;)La1/b;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-eqz v7, :cond_9

    .line 189
    .line 190
    iget-wide v7, v7, La1/b;->a:J

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    move-object p1, v1

    .line 194
    goto :goto_9

    .line 195
    :cond_a
    if-eqz v8, :cond_c

    .line 196
    .line 197
    iget-object v7, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 198
    .line 199
    invoke-interface {v7, v10}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :goto_4
    iget-object v7, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 203
    .line 204
    new-instance v8, Landroidx/compose/foundation/gestures/s2;

    .line 205
    .line 206
    new-instance v9, Landroidx/compose/foundation/gestures/d;

    .line 207
    .line 208
    const/4 v10, 0x5

    .line 209
    invoke-direct {v9, v10}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v6, v9}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 213
    .line 214
    .line 215
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v7, v8}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iput-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 222
    .line 223
    iput v4, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 224
    .line 225
    invoke-static {v1, p0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v0, :cond_b

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_b
    :goto_5
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 233
    .line 234
    invoke-static {p1}, Landroidx/compose/foundation/gestures/c;->d(Landroidx/compose/ui/input/pointer/i;)La1/b;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_9

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_c
    if-eqz v9, :cond_e

    .line 242
    .line 243
    iget-object v7, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 244
    .line 245
    invoke-interface {v7, v10}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_6
    iget-object v7, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 249
    .line 250
    new-instance v8, Landroidx/compose/foundation/gestures/s2;

    .line 251
    .line 252
    new-instance v9, Landroidx/compose/foundation/gestures/d;

    .line 253
    .line 254
    const/4 v10, 0x6

    .line 255
    invoke-direct {v9, v10}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v6, v9}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 259
    .line 260
    .line 261
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v7, v8}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    iput v3, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->label:I

    .line 270
    .line 271
    invoke-static {v1, p0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-ne p1, v0, :cond_d

    .line 276
    .line 277
    :goto_7
    return-object v0

    .line 278
    :cond_d
    :goto_8
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 279
    .line 280
    invoke-static {p1}, Landroidx/compose/foundation/gestures/c;->e(Landroidx/compose/ui/input/pointer/i;)Ljava/lang/Float;

    .line 281
    .line 282
    .line 283
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 284
    if-eqz v7, :cond_9

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :goto_9
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 288
    .line 289
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_e
    :try_start_6
    const-string p1, "One of zoomOffset, panOffset and scaleDelta must be non-null"

    .line 295
    .line 296
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 302
    :goto_a
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TransformableKt$detectNonTouchGestures$2;->$channel:Lkotlinx/coroutines/channels/g;

    .line 303
    .line 304
    invoke-interface {p0, v2}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_f
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 309
    .line 310
    return-object p0
.end method
