.class public final Landroidx/compose/ui/input/nestedscroll/e;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/w1;
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public A:Landroidx/compose/ui/input/nestedscroll/a;

.field public H:Landroidx/compose/ui/input/nestedscroll/b;

.field public M:Landroidx/compose/ui/input/nestedscroll/e;

.field public final P:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/e;->A:Landroidx/compose/ui/input/nestedscroll/a;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/e;->H:Landroidx/compose/ui/input/nestedscroll/b;

    .line 7
    .line 8
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/e;->P:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/e;->H:Landroidx/compose/ui/input/nestedscroll/b;

    .line 2
    .line 3
    iput-object p0, v0, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/b;->b:Landroidx/compose/ui/input/nestedscroll/e;

    .line 7
    .line 8
    iput-object v1, p0, Landroidx/compose/ui/input/nestedscroll/e;->M:Landroidx/compose/ui/input/nestedscroll/e;

    .line 9
    .line 10
    new-instance v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$updateDispatcherFields$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$updateDispatcherFields$1;-><init>(Landroidx/compose/ui/input/nestedscroll/e;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Landroidx/compose/ui/input/nestedscroll/b;->c:Lkotlin/jvm/internal/Lambda;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/e;->H:Landroidx/compose/ui/input/nestedscroll/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Landroidx/compose/ui/input/nestedscroll/b;->d:Lkotlinx/coroutines/a0;

    .line 24
    .line 25
    return-void
.end method

.method public final E0()V
    .locals 13

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNodeKt$findNearestAttachedAncestor$1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNodeKt$findNearestAttachedAncestor$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 9
    .line 10
    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Landroidx/compose/ui/n;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 15
    .line 16
    iget-boolean v3, v3, Landroidx/compose/ui/n;->z:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "visitAncestors called on an unattached node"

    .line 21
    .line 22
    invoke-static {v3}, Lj1/a;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    if-eqz v3, :cond_f

    .line 34
    .line 35
    iget-object v4, v3, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 36
    .line 37
    iget-object v4, v4, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Landroidx/compose/ui/n;

    .line 40
    .line 41
    iget v4, v4, Landroidx/compose/ui/n;->d:I

    .line 42
    .line 43
    const/high16 v5, 0x40000

    .line 44
    .line 45
    and-int/2addr v4, v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v4, :cond_d

    .line 48
    .line 49
    :goto_1
    if-eqz v2, :cond_d

    .line 50
    .line 51
    iget v4, v2, Landroidx/compose/ui/n;->c:I

    .line 52
    .line 53
    and-int/2addr v4, v5

    .line 54
    if-eqz v4, :cond_c

    .line 55
    .line 56
    move-object v4, v2

    .line 57
    move-object v7, v6

    .line 58
    :goto_2
    if-eqz v4, :cond_c

    .line 59
    .line 60
    instance-of v8, v4, Landroidx/compose/ui/node/w1;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Landroidx/compose/ui/node/w1;

    .line 68
    .line 69
    invoke-interface {p0}, Landroidx/compose/ui/node/w1;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-interface {v8}, Landroidx/compose/ui/node/w1;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    if-ne v11, v12, :cond_1

    .line 92
    .line 93
    invoke-interface {v1, v8}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    goto :goto_3

    .line 104
    :cond_1
    move v8, v10

    .line 105
    :goto_3
    if-nez v8, :cond_2

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_2
    move v8, v9

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    move v8, v10

    .line 112
    :goto_4
    if-eqz v8, :cond_b

    .line 113
    .line 114
    iget v8, v4, Landroidx/compose/ui/n;->c:I

    .line 115
    .line 116
    and-int/2addr v8, v5

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    move v8, v10

    .line 120
    goto :goto_5

    .line 121
    :cond_4
    move v8, v9

    .line 122
    :goto_5
    if-eqz v8, :cond_b

    .line 123
    .line 124
    instance-of v8, v4, Landroidx/compose/ui/node/j;

    .line 125
    .line 126
    if-eqz v8, :cond_b

    .line 127
    .line 128
    move-object v8, v4

    .line 129
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 130
    .line 131
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 132
    .line 133
    move v11, v9

    .line 134
    :goto_6
    if-eqz v8, :cond_a

    .line 135
    .line 136
    iget v12, v8, Landroidx/compose/ui/n;->c:I

    .line 137
    .line 138
    and-int/2addr v12, v5

    .line 139
    if-eqz v12, :cond_5

    .line 140
    .line 141
    move v12, v10

    .line 142
    goto :goto_7

    .line 143
    :cond_5
    move v12, v9

    .line 144
    :goto_7
    if-eqz v12, :cond_9

    .line 145
    .line 146
    add-int/lit8 v11, v11, 0x1

    .line 147
    .line 148
    if-ne v11, v10, :cond_6

    .line 149
    .line 150
    move-object v4, v8

    .line 151
    goto :goto_8

    .line 152
    :cond_6
    if-nez v7, :cond_7

    .line 153
    .line 154
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 155
    .line 156
    const/16 v12, 0x10

    .line 157
    .line 158
    new-array v12, v12, [Landroidx/compose/ui/n;

    .line 159
    .line 160
    invoke-direct {v7, v12, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v6

    .line 169
    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_8
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_a
    if-ne v11, v10, :cond_b

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_b
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_2

    .line 183
    :cond_c
    iget-object v2, v2, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_e

    .line 192
    .line 193
    iget-object v2, v3, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 194
    .line 195
    if-eqz v2, :cond_e

    .line 196
    .line 197
    iget-object v2, v2, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Landroidx/compose/ui/node/u1;

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_e
    move-object v2, v6

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_f
    :goto_9
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Landroidx/compose/ui/node/w1;

    .line 209
    .line 210
    check-cast v0, Landroidx/compose/ui/input/nestedscroll/e;

    .line 211
    .line 212
    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/e;->M:Landroidx/compose/ui/input/nestedscroll/e;

    .line 213
    .line 214
    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/e;->H:Landroidx/compose/ui/input/nestedscroll/b;

    .line 215
    .line 216
    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/b;->b:Landroidx/compose/ui/input/nestedscroll/e;

    .line 217
    .line 218
    iget-object v0, v1, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/e;

    .line 219
    .line 220
    if-ne v0, p0, :cond_10

    .line 221
    .line 222
    const/4 p0, 0x0

    .line 223
    iput-object p0, v1, Landroidx/compose/ui/input/nestedscroll/b;->a:Landroidx/compose/ui/input/nestedscroll/e;

    .line 224
    .line 225
    :cond_10
    return-void
.end method

.method public final J(JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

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
    iput v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;-><init>(Landroidx/compose/ui/input/nestedscroll/e;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide p0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->J$0:J

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->J$0:J

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p3, p0, Landroidx/compose/ui/n;->z:Z

    .line 63
    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/e;->M0()Landroidx/compose/ui/input/nestedscroll/e;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 p3, 0x0

    .line 72
    :goto_1
    if-eqz p3, :cond_6

    .line 73
    .line 74
    iput-wide p1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->J$0:J

    .line 75
    .line 76
    iput v4, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

    .line 77
    .line 78
    invoke-virtual {p3, p1, p2, v0}, Landroidx/compose/ui/input/nestedscroll/e;->J(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p3, v1, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_2
    check-cast p3, Lv1/p;

    .line 86
    .line 87
    iget-wide v4, p3, Lv1/p;->a:J

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    :goto_3
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->A:Landroidx/compose/ui/input/nestedscroll/a;

    .line 93
    .line 94
    invoke-static {p1, p2, v4, v5}, Lv1/p;->d(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    iput-wide v4, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->J$0:J

    .line 99
    .line 100
    iput v3, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPreFling$1;->label:I

    .line 101
    .line 102
    invoke-interface {p0, p1, p2, v0}, Landroidx/compose/ui/input/nestedscroll/a;->J(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_7

    .line 107
    .line 108
    :goto_4
    return-object v1

    .line 109
    :cond_7
    move-wide p0, v4

    .line 110
    :goto_5
    check-cast p3, Lv1/p;

    .line 111
    .line 112
    iget-wide p2, p3, Lv1/p;->a:J

    .line 113
    .line 114
    invoke-static {p0, p1, p2, p3}, Lv1/p;->e(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    new-instance p2, Lv1/p;

    .line 119
    .line 120
    invoke-direct {p2, p0, p1}, Lv1/p;-><init>(J)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method

.method public final L0()Lkotlinx/coroutines/a0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/e;->M0()Landroidx/compose/ui/input/nestedscroll/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/e;->L0()Lkotlinx/coroutines/a0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/c0;->y(Lkotlinx/coroutines/a0;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->H:Landroidx/compose/ui/input/nestedscroll/b;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/b;->d:Lkotlinx/coroutines/a0;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final M0()Landroidx/compose/ui/input/nestedscroll/e;
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 7
    .line 8
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 28
    .line 29
    iget-object v3, v3, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Landroidx/compose/ui/n;

    .line 32
    .line 33
    iget v3, v3, Landroidx/compose/ui/n;->d:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Landroidx/compose/ui/n;->c:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Landroidx/compose/ui/node/w1;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Landroidx/compose/ui/node/w1;

    .line 57
    .line 58
    iget-object v7, p0, Landroidx/compose/ui/input/nestedscroll/e;->P:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Landroidx/compose/ui/node/w1;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const-class v7, Landroidx/compose/ui/input/nestedscroll/e;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_1

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget v6, v3, Landroidx/compose/ui/n;->c:I

    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    instance-of v6, v3, Landroidx/compose/ui/node/j;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Landroidx/compose/ui/node/j;

    .line 91
    .line 92
    iget-object v6, v6, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    move v8, v7

    .line 96
    :goto_3
    const/4 v9, 0x1

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    iget v10, v6, Landroidx/compose/ui/n;->c:I

    .line 100
    .line 101
    and-int/2addr v10, v4

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    if-ne v8, v9, :cond_2

    .line 107
    .line 108
    move-object v3, v6

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v5, :cond_3

    .line 111
    .line 112
    new-instance v5, Landroidx/compose/runtime/collection/e;

    .line 113
    .line 114
    const/16 v9, 0x10

    .line 115
    .line 116
    new-array v9, v9, [Landroidx/compose/ui/n;

    .line 117
    .line 118
    invoke-direct {v5, v9, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v1

    .line 127
    :cond_4
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v8, v9, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v5}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    iget-object v0, v2, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_a
    move-object v0, v1

    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_b
    :goto_5
    check-cast v1, Landroidx/compose/ui/input/nestedscroll/e;

    .line 164
    .line 165
    :cond_c
    return-object v1
.end method

.method public final R()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(JJLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;-><init>(Landroidx/compose/ui/input/nestedscroll/e;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v8, :cond_1

    .line 42
    .line 43
    iget-wide p0, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$0:J

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-wide p1, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$1:J

    .line 58
    .line 59
    iget-wide v2, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$0:J

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-wide v9, v2

    .line 65
    move-wide v2, p1

    .line 66
    move-wide p1, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/e;->A:Landroidx/compose/ui/input/nestedscroll/a;

    .line 72
    .line 73
    iput-wide p1, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$0:J

    .line 74
    .line 75
    iput-wide p3, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$1:J

    .line 76
    .line 77
    iput v3, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    .line 78
    .line 79
    move-wide v3, p1

    .line 80
    move-wide v5, p3

    .line 81
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/input/nestedscroll/a;->i(JJLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v1, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-wide v2, p3

    .line 89
    :goto_2
    check-cast v0, Lv1/p;

    .line 90
    .line 91
    iget-wide v4, v0, Lv1/p;->a:J

    .line 92
    .line 93
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/e;->M0()Landroidx/compose/ui/input/nestedscroll/e;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 p0, 0x0

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->M:Landroidx/compose/ui/input/nestedscroll/e;

    .line 107
    .line 108
    :goto_3
    if-eqz p0, :cond_8

    .line 109
    .line 110
    invoke-static {p1, p2, v4, v5}, Lv1/p;->e(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    invoke-static {v2, v3, v4, v5}, Lv1/p;->d(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iput-wide v4, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->J$0:J

    .line 119
    .line 120
    iput v8, v7, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode$onPostFling$1;->label:I

    .line 121
    .line 122
    move-wide p3, v2

    .line 123
    move-object/from16 p5, v7

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/input/nestedscroll/e;->i(JJLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v1, :cond_7

    .line 130
    .line 131
    :goto_4
    return-object v1

    .line 132
    :cond_7
    move-wide p0, v4

    .line 133
    :goto_5
    check-cast v0, Lv1/p;

    .line 134
    .line 135
    iget-wide v0, v0, Lv1/p;->a:J

    .line 136
    .line 137
    move-wide v4, p0

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    const-wide/16 v0, 0x0

    .line 140
    .line 141
    :goto_6
    invoke-static {v4, v5, v0, v1}, Lv1/p;->e(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    new-instance p2, Lv1/p;

    .line 146
    .line 147
    invoke-direct {p2, p0, p1}, Lv1/p;-><init>(J)V

    .line 148
    .line 149
    .line 150
    return-object p2
.end method

.method public final o(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/e;->M0()Landroidx/compose/ui/input/nestedscroll/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/e;->o(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/e;->A:Landroidx/compose/ui/input/nestedscroll/a;

    .line 21
    .line 22
    invoke-static {p2, p3, v0, v1}, La1/b;->e(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/a;->o(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, La1/b;->f(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final s(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/e;->A:Landroidx/compose/ui/input/nestedscroll/a;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/a;->s(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Landroidx/compose/ui/n;->z:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/e;->M0()Landroidx/compose/ui/input/nestedscroll/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2, v3, p1, p2}, La1/b;->f(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v4, v5, p1, p2}, La1/b;->e(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/input/nestedscroll/e;->s(IJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, La1/b;->f(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method
