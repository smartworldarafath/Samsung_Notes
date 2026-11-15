.class public final Landroidx/compose/foundation/gestures/r2;
.super Landroidx/compose/foundation/gestures/o1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lkotlinx/coroutines/channels/d;

.field public g:Lkotlinx/coroutines/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/m2;Lro0/o;Lv1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/o1;-><init>(Landroidx/compose/foundation/gestures/m2;Lro0/o;Lv1/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x6

    .line 6
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/channels/m;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/compose/foundation/gestures/r2;->f:Lkotlinx/coroutines/channels/d;

    .line 14
    .line 15
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/gestures/r2;Landroidx/compose/foundation/gestures/m2;Landroidx/compose/foundation/gestures/q2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/gestures/o1;->e:Leh/h;

    .line 11
    .line 12
    instance-of v4, v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;

    .line 18
    .line 19
    iget v5, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    and-int v7, v5, v6

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;

    .line 32
    .line 33
    invoke-direct {v4, v0, v2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;-><init>(Landroidx/compose/foundation/gestures/r2;Lkotlin/coroutines/c;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->result:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    iget v6, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    iget-wide v9, v1, Landroidx/compose/foundation/gestures/q2;->b:J

    .line 78
    .line 79
    iget-wide v11, v1, Landroidx/compose/foundation/gestures/q2;->a:J

    .line 80
    .line 81
    iget-object v1, v3, Leh/h;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lh1/d;

    .line 84
    .line 85
    const/16 v6, 0x20

    .line 86
    .line 87
    shr-long v13, v11, v6

    .line 88
    .line 89
    long-to-int v13, v13

    .line 90
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v1, v9, v10, v13}, Lh1/d;->a(JF)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v3, Leh/h;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lh1/d;

    .line 100
    .line 101
    const-wide v13, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v11, v13

    .line 107
    long-to-int v11, v11

    .line 108
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-virtual {v1, v9, v10, v11}, Lh1/d;->a(JF)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Landroidx/compose/foundation/gestures/r2;->f:Lkotlinx/coroutines/channels/d;

    .line 116
    .line 117
    invoke-static {v1}, Landroidx/compose/foundation/gestures/r2;->e(Lkotlinx/coroutines/channels/d;)Landroidx/compose/foundation/gestures/q2;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-wide v9, v1, Landroidx/compose/foundation/gestures/q2;->b:J

    .line 124
    .line 125
    iget-wide v11, v1, Landroidx/compose/foundation/gestures/q2;->a:J

    .line 126
    .line 127
    iget-object v15, v3, Leh/h;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v15, Lh1/d;

    .line 130
    .line 131
    move-wide/from16 p2, v13

    .line 132
    .line 133
    shr-long v13, v11, v6

    .line 134
    .line 135
    long-to-int v6, v13

    .line 136
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v15, v9, v10, v6}, Lh1/d;->a(JF)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v3, Leh/h;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lh1/d;

    .line 146
    .line 147
    and-long v11, v11, p2

    .line 148
    .line 149
    long-to-int v11, v11

    .line 150
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v6, v9, v10, v11}, Lh1/d;->a(JF)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Landroidx/compose/foundation/gestures/q2;

    .line 160
    .line 161
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/gestures/q2;->a(Landroidx/compose/foundation/gestures/q2;)Landroidx/compose/foundation/gestures/q2;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    :cond_4
    new-instance v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    move-object/from16 v9, p1

    .line 171
    .line 172
    invoke-direct {v1, v0, v9, v2, v6}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;-><init>(Landroidx/compose/foundation/gestures/r2;Landroidx/compose/foundation/gestures/m2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    .line 173
    .line 174
    .line 175
    iput v8, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    .line 176
    .line 177
    invoke-virtual {v0, v1, v4}, Landroidx/compose/foundation/gestures/o1;->b(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v5, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    :goto_1
    iget-object v0, v0, Landroidx/compose/foundation/gestures/o1;->b:Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 185
    .line 186
    iget-object v1, v3, Leh/h;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lh1/d;

    .line 189
    .line 190
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lh1/d;->b(F)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v3, v3, Leh/h;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lh1/d;

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lh1/d;->b(F)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v1, v2}, Lyd0/g2;->b(FF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    new-instance v3, Lv1/p;

    .line 210
    .line 211
    invoke-direct {v3, v1, v2}, Lv1/p;-><init>(J)V

    .line 212
    .line 213
    .line 214
    iput v7, v4, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$1;->label:I

    .line 215
    .line 216
    invoke-interface {v0, v3, v4}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v5, :cond_6

    .line 221
    .line 222
    :goto_2
    return-object v5

    .line 223
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 224
    .line 225
    return-object v0
.end method

.method public static e(Lkotlinx/coroutines/channels/d;)Landroidx/compose/foundation/gestures/q2;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/i1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/i1;-><init>(Lkotlinx/coroutines/channels/g;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$untilNull$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$untilNull$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lyd0/a1;->n(Lro0/o;)Lkotlin/sequences/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lkotlin/sequences/j;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lkotlin/sequences/j;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/compose/foundation/gestures/q2;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/q2;->a(Landroidx/compose/foundation/gestures/q2;)Landroidx/compose/foundation/gestures/q2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final d(Landroidx/compose/ui/input/pointer/i;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/m;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object v6, v5

    .line 20
    check-cast v6, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    const/4 v9, 0x0

    .line 29
    iget-object v10, v0, Landroidx/compose/foundation/gestures/r2;->f:Lkotlinx/coroutines/channels/d;

    .line 30
    .line 31
    iget-object v11, v0, Landroidx/compose/foundation/gestures/o1;->a:Landroidx/compose/foundation/gestures/m2;

    .line 32
    .line 33
    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-ge v7, v6, :cond_4

    .line 39
    .line 40
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    check-cast v14, Landroidx/compose/ui/input/pointer/b;

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/b;->d:J

    .line 50
    .line 51
    xor-long/2addr v3, v12

    .line 52
    invoke-virtual {v11, v3, v4}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    invoke-virtual {v11, v12, v13}, Landroidx/compose/foundation/gestures/m2;->i(J)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    cmpg-float v9, v11, v9

    .line 61
    .line 62
    if-nez v9, :cond_0

    .line 63
    .line 64
    move v9, v15

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move/from16 v9, v16

    .line 67
    .line 68
    :goto_1
    if-nez v9, :cond_3

    .line 69
    .line 70
    new-instance v17, Landroidx/compose/foundation/gestures/q2;

    .line 71
    .line 72
    iget-wide v11, v14, Landroidx/compose/ui/input/pointer/b;->a:J

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    move-wide/from16 v18, v3

    .line 77
    .line 78
    move-wide/from16 v20, v11

    .line 79
    .line 80
    invoke-direct/range {v17 .. v22}, Landroidx/compose/foundation/gestures/q2;-><init>(JJZ)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v3, v17

    .line 84
    .line 85
    invoke-interface {v10, v3}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    instance-of v3, v3, Lkotlinx/coroutines/channels/j;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move/from16 v8, v16

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_2
    move v8, v15

    .line 100
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/4 v15, 0x1

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    iget-wide v3, v2, Landroidx/compose/ui/input/pointer/m;->l:J

    .line 107
    .line 108
    xor-long/2addr v3, v12

    .line 109
    iget v1, v1, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 110
    .line 111
    const/16 v5, 0xc

    .line 112
    .line 113
    if-ne v1, v5, :cond_5

    .line 114
    .line 115
    move/from16 v22, v15

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move/from16 v22, v16

    .line 119
    .line 120
    :goto_4
    invoke-virtual {v11, v3, v4}, Landroidx/compose/foundation/gestures/m2;->e(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-virtual {v11, v5, v6}, Landroidx/compose/foundation/gestures/m2;->i(J)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    cmpg-float v1, v1, v9

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    move v1, v15

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move/from16 v1, v16

    .line 135
    .line 136
    :goto_5
    if-eqz v1, :cond_7

    .line 137
    .line 138
    if-eqz v22, :cond_b

    .line 139
    .line 140
    :cond_7
    new-instance v17, Landroidx/compose/foundation/gestures/q2;

    .line 141
    .line 142
    iget-wide v1, v2, Landroidx/compose/ui/input/pointer/m;->b:J

    .line 143
    .line 144
    move-wide/from16 v20, v1

    .line 145
    .line 146
    move-wide/from16 v18, v3

    .line 147
    .line 148
    invoke-direct/range {v17 .. v22}, Landroidx/compose/foundation/gestures/q2;-><init>(JJZ)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v1, v17

    .line 152
    .line 153
    invoke-interface {v10, v1}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    instance-of v1, v1, Lkotlinx/coroutines/channels/j;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    if-eqz v8, :cond_a

    .line 162
    .line 163
    :cond_8
    move v8, v15

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    const/4 v15, 0x1

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    :cond_a
    move/from16 v8, v16

    .line 169
    .line 170
    :cond_b
    :goto_6
    if-nez v8, :cond_d

    .line 171
    .line 172
    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/o1;->d:Z

    .line 173
    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    return v16

    .line 178
    :cond_d
    :goto_7
    return v15
.end method
