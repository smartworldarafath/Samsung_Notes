.class public abstract Lcom/samsung/sesl/compose/component/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/s0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "shape"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "properties"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 13
    .line 14
    const v0, -0x35b98031

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p5, 0x6

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, p5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, p5

    .line 37
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 71
    .line 72
    const/16 v4, 0x800

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    move v2, v4

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 88
    .line 89
    const/16 v5, 0x492

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eq v2, v5, :cond_8

    .line 94
    .line 95
    move v2, v7

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v2, v6

    .line 98
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {p4, v5, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_e

    .line 105
    .line 106
    and-int/lit8 v2, v0, 0xe

    .line 107
    .line 108
    if-ne v2, v1, :cond_9

    .line 109
    .line 110
    move v1, v7

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move v1, v6

    .line 113
    :goto_6
    and-int/lit16 v2, v0, 0x1c00

    .line 114
    .line 115
    if-ne v2, v4, :cond_a

    .line 116
    .line 117
    move v2, v7

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move v2, v6

    .line 120
    :goto_7
    or-int/2addr v1, v2

    .line 121
    and-int/lit8 v2, v0, 0x70

    .line 122
    .line 123
    if-ne v2, v3, :cond_b

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move v7, v6

    .line 127
    :goto_8
    or-int/2addr v1, v7

    .line 128
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v1, :cond_c

    .line 133
    .line 134
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 135
    .line 136
    if-ne v2, v1, :cond_d

    .line 137
    .line 138
    :cond_c
    new-instance v2, Lcom/samsung/sesl/compose/component/z1;

    .line 139
    .line 140
    invoke-direct {v2, p0, p3, p1}, Lcom/samsung/sesl/compose/component/z1;-><init>(Landroidx/compose/ui/graphics/s0;Landroidx/compose/runtime/internal/e;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_d
    check-cast v2, Lro0/o;

    .line 147
    .line 148
    shr-int/lit8 v0, v0, 0x6

    .line 149
    .line 150
    and-int/lit8 v0, v0, 0xe

    .line 151
    .line 152
    invoke-static {p2, v2, p4, v0, v6}, Landroidx/compose/ui/layout/z;->a(Landroidx/compose/ui/o;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_e
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->R()V

    .line 157
    .line 158
    .line 159
    :goto_9
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    if-eqz p4, :cond_f

    .line 164
    .line 165
    new-instance v0, Landroidx/compose/runtime/internal/b;

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    move-object v2, p1

    .line 169
    move-object v3, p2

    .line 170
    move-object v4, p3

    .line 171
    move v5, p5

    .line 172
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/internal/b;-><init>(Landroidx/compose/ui/graphics/s0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p4, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 176
    .line 177
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/m;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->label:I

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
    iput v1, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->label:I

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
    iget-object p0, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/ui/input/pointer/m;

    .line 39
    .line 40
    iget-object p0, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroidx/compose/ui/input/pointer/a;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2}, Landroidx/compose/ui/platform/l2;->b()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Landroidx/compose/ui/platform/l2;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    new-instance v2, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v2, p1, p2, v6}, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;-><init>(Landroidx/compose/ui/input/pointer/m;FLkotlin/coroutines/c;)V

    .line 81
    .line 82
    .line 83
    iput-object v6, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v6, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput p2, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->F$0:F

    .line 88
    .line 89
    iput v3, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$1;->label:I

    .line 90
    .line 91
    invoke-virtual {p0, v4, v5, v2, v0}, Landroidx/compose/ui/input/pointer/y;->i(JLro0/o;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    if-ne p0, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    return-object p0

    .line 101
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/draw/b;Lb1/d;)V
    .locals 6

    .line 1
    iget v0, p1, Lb1/d;->a:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-float/2addr v1, v0

    .line 8
    iget v0, p0, Landroidx/compose/ui/draw/b;->U:F

    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v1, p0, Landroidx/compose/ui/draw/b;->U:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget v0, p1, Lb1/d;->b:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->c()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-float/2addr v1, v0

    .line 27
    iget v0, p0, Landroidx/compose/ui/draw/b;->V:F

    .line 28
    .line 29
    cmpg-float v0, v0, v1

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput v1, p0, Landroidx/compose/ui/draw/b;->V:F

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-wide v0, p1, Lb1/d;->c:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Lv1/g;->a(J)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->c()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    mul-float/2addr v3, v2

    .line 50
    invoke-static {v0, v1}, Lv1/g;->b(J)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->c()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    mul-float/2addr v1, v0

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v2, v0

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    shl-long/2addr v2, v4

    .line 72
    const-wide v4, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v0, v4

    .line 78
    or-long/2addr v0, v2

    .line 79
    iget-wide v2, p0, Landroidx/compose/ui/draw/b;->X:J

    .line 80
    .line 81
    invoke-static {v2, v3, v0, v1}, La1/b;->c(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    iput-wide v0, p0, Landroidx/compose/ui/draw/b;->X:J

    .line 88
    .line 89
    invoke-static {p0}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/node/n;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-wide v0, p1, Lb1/d;->e:J

    .line 93
    .line 94
    const-wide/16 v2, 0x10

    .line 95
    .line 96
    cmp-long v2, v0, v2

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    sget-wide v0, Landroidx/compose/ui/graphics/u;->b:J

    .line 102
    .line 103
    :goto_2
    iget-wide v2, p0, Landroidx/compose/ui/draw/b;->Y:J

    .line 104
    .line 105
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    iput-wide v0, p0, Landroidx/compose/ui/draw/b;->Y:J

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, p1, Lb1/d;->f:Landroidx/compose/ui/graphics/r;

    .line 117
    .line 118
    iget-object v1, p0, Landroidx/compose/ui/draw/b;->Z:Landroidx/compose/ui/graphics/r;

    .line 119
    .line 120
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    iput-object v0, p0, Landroidx/compose/ui/draw/b;->Z:Landroidx/compose/ui/graphics/r;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget v0, p1, Lb1/d;->g:F

    .line 132
    .line 133
    iget v1, p0, Landroidx/compose/ui/draw/b;->a0:F

    .line 134
    .line 135
    cmpg-float v1, v1, v0

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iput v0, p0, Landroidx/compose/ui/draw/b;->a0:F

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 143
    .line 144
    .line 145
    :goto_3
    iget p1, p1, Lb1/d;->d:I

    .line 146
    .line 147
    iget v0, p0, Landroidx/compose/ui/draw/b;->b0:I

    .line 148
    .line 149
    if-ne v0, p1, :cond_7

    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    iput p1, p0, Landroidx/compose/ui/draw/b;->b0:I

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static final d(Lb1/d;Landroidx/compose/ui/draw/g;)F
    .locals 4

    .line 1
    iget v0, p0, Lb1/d;->a:F

    .line 2
    .line 3
    iget v1, p0, Lb1/d;->b:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/draw/g;->c()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, v0

    .line 11
    iget-wide v2, p0, Lb1/d;->c:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lv1/g;->a(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/draw/g;->c()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    mul-float/2addr v0, p0

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v2, v3}, Lv1/g;->b(J)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/draw/g;->c()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    mul-float/2addr p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-float/2addr p0, v1

    .line 44
    return p0
.end method
