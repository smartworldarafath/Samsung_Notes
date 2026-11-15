.class public final Lcom/samsung/android/app/notes/widget/lockbrief/e;
.super Landroidx/glance/appwidget/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Landroidx/datastore/preferences/core/f;

.field public static final d:Landroidx/datastore/preferences/core/f;


# instance fields
.field public final b:Landroidx/glance/state/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "requestTimeKey"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->d(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/app/notes/widget/lockbrief/e;->c:Landroidx/datastore/preferences/core/f;

    .line 8
    .line 9
    new-instance v0, Landroidx/datastore/preferences/core/f;

    .line 10
    .line 11
    const-string v1, "selectedItemsKey"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/core/f;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/samsung/android/app/notes/widget/lockbrief/e;->d:Landroidx/datastore/preferences/core/f;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/glance/appwidget/r0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/state/d;->a:Landroidx/glance/state/d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/e;->b:Landroidx/glance/state/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Landroidx/glance/state/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/e;->b:Landroidx/glance/state/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;->label:I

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
    iput v1, v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;-><init>(Lcom/samsung/android/app/notes/widget/lockbrief/e;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/glance/t;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Landroidx/compose/foundation/layout/t;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {p3, p1, v2, p2, p0}, Landroidx/compose/foundation/layout/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Landroidx/compose/runtime/internal/e;

    .line 66
    .line 67
    const p1, -0x2d854c3b

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p3, v3}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Lcom/samsung/android/app/notes/widget/lockbrief/WidgetCreatorLockBrief$provideGlance$1;->label:I

    .line 79
    .line 80
    invoke-static {p0, v0}, Landroidx/glance/appwidget/c;->K(Landroidx/compose/runtime/internal/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 88
    .line 89
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final g(Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/util/List;Landroidx/compose/runtime/l;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const-string v0, "context"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "selectedItems"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v10, p6

    .line 20
    .line 21
    check-cast v10, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    const v0, -0x6a08c3a5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x4

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v3

    .line 40
    :goto_0
    or-int v0, p7, v0

    .line 41
    .line 42
    move/from16 v7, p2

    .line 43
    .line 44
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v5

    .line 68
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v5

    .line 80
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/high16 v5, 0x100000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/high16 v5, 0x80000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v5

    .line 92
    move-object/from16 v5, p0

    .line 93
    .line 94
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    const/high16 v6, 0x800000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v6, 0x400000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v6

    .line 106
    const v6, 0x492493

    .line 107
    .line 108
    .line 109
    and-int/2addr v6, v0

    .line 110
    const v11, 0x492492

    .line 111
    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x1

    .line 115
    if-eq v6, v11, :cond_6

    .line 116
    .line 117
    move v6, v13

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move v6, v12

    .line 120
    :goto_6
    and-int/2addr v0, v13

    .line 121
    invoke-virtual {v10, v0, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v0, 0x3

    .line 130
    invoke-virtual {v9, v0}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/16 v11, 0x8

    .line 135
    .line 136
    invoke-static {v8, v11}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-gez v11, :cond_7

    .line 141
    .line 142
    const/16 v11, 0xc

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move v11, v0

    .line 146
    :goto_7
    invoke-virtual {v9, v11}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    new-instance v14, Lv1/f;

    .line 151
    .line 152
    invoke-direct {v14, v6}, Lv1/f;-><init>(F)V

    .line 153
    .line 154
    .line 155
    new-instance v15, Lv1/f;

    .line 156
    .line 157
    invoke-direct {v15, v6}, Lv1/f;-><init>(F)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lv1/f;

    .line 161
    .line 162
    invoke-direct {v6, v11}, Lv1/f;-><init>(F)V

    .line 163
    .line 164
    .line 165
    move/from16 p6, v0

    .line 166
    .line 167
    new-instance v0, Lv1/f;

    .line 168
    .line 169
    invoke-direct {v0, v11}, Lv1/f;-><init>(F)V

    .line 170
    .line 171
    .line 172
    filled-new-array {v14, v15, v6, v0}, [Lv1/f;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/16 v6, 0xd

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    sget-object v11, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lv1/h;

    .line 189
    .line 190
    iget-wide v14, v11, Lv1/h;->a:J

    .line 191
    .line 192
    invoke-static {v14, v15}, Lv1/h;->b(J)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const/16 v14, 0x64

    .line 197
    .line 198
    if-ne v8, v1, :cond_8

    .line 199
    .line 200
    const/16 v1, 0x4b

    .line 201
    .line 202
    :goto_8
    int-to-float v1, v1

    .line 203
    mul-float/2addr v1, v11

    .line 204
    int-to-float v11, v14

    .line 205
    div-float/2addr v1, v11

    .line 206
    goto :goto_9

    .line 207
    :cond_8
    const/16 v1, 0x21

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :goto_9
    sget-object v11, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 211
    .line 212
    invoke-static {v11}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    aget-object v12, v0, v12

    .line 217
    .line 218
    iget v12, v12, Lv1/f;->a:F

    .line 219
    .line 220
    aget-object v13, v0, v13

    .line 221
    .line 222
    iget v13, v13, Lv1/f;->a:F

    .line 223
    .line 224
    aget-object v3, v0, v3

    .line 225
    .line 226
    iget v3, v3, Lv1/f;->a:F

    .line 227
    .line 228
    aget-object v0, v0, p6

    .line 229
    .line 230
    iget v0, v0, Lv1/f;->a:F

    .line 231
    .line 232
    invoke-static {v11, v12, v3, v13, v0}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/f;

    .line 237
    .line 238
    move v3, v1

    .line 239
    const/4 v1, 0x2

    .line 240
    move/from16 v16, v6

    .line 241
    .line 242
    move-object v6, v2

    .line 243
    move/from16 v2, v16

    .line 244
    .line 245
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/f;-><init>(IFFLjava/util/List;Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;I)V

    .line 246
    .line 247
    .line 248
    const v1, -0x2dfb9743

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0, v10}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/16 v5, 0x180

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    sget-object v2, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 259
    .line 260
    move-object v4, v10

    .line 261
    move-object v1, v11

    .line 262
    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_9
    move-object v4, v10

    .line 267
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 268
    .line 269
    .line 270
    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-eqz v10, :cond_a

    .line 275
    .line 276
    new-instance v0, Lcom/samsung/android/app/notes/widget/lockbrief/a;

    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    move/from16 v3, p2

    .line 283
    .line 284
    move-object/from16 v6, p5

    .line 285
    .line 286
    move/from16 v7, p7

    .line 287
    .line 288
    move v4, v8

    .line 289
    move-object v5, v9

    .line 290
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/lockbrief/a;-><init>(Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/util/List;I)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v10, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 294
    .line 295
    :cond_a
    return-void
.end method

.method public final h(Landroid/content/Context;IIFLandroidx/compose/runtime/l;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p5

    .line 13
    .line 14
    check-cast v12, Landroidx/compose/runtime/i0;

    .line 15
    .line 16
    const v0, 0x5ae1df41

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    or-int v0, p6, v0

    .line 33
    .line 34
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    move/from16 v8, p4

    .line 59
    .line 60
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v6

    .line 72
    move-object/from16 v6, p0

    .line 73
    .line 74
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    and-int/lit16 v7, v0, 0x2493

    .line 87
    .line 88
    const/16 v9, 0x2492

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    if-eq v7, v9, :cond_5

    .line 92
    .line 93
    move v7, v10

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v7, 0x0

    .line 96
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v12, v9, v7}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_c

    .line 103
    .line 104
    const-wide v15, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    const v7, 0x3e19999a    # 0.15f

    .line 114
    .line 115
    .line 116
    invoke-static {v14, v15, v7}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    const-string v9, "appWidgetId"

    .line 121
    .line 122
    const-string v15, "WidgetCreatorLockBriefProvider"

    .line 123
    .line 124
    const/high16 v16, 0x70000

    .line 125
    .line 126
    const-string v7, "getString(...)"

    .line 127
    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    const-string v5, "MEMO_WIDGET_ACTION"

    .line 131
    .line 132
    const-string v11, "widget.ADD_MEMO"

    .line 133
    .line 134
    if-eq v4, v10, :cond_a

    .line 135
    .line 136
    if-eq v4, v1, :cond_9

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    if-eq v4, v1, :cond_8

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    if-eq v4, v1, :cond_7

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    if-eq v4, v1, :cond_6

    .line 146
    .line 147
    const v0, 0x12893741

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 151
    .line 152
    .line 153
    :goto_6
    const/4 v0, 0x0

    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_6
    const v1, 0x1334b1eb

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const v10, 0x7f130d4f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Landroid/content/Intent;

    .line 180
    .line 181
    sget-object v10, Lni/d;->b:Lni/d;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v15}, Lni/d;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-direct {v7, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    const v10, 0x10008000

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string v9, "NEW_MEMO_VOICE_OPEN"

    .line 206
    .line 207
    invoke-virtual {v7, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    shr-int/lit8 v5, v0, 0x3

    .line 215
    .line 216
    and-int/lit16 v5, v5, 0x380

    .line 217
    .line 218
    or-int/lit16 v5, v5, 0xc00

    .line 219
    .line 220
    const/16 v17, 0x3

    .line 221
    .line 222
    shl-int/lit8 v0, v0, 0x3

    .line 223
    .line 224
    and-int v0, v0, v16

    .line 225
    .line 226
    or-int/2addr v0, v5

    .line 227
    const v6, 0x7f080ce7

    .line 228
    .line 229
    .line 230
    move-object/from16 v5, p0

    .line 231
    .line 232
    move-object v7, v1

    .line 233
    move-wide v9, v13

    .line 234
    move v13, v0

    .line 235
    invoke-virtual/range {v5 .. v13}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    const v1, 0x132a20af

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const v6, 0x7f130d4e

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Landroid/content/Intent;

    .line 260
    .line 261
    sget-object v7, Lni/d;->b:Lni/d;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v15}, Lni/d;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-direct {v6, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    const v10, 0x10008000

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    const-string v7, "NEW_MEMO_INSERT_OPEN"

    .line 286
    .line 287
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    shr-int/lit8 v5, v0, 0x3

    .line 295
    .line 296
    and-int/lit16 v5, v5, 0x380

    .line 297
    .line 298
    or-int/lit16 v5, v5, 0xc00

    .line 299
    .line 300
    const/16 v17, 0x3

    .line 301
    .line 302
    shl-int/lit8 v0, v0, 0x3

    .line 303
    .line 304
    and-int v0, v0, v16

    .line 305
    .line 306
    or-int/2addr v0, v5

    .line 307
    const v6, 0x7f080ce4

    .line 308
    .line 309
    .line 310
    move-object/from16 v5, p0

    .line 311
    .line 312
    move/from16 v8, p4

    .line 313
    .line 314
    move-object v7, v1

    .line 315
    move-wide v9, v13

    .line 316
    move v13, v0

    .line 317
    invoke-virtual/range {v5 .. v13}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :cond_8
    const v1, 0x131f79e5

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const v6, 0x7f130d4c

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Landroid/content/Intent;

    .line 347
    .line 348
    sget-object v7, Lni/d;->b:Lni/d;

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v15}, Lni/d;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-direct {v6, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 358
    .line 359
    .line 360
    const v10, 0x10008000

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    const-string v7, "NEW_MEMO_DRAWING_OPEN"

    .line 373
    .line 374
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    invoke-static {v6}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    shr-int/lit8 v5, v0, 0x3

    .line 382
    .line 383
    and-int/lit16 v5, v5, 0x380

    .line 384
    .line 385
    or-int/lit16 v5, v5, 0xc00

    .line 386
    .line 387
    const/16 v17, 0x3

    .line 388
    .line 389
    shl-int/lit8 v0, v0, 0x3

    .line 390
    .line 391
    and-int v0, v0, v16

    .line 392
    .line 393
    or-int/2addr v0, v5

    .line 394
    const v6, 0x7f080ce3

    .line 395
    .line 396
    .line 397
    move-object/from16 v5, p0

    .line 398
    .line 399
    move/from16 v8, p4

    .line 400
    .line 401
    move-object v7, v1

    .line 402
    move-wide v9, v13

    .line 403
    move v13, v0

    .line 404
    invoke-virtual/range {v5 .. v13}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :cond_9
    const v1, 0x1314d929

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const v6, 0x7f130d4d

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v6, Landroid/content/Intent;

    .line 434
    .line 435
    sget-object v7, Lni/d;->b:Lni/d;

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v15}, Lni/d;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-direct {v6, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 445
    .line 446
    .line 447
    const v10, 0x10008000

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    const-string v7, "NEW_MEMO_WRITING_OPEN"

    .line 460
    .line 461
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    invoke-static {v6}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    shr-int/lit8 v5, v0, 0x3

    .line 469
    .line 470
    and-int/lit16 v5, v5, 0x380

    .line 471
    .line 472
    or-int/lit16 v5, v5, 0xc00

    .line 473
    .line 474
    const/16 v17, 0x3

    .line 475
    .line 476
    shl-int/lit8 v0, v0, 0x3

    .line 477
    .line 478
    and-int v0, v0, v16

    .line 479
    .line 480
    or-int/2addr v0, v5

    .line 481
    const v6, 0x7f080ce8

    .line 482
    .line 483
    .line 484
    move-object/from16 v5, p0

    .line 485
    .line 486
    move/from16 v8, p4

    .line 487
    .line 488
    move-object v7, v1

    .line 489
    move-wide v9, v13

    .line 490
    move v13, v0

    .line 491
    invoke-virtual/range {v5 .. v13}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 492
    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_7

    .line 499
    .line 500
    :cond_a
    const v1, 0x130a4b32

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const v6, 0x7f130d50

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v6, Landroid/content/Intent;

    .line 521
    .line 522
    sget-object v7, Lni/d;->b:Lni/d;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v15}, Lni/d;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-direct {v6, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 532
    .line 533
    .line 534
    const v10, 0x10008000

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 544
    .line 545
    .line 546
    const-string v7, "NEW_MEMO_OPEN"

    .line 547
    .line 548
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 549
    .line 550
    .line 551
    invoke-static {v6}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    shr-int/lit8 v5, v0, 0x3

    .line 556
    .line 557
    and-int/lit16 v5, v5, 0x380

    .line 558
    .line 559
    or-int/lit16 v5, v5, 0xc00

    .line 560
    .line 561
    const/16 v17, 0x3

    .line 562
    .line 563
    shl-int/lit8 v0, v0, 0x3

    .line 564
    .line 565
    and-int v0, v0, v16

    .line 566
    .line 567
    or-int/2addr v0, v5

    .line 568
    const v6, 0x7f080ce6

    .line 569
    .line 570
    .line 571
    move-object/from16 v5, p0

    .line 572
    .line 573
    move/from16 v8, p4

    .line 574
    .line 575
    move-object v7, v1

    .line 576
    move-wide v9, v13

    .line 577
    move v13, v0

    .line 578
    invoke-virtual/range {v5 .. v13}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 579
    .line 580
    .line 581
    const/4 v0, 0x0

    .line 582
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_b
    const v1, 0x12ffce2f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const v5, 0x7f130d49

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance v5, Landroid/content/Intent;

    .line 607
    .line 608
    sget-object v6, Lni/d;->b:Lni/d;

    .line 609
    .line 610
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v15}, Lni/d;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-direct {v5, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 618
    .line 619
    .line 620
    const v10, 0x10008000

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 624
    .line 625
    .line 626
    const-string v6, "widget.LAUNCH_NOTES"

    .line 627
    .line 628
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 632
    .line 633
    .line 634
    invoke-static {v5}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    shr-int/lit8 v5, v0, 0x3

    .line 639
    .line 640
    and-int/lit16 v5, v5, 0x380

    .line 641
    .line 642
    or-int/lit16 v5, v5, 0xc00

    .line 643
    .line 644
    const/16 v17, 0x3

    .line 645
    .line 646
    shl-int/lit8 v0, v0, 0x3

    .line 647
    .line 648
    and-int v0, v0, v16

    .line 649
    .line 650
    or-int/2addr v0, v5

    .line 651
    const v6, 0x7f080ce5

    .line 652
    .line 653
    .line 654
    move-object/from16 v5, p0

    .line 655
    .line 656
    move/from16 v8, p4

    .line 657
    .line 658
    move-object v7, v1

    .line 659
    move-wide v9, v13

    .line 660
    move v13, v0

    .line 661
    invoke-virtual/range {v5 .. v13}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 662
    .line 663
    .line 664
    const/4 v0, 0x0

    .line 665
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->R()V

    .line 670
    .line 671
    .line 672
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    if-eqz v7, :cond_d

    .line 677
    .line 678
    new-instance v0, Lcom/samsung/android/app/notes/widget/lockbrief/d;

    .line 679
    .line 680
    move-object/from16 v1, p0

    .line 681
    .line 682
    move/from16 v5, p4

    .line 683
    .line 684
    move/from16 v6, p6

    .line 685
    .line 686
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/lockbrief/d;-><init>(Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;IIFI)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 690
    .line 691
    :cond_d
    return-void
.end method

.method public final i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V
    .locals 15

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/i0;

    .line 16
    .line 17
    const v1, 0x58b063bf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v8, 0x6

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v7

    .line 37
    :goto_0
    or-int/2addr v1, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v8

    .line 40
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 41
    .line 42
    if-nez v9, :cond_3

    .line 43
    .line 44
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v9

    .line 56
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 73
    .line 74
    if-nez v9, :cond_7

    .line 75
    .line 76
    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v9, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v9

    .line 88
    :cond_7
    and-int/lit16 v9, v8, 0x6000

    .line 89
    .line 90
    if-nez v9, :cond_9

    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v9

    .line 104
    :cond_9
    and-int/lit16 v9, v1, 0x2493

    .line 105
    .line 106
    const/16 v10, 0x2492

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    if-eq v9, v10, :cond_a

    .line 110
    .line 111
    move v9, v11

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/4 v9, 0x0

    .line 114
    :goto_6
    and-int/2addr v1, v11

    .line 115
    invoke-virtual {v12, v1, v9}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    invoke-static {v4}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    int-to-float v7, v7

    .line 126
    div-float v7, v4, v7

    .line 127
    .line 128
    invoke-static {v1, v7}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v7, 0x5

    .line 133
    int-to-float v7, v7

    .line 134
    div-float v7, v4, v7

    .line 135
    .line 136
    invoke-static {v1, v7}, Landroidx/glance/layout/d;->j(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v5, v6}, Landroidx/glance/h;->g(Landroidx/glance/w;J)Landroidx/glance/w;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1, v0}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/b;

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    invoke-direct {v1, v2, v3, v7}, Lcom/samsung/android/app/notes/widget/glance/b;-><init>(ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const v7, 0x6d9e189d

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v1, v12}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const/16 v13, 0x180

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    sget-object v10, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 165
    .line 166
    invoke-static/range {v9 .. v14}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->R()V

    .line 171
    .line 172
    .line 173
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-eqz v10, :cond_c

    .line 178
    .line 179
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/c;

    .line 180
    .line 181
    move-object/from16 v7, p6

    .line 182
    .line 183
    check-cast v7, Landroidx/glance/appwidget/action/g;

    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    move-object v1, p0

    .line 187
    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/app/notes/widget/glance/c;-><init>(Landroidx/glance/appwidget/r0;ILjava/lang/String;FJLn3/a;II)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v10, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 191
    .line 192
    :cond_c
    return-void
.end method
