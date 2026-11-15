.class public abstract Landroidx/compose/foundation/text/selection/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/ui/input/pointer/a;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 56
    .line 57
    iput-object p0, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitDown$1;->label:I

    .line 60
    .line 61
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 71
    .line 72
    iget-object v2, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 73
    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_3
    if-ge v5, v4, :cond_5

    .line 83
    .line 84
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 89
    .line 90
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/s;->a(Landroidx/compose/ui/input/pointer/m;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    return-object p1
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/foundation/text/o;Landroidx/compose/ui/input/pointer/i;ILkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of p0, p4, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p4

    .line 6
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;

    .line 7
    .line 8
    iget p3, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->label:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p3, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p3, v0

    .line 17
    iput p3, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;

    .line 21
    .line 22
    invoke-direct {p0, p4}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v0, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->label:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_b

    .line 33
    .line 34
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    if-ne v0, p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Landroidx/compose/foundation/text/o;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroidx/compose/ui/input/pointer/a;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p0

    .line 55
    move-object p1, p2

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->J$0:J

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 71
    .line 72
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Landroidx/compose/foundation/text/o;

    .line 75
    .line 76
    iget-object v5, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Landroidx/compose/ui/input/pointer/a;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast p3, Landroidx/compose/foundation/text/selection/DownResolution;

    .line 84
    .line 85
    if-nez p3, :cond_3

    .line 86
    .line 87
    sget-object p3, Landroidx/compose/foundation/text/selection/DownResolution;->Timeout:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p0

    .line 91
    move-object p1, v4

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    :goto_1
    sget-object v6, Landroidx/compose/foundation/text/selection/DownResolution;->Cancel:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 95
    .line 96
    if-ne p3, v6, :cond_4

    .line 97
    .line 98
    move-object p0, v4

    .line 99
    check-cast p0, Lm0/d;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p0, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    sget-object v6, Landroidx/compose/foundation/text/selection/DownResolution;->Up:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 108
    .line 109
    if-ne p3, v6, :cond_5

    .line 110
    .line 111
    move-object p0, v4

    .line 112
    check-cast p0, Lm0/d;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object p0, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    sget-object v6, Landroidx/compose/foundation/text/selection/DownResolution;->Drag:Landroidx/compose/foundation/text/selection/DownResolution;

    .line 121
    .line 122
    if-eq p3, v6, :cond_a

    .line 123
    .line 124
    new-instance p3, La60/m;

    .line 125
    .line 126
    invoke-direct {p3, v4}, La60/m;-><init>(Landroidx/compose/foundation/text/o;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v4, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    iput p2, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionSubsequentPress$1;->label:I

    .line 136
    .line 137
    invoke-static {v5, v2, v3, p3, p0}, Landroidx/compose/foundation/gestures/p0;->h(Landroidx/compose/ui/input/pointer/a;JLro0/k;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    if-ne p3, p4, :cond_6

    .line 142
    .line 143
    return-object p4

    .line 144
    :cond_6
    move-object p2, v4

    .line 145
    move-object p0, v5

    .line 146
    :goto_2
    :try_start_2
    check-cast p3, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_9

    .line 153
    .line 154
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 155
    .line 156
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 157
    .line 158
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 159
    .line 160
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 161
    .line 162
    move-object p3, p0

    .line 163
    check-cast p3, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    const/4 p4, 0x0

    .line 170
    :goto_3
    if-ge p4, p3, :cond_8

    .line 171
    .line 172
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroidx/compose/ui/input/pointer/m;

    .line 177
    .line 178
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/s;->c(Landroidx/compose/ui/input/pointer/m;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 185
    .line 186
    .line 187
    :cond_7
    add-int/lit8 p4, p4, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    move-object p0, p2

    .line 191
    check-cast p0, Lm0/d;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object p0, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_9
    move-object p0, p2

    .line 200
    check-cast p0, Lm0/d;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object p0, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_a
    :try_start_3
    iget-wide p0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 209
    .line 210
    move-object p0, v4

    .line 211
    check-cast p0, Lm0/d;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 217
    :cond_b
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :try_start_4
    iget-object p0, p2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 221
    .line 222
    invoke-static {p0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Landroidx/compose/ui/input/pointer/m;

    .line 227
    .line 228
    iget-wide p2, p0, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 229
    .line 230
    move-object p0, p1

    .line 231
    check-cast p0, Lm0/d;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    .line 237
    :catch_2
    move-exception p0

    .line 238
    :goto_4
    check-cast p1, Lm0/d;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object p1, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;

    .line 244
    .line 245
    throw p0
.end method

.method public static final c(La1/c;J)Z
    .locals 4

    .line 1
    iget v0, p0, La1/c;->a:F

    .line 2
    .line 3
    iget v1, p0, La1/c;->c:F

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v2, p1, v2

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    cmpg-float v0, v2, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, La1/c;->b:F

    .line 23
    .line 24
    iget p0, p0, La1/c;->d:F

    .line 25
    .line 26
    const-wide v1, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v1

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    cmpg-float p2, v0, p1

    .line 38
    .line 39
    if-gtz p2, :cond_0

    .line 40
    .line 41
    cmpg-float p0, p1, p0

    .line 42
    .line 43
    if-gtz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/b;Landroidx/compose/foundation/text/selection/a;Landroidx/compose/ui/input/pointer/i;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)V
    .locals 5

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    if-eq v1, v3, :cond_4

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    if-ne v1, p0, :cond_3

    .line 40
    .line 41
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 44
    .line 45
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroidx/compose/foundation/text/selection/b;

    .line 48
    .line 49
    iget-object p2, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Landroidx/compose/ui/input/pointer/a;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p3, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    check-cast p2, Landroidx/compose/ui/input/pointer/y;

    .line 69
    .line 70
    iget-object p0, p2, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 71
    .line 72
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 73
    .line 74
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 75
    .line 76
    move-object p2, p0

    .line 77
    check-cast p2, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    :goto_1
    if-ge v2, p2, :cond_2

    .line 84
    .line 85
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroidx/compose/ui/input/pointer/m;

    .line 90
    .line 91
    invoke-static {p3}, Landroidx/compose/ui/input/pointer/s;->c(Landroidx/compose/ui/input/pointer/m;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/m;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    check-cast p1, Lm0/e;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :catchall_0
    check-cast p1, Lm0/e;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    throw v4

    .line 115
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Landroidx/compose/foundation/text/selection/b;

    .line 126
    .line 127
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$mouseSelection$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    .line 130
    .line 131
    :try_start_1
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast p3, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    check-cast p1, Landroidx/compose/ui/input/pointer/y;

    .line 143
    .line 144
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 145
    .line 146
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 147
    .line 148
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 149
    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    :goto_2
    if-ge v2, p2, :cond_6

    .line 158
    .line 159
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Landroidx/compose/ui/input/pointer/m;

    .line 164
    .line 165
    invoke-static {p3}, Landroidx/compose/ui/input/pointer/s;->c(Landroidx/compose/ui/input/pointer/m;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/m;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    .line 173
    .line 174
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    check-cast p0, Lm0/e;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    throw v4

    .line 183
    :catchall_1
    check-cast p0, Lm0/e;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    throw v4

    .line 189
    :cond_7
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Landroidx/compose/ui/input/pointer/m;

    .line 199
    .line 200
    iget p2, p2, Landroidx/compose/ui/input/pointer/i;->e:I

    .line 201
    .line 202
    and-int/2addr p2, v3

    .line 203
    if-nez p2, :cond_8

    .line 204
    .line 205
    iget p1, p1, Landroidx/compose/foundation/text/selection/a;->a:I

    .line 206
    .line 207
    iget-wide p1, p3, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 208
    .line 209
    check-cast p0, Lm0/e;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    throw v4

    .line 215
    :cond_8
    iget-wide p1, p3, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 216
    .line 217
    check-cast p0, Lm0/e;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    throw v4
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/foundation/text/o;Landroidx/compose/ui/input/pointer/i;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    if-eq v2, v4, :cond_5

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    if-ne v2, p0, :cond_4

    .line 39
    .line 40
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    check-cast p1, Landroidx/compose/foundation/text/o;

    .line 44
    .line 45
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroidx/compose/ui/input/pointer/a;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p3, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 61
    .line 62
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 63
    .line 64
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 67
    .line 68
    move-object p2, p0

    .line 69
    check-cast p2, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    :goto_1
    if-ge v3, p2, :cond_2

    .line 76
    .line 77
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroidx/compose/ui/input/pointer/m;

    .line 82
    .line 83
    invoke-static {p3}, Landroidx/compose/ui/input/pointer/s;->c(Landroidx/compose/ui/input/pointer/m;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception p0

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object p0, p1

    .line 100
    check-cast p0, Lm0/d;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p0, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    move-object p0, p1

    .line 110
    check-cast p0, Lm0/d;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object p0, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->L$2:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Landroidx/compose/ui/input/pointer/m;

    .line 129
    .line 130
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Landroidx/compose/foundation/text/o;

    .line 133
    .line 134
    iget-object p2, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Landroidx/compose/ui/input/pointer/a;

    .line 137
    .line 138
    :try_start_1
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    move-object v7, p2

    .line 142
    move-object p2, p0

    .line 143
    move-object p0, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :try_start_2
    iget-object p2, p2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {p2}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Landroidx/compose/ui/input/pointer/m;

    .line 155
    .line 156
    iget-wide v5, p2, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 157
    .line 158
    iput-object p0, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p2, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput v4, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$touchSelectionFirstPress$1;->label:I

    .line 165
    .line 166
    invoke-static {p0, v5, v6, v0}, Landroidx/compose/foundation/gestures/p0;->d(Landroidx/compose/ui/input/pointer/a;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-ne p3, v1, :cond_7

    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_7
    :goto_3
    check-cast p3, Landroidx/compose/ui/input/pointer/m;

    .line 174
    .line 175
    if-eqz p3, :cond_a

    .line 176
    .line 177
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget v0, p2, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 184
    .line 185
    invoke-static {p0, v0}, Landroidx/compose/foundation/gestures/p0;->k(Landroidx/compose/ui/platform/l2;I)F

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    iget-wide v0, p2, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 190
    .line 191
    iget-wide p2, p3, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 192
    .line 193
    invoke-static {v0, v1, p2, p3}, La1/b;->e(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide p2

    .line 197
    invoke-static {p2, p3}, La1/b;->d(J)F

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    cmpg-float p0, p2, p0

    .line 202
    .line 203
    if-gez p0, :cond_8

    .line 204
    .line 205
    move v3, v4

    .line 206
    :cond_8
    if-nez v3, :cond_9

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    sget p0, Landroidx/compose/foundation/text/selection/i;->a:I

    .line 210
    .line 211
    move-object p0, p1

    .line 212
    check-cast p0, Lm0/d;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const/4 p0, 0x0

    .line 218
    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 219
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 220
    .line 221
    return-object p0

    .line 222
    :goto_5
    check-cast p1, Lm0/d;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object p1, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;

    .line 228
    .line 229
    throw p0
.end method
