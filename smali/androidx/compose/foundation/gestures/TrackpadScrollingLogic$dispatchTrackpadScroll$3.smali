.class final Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;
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
        "Landroidx/compose/foundation/gestures/n1;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/foundation/gestures/n1;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.gestures.TrackpadScrollingLogic$dispatchTrackpadScroll$3"
    f = "TrackpadScrollingLogic.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/foundation/gestures/q2;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_dispatchTrackpadScroll:Landroidx/compose/foundation/gestures/m2;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/gestures/r2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/r2;Landroidx/compose/foundation/gestures/m2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/r2;",
            "Landroidx/compose/foundation/gestures/m2;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/foundation/gestures/q2;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->this$0:Landroidx/compose/foundation/gestures/r2;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$this_dispatchTrackpadScroll:Landroidx/compose/foundation/gestures/m2;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->this$0:Landroidx/compose/foundation/gestures/r2;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$this_dispatchTrackpadScroll:Landroidx/compose/foundation/gestures/m2;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;-><init>(Landroidx/compose/foundation/gestures/r2;Landroidx/compose/foundation/gestures/m2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/gestures/n1;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/n1;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/foundation/gestures/n1;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->invoke(Landroidx/compose/foundation/gestures/n1;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iget-object v4, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/foundation/gestures/n1;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroidx/compose/foundation/gestures/n1;

    .line 40
    .line 41
    iget-object v4, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->this$0:Landroidx/compose/foundation/gestures/r2;

    .line 42
    .line 43
    iget-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$this_dispatchTrackpadScroll:Landroidx/compose/foundation/gestures/m2;

    .line 44
    .line 45
    iget-object v6, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Landroidx/compose/foundation/gestures/q2;

    .line 50
    .line 51
    iget-wide v6, v6, Landroidx/compose/foundation/gestures/q2;->a:J

    .line 52
    .line 53
    invoke-virtual {v5, v6, v7}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-virtual {v5, v6, v7}, Landroidx/compose/foundation/gestures/m2;->i(J)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v4, v4, Landroidx/compose/foundation/gestures/o1;->a:Landroidx/compose/foundation/gestures/m2;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroidx/compose/foundation/gestures/m2;->d(F)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v4, v5}, Landroidx/compose/foundation/gestures/m2;->h(F)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    move-object v7, v2

    .line 72
    check-cast v7, Landroidx/compose/foundation/gestures/k2;

    .line 73
    .line 74
    invoke-virtual {v7, v3, v5, v6}, Landroidx/compose/foundation/gestures/k2;->a(IJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {v4, v5, v6}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v4, v5, v6}, Landroidx/compose/foundation/gestures/m2;->g(J)F

    .line 83
    .line 84
    .line 85
    move-object v4, v2

    .line 86
    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Landroidx/compose/foundation/gestures/q2;

    .line 91
    .line 92
    iget-boolean v5, v5, Landroidx/compose/foundation/gestures/q2;->c:Z

    .line 93
    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    iget-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->this$0:Landroidx/compose/foundation/gestures/r2;

    .line 97
    .line 98
    iget-object v5, v5, Landroidx/compose/foundation/gestures/r2;->f:Lkotlinx/coroutines/channels/d;

    .line 99
    .line 100
    iput-object v4, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->label:I

    .line 105
    .line 106
    new-instance v6, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$busyReceive$2;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct {v6, v5, v7}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$busyReceive$2;-><init>(Lkotlinx/coroutines/channels/g;Lkotlin/coroutines/c;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v0}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v1, :cond_2

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_2
    :goto_1
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->this$0:Landroidx/compose/foundation/gestures/r2;

    .line 122
    .line 123
    iget-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 124
    .line 125
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Landroidx/compose/foundation/gestures/q2;

    .line 128
    .line 129
    iget-object v2, v2, Landroidx/compose/foundation/gestures/o1;->e:Leh/h;

    .line 130
    .line 131
    iget-wide v6, v5, Landroidx/compose/foundation/gestures/q2;->b:J

    .line 132
    .line 133
    iget-wide v8, v5, Landroidx/compose/foundation/gestures/q2;->a:J

    .line 134
    .line 135
    iget-object v5, v2, Leh/h;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lh1/d;

    .line 138
    .line 139
    const/16 v10, 0x20

    .line 140
    .line 141
    shr-long v11, v8, v10

    .line 142
    .line 143
    long-to-int v11, v11

    .line 144
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v5, v6, v7, v11}, Lh1/d;->a(JF)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v2, Leh/h;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lh1/d;

    .line 154
    .line 155
    const-wide v11, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v8, v11

    .line 161
    long-to-int v5, v8

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v2, v6, v7, v5}, Lh1/d;->a(JF)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->this$0:Landroidx/compose/foundation/gestures/r2;

    .line 170
    .line 171
    iget-object v2, v2, Landroidx/compose/foundation/gestures/r2;->f:Lkotlinx/coroutines/channels/d;

    .line 172
    .line 173
    invoke-static {v2}, Landroidx/compose/foundation/gestures/r2;->e(Lkotlinx/coroutines/channels/d;)Landroidx/compose/foundation/gestures/q2;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    iget-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->this$0:Landroidx/compose/foundation/gestures/r2;

    .line 180
    .line 181
    iget-object v6, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    iget-object v5, v5, Landroidx/compose/foundation/gestures/o1;->e:Leh/h;

    .line 184
    .line 185
    iget-wide v7, v2, Landroidx/compose/foundation/gestures/q2;->b:J

    .line 186
    .line 187
    iget-wide v13, v2, Landroidx/compose/foundation/gestures/q2;->a:J

    .line 188
    .line 189
    iget-object v9, v5, Leh/h;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, Lh1/d;

    .line 192
    .line 193
    move-wide v15, v11

    .line 194
    shr-long v11, v13, v10

    .line 195
    .line 196
    long-to-int v10, v11

    .line 197
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v9, v7, v8, v10}, Lh1/d;->a(JF)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v5, Leh/h;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Lh1/d;

    .line 207
    .line 208
    and-long v9, v13, v15

    .line 209
    .line 210
    long-to-int v9, v9

    .line 211
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-virtual {v5, v7, v8, v9}, Lh1/d;->a(JF)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v5, Landroidx/compose/foundation/gestures/q2;

    .line 221
    .line 222
    invoke-virtual {v5, v2}, Landroidx/compose/foundation/gestures/q2;->a(Landroidx/compose/foundation/gestures/q2;)Landroidx/compose/foundation/gestures/q2;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    :cond_3
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->this$0:Landroidx/compose/foundation/gestures/r2;

    .line 229
    .line 230
    iget-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$this_dispatchTrackpadScroll:Landroidx/compose/foundation/gestures/m2;

    .line 231
    .line 232
    iget-object v6, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 233
    .line 234
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Landroidx/compose/foundation/gestures/q2;

    .line 237
    .line 238
    iget-wide v6, v6, Landroidx/compose/foundation/gestures/q2;->a:J

    .line 239
    .line 240
    invoke-virtual {v5, v6, v7}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    invoke-virtual {v5, v6, v7}, Landroidx/compose/foundation/gestures/m2;->i(J)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iget-object v2, v2, Landroidx/compose/foundation/gestures/o1;->a:Landroidx/compose/foundation/gestures/m2;

    .line 249
    .line 250
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/gestures/m2;->d(F)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v2, v5}, Landroidx/compose/foundation/gestures/m2;->h(F)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    move-object v7, v4

    .line 259
    check-cast v7, Landroidx/compose/foundation/gestures/k2;

    .line 260
    .line 261
    invoke-virtual {v7, v3, v5, v6}, Landroidx/compose/foundation/gestures/k2;->a(IJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    invoke-virtual {v2, v5, v6}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    invoke-virtual {v2, v5, v6}, Landroidx/compose/foundation/gestures/m2;->g(J)F

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 275
    .line 276
    return-object v0
.end method
