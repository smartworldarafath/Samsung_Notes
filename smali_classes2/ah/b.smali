.class public Lah/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbl/k;
.implements Luo0/a;
.implements Lq6/f0;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/q;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lah/b;->a:I

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string p1, "defaultMaxMessagesPerRead"

    const/16 v0, 0x10

    invoke-static {v0, p1}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 11
    iput v0, p0, Lah/b;->b:I

    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lah/b;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Lah/b;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lah/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lah/b;->a:I

    iput p1, p0, Lah/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, Lah/b;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lah/b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 3
    iput p1, p0, Lah/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltq/j;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lah/b;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 8
    iput p1, p0, Lah/b;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string v0, "android.view.PointerIcon"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "removeHoveringSpenCustomIcon"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lah/b;->b:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lah/b;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    const-string p0, "setHoveringSpenIcon"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-string v1, "android.view.PointerIcon"

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    filled-new-array {v2, v2}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :try_start_1
    invoke-virtual {v1, p0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :try_start_2
    invoke-virtual {v1, p0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :catch_0
    return v0
.end method

.method public c(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Point;I)V
    .locals 2

    .line 1
    const-string p1, "android.view.PointerIcon"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class p4, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const-class v0, Landroid/graphics/Point;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v1, p4, v0}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    const-string v0, "setHoveringSpenIcon"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    filled-new-array {p4, p2, p3}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p1, p3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lah/b;->b:I

    .line 44
    .line 45
    return-void
.end method

.method public d(Lcom/airbnb/lottie/parser/moshi/a;F)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->s()Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/airbnb/lottie/parser/moshi/JsonReader$Token;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->n()D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    double-to-float v3, v6

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v6, 0x3

    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v8, 0x4

    .line 52
    if-ne v3, v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65
    .line 66
    cmpl-float v3, v3, v9

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iput v7, v0, Lah/b;->b:I

    .line 113
    .line 114
    :cond_3
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/parser/moshi/a;->c()V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget v2, v0, Lah/b;->b:I

    .line 120
    .line 121
    const/4 v3, -0x1

    .line 122
    if-ne v2, v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    div-int/2addr v2, v8

    .line 129
    iput v2, v0, Lah/b;->b:I

    .line 130
    .line 131
    :cond_5
    iget v2, v0, Lah/b;->b:I

    .line 132
    .line 133
    new-array v3, v2, [F

    .line 134
    .line 135
    new-array v9, v2, [I

    .line 136
    .line 137
    move v10, v5

    .line 138
    move v11, v10

    .line 139
    move v12, v11

    .line 140
    :goto_2
    iget v13, v0, Lah/b;->b:I

    .line 141
    .line 142
    mul-int/2addr v13, v8

    .line 143
    if-ge v10, v13, :cond_b

    .line 144
    .line 145
    div-int/lit8 v13, v10, 0x4

    .line 146
    .line 147
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    float-to-double v14, v14

    .line 158
    move/from16 p2, v5

    .line 159
    .line 160
    rem-int/lit8 v5, v10, 0x4

    .line 161
    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    const-wide v16, 0x406fe00000000000L    # 255.0

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    if-eq v5, v4, :cond_8

    .line 170
    .line 171
    if-eq v5, v7, :cond_7

    .line 172
    .line 173
    if-eq v5, v6, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    mul-double v14, v14, v16

    .line 177
    .line 178
    double-to-int v5, v14

    .line 179
    const/16 v14, 0xff

    .line 180
    .line 181
    invoke-static {v14, v11, v12, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    aput v5, v9, v13

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    mul-double v14, v14, v16

    .line 189
    .line 190
    double-to-int v12, v14

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    mul-double v14, v14, v16

    .line 193
    .line 194
    double-to-int v11, v14

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    if-lez v13, :cond_a

    .line 197
    .line 198
    add-int/lit8 v5, v13, -0x1

    .line 199
    .line 200
    aget v5, v3, v5

    .line 201
    .line 202
    double-to-float v4, v14

    .line 203
    cmpl-float v5, v5, v4

    .line 204
    .line 205
    if-ltz v5, :cond_a

    .line 206
    .line 207
    const v5, 0x3c23d70a    # 0.01f

    .line 208
    .line 209
    .line 210
    add-float/2addr v4, v5

    .line 211
    aput v4, v3, v13

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    double-to-float v4, v14

    .line 215
    aput v4, v3, v13

    .line 216
    .line 217
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    move/from16 v5, p2

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    goto :goto_2

    .line 223
    :cond_b
    move/from16 p2, v5

    .line 224
    .line 225
    new-instance v0, Ln6/c;

    .line 226
    .line 227
    invoke-direct {v0, v3, v9}, Ln6/c;-><init>([F[I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-gt v4, v13, :cond_c

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    sub-int/2addr v4, v13

    .line 242
    div-int/2addr v4, v7

    .line 243
    new-array v5, v4, [F

    .line 244
    .line 245
    new-array v6, v4, [F

    .line 246
    .line 247
    move/from16 v8, p2

    .line 248
    .line 249
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-ge v13, v10, :cond_e

    .line 254
    .line 255
    rem-int/lit8 v10, v13, 0x2

    .line 256
    .line 257
    if-nez v10, :cond_d

    .line 258
    .line 259
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Ljava/lang/Float;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    aput v10, v5, v8

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_d
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    aput v10, v6, v8

    .line 283
    .line 284
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_e
    iget-object v0, v0, Ln6/c;->a:[F

    .line 290
    .line 291
    array-length v1, v0

    .line 292
    if-nez v1, :cond_f

    .line 293
    .line 294
    move-object v0, v5

    .line 295
    goto :goto_b

    .line 296
    :cond_f
    if-nez v4, :cond_10

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_10
    array-length v1, v0

    .line 300
    add-int/2addr v1, v4

    .line 301
    new-array v8, v1, [F

    .line 302
    .line 303
    move/from16 v10, p2

    .line 304
    .line 305
    move v11, v10

    .line 306
    move v12, v11

    .line 307
    move v13, v12

    .line 308
    :goto_6
    if-ge v10, v1, :cond_17

    .line 309
    .line 310
    array-length v14, v0

    .line 311
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 312
    .line 313
    if-ge v12, v14, :cond_11

    .line 314
    .line 315
    aget v14, v0, v12

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_11
    move v14, v15

    .line 319
    :goto_7
    if-ge v13, v4, :cond_12

    .line 320
    .line 321
    aget v15, v5, v13

    .line 322
    .line 323
    :cond_12
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    if-nez v17, :cond_16

    .line 328
    .line 329
    cmpg-float v17, v14, v15

    .line 330
    .line 331
    if-gez v17, :cond_13

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_13
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    if-nez v17, :cond_15

    .line 339
    .line 340
    cmpg-float v17, v15, v14

    .line 341
    .line 342
    if-gez v17, :cond_14

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_14
    aput v14, v8, v10

    .line 346
    .line 347
    add-int/lit8 v12, v12, 0x1

    .line 348
    .line 349
    add-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    add-int/lit8 v11, v11, 0x1

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_15
    :goto_8
    aput v15, v8, v10

    .line 355
    .line 356
    add-int/lit8 v13, v13, 0x1

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_16
    :goto_9
    aput v14, v8, v10

    .line 360
    .line 361
    add-int/lit8 v12, v12, 0x1

    .line 362
    .line 363
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_17
    if-nez v11, :cond_18

    .line 367
    .line 368
    move-object v0, v8

    .line 369
    goto :goto_b

    .line 370
    :cond_18
    sub-int/2addr v1, v11

    .line 371
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_b
    array-length v1, v0

    .line 376
    new-array v8, v1, [I

    .line 377
    .line 378
    move/from16 v10, p2

    .line 379
    .line 380
    :goto_c
    if-ge v10, v1, :cond_27

    .line 381
    .line 382
    aget v11, v0, v10

    .line 383
    .line 384
    invoke-static {v3, v11}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    invoke-static {v5, v11}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    const-string v14, "Unreachable code."

    .line 393
    .line 394
    if-ltz v12, :cond_19

    .line 395
    .line 396
    if-lez v13, :cond_1a

    .line 397
    .line 398
    :cond_19
    const/high16 p0, 0x437f0000    # 255.0f

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_1a
    aget v12, v9, v12

    .line 402
    .line 403
    if-lt v4, v7, :cond_1b

    .line 404
    .line 405
    aget v13, v5, p2

    .line 406
    .line 407
    cmpg-float v13, v11, v13

    .line 408
    .line 409
    if-gtz v13, :cond_1c

    .line 410
    .line 411
    :cond_1b
    const/high16 p0, 0x437f0000    # 255.0f

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_1c
    const/4 v13, 0x1

    .line 415
    :goto_d
    if-ge v13, v4, :cond_20

    .line 416
    .line 417
    aget v17, v5, v13

    .line 418
    .line 419
    cmpg-float v18, v17, v11

    .line 420
    .line 421
    if-gez v18, :cond_1d

    .line 422
    .line 423
    const/high16 p0, 0x437f0000    # 255.0f

    .line 424
    .line 425
    add-int/lit8 v15, v4, -0x1

    .line 426
    .line 427
    if-eq v13, v15, :cond_1e

    .line 428
    .line 429
    add-int/lit8 v13, v13, 0x1

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_1d
    const/high16 p0, 0x437f0000    # 255.0f

    .line 433
    .line 434
    :cond_1e
    if-gtz v18, :cond_1f

    .line 435
    .line 436
    aget v11, v6, v13

    .line 437
    .line 438
    :goto_e
    mul-float v11, v11, p0

    .line 439
    .line 440
    float-to-int v11, v11

    .line 441
    goto :goto_f

    .line 442
    :cond_1f
    add-int/lit8 v14, v13, -0x1

    .line 443
    .line 444
    aget v15, v5, v14

    .line 445
    .line 446
    sub-float v17, v17, v15

    .line 447
    .line 448
    sub-float/2addr v11, v15

    .line 449
    div-float v11, v11, v17

    .line 450
    .line 451
    aget v14, v6, v14

    .line 452
    .line 453
    aget v13, v6, v13

    .line 454
    .line 455
    invoke-static {v14, v13, v11}, Lr6/g;->f(FFF)F

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    goto :goto_e

    .line 460
    :goto_f
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-static {v11, v13, v14, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    goto :goto_11

    .line 477
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 478
    .line 479
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :goto_10
    aget v11, v6, p2

    .line 484
    .line 485
    mul-float v11, v11, p0

    .line 486
    .line 487
    float-to-int v11, v11

    .line 488
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    invoke-static {v11, v13, v14, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    :goto_11
    aput v11, v8, v10

    .line 505
    .line 506
    goto/16 :goto_16

    .line 507
    .line 508
    :goto_12
    if-gez v13, :cond_21

    .line 509
    .line 510
    add-int/lit8 v13, v13, 0x1

    .line 511
    .line 512
    neg-int v13, v13

    .line 513
    :cond_21
    aget v12, v6, v13

    .line 514
    .line 515
    if-lt v2, v7, :cond_26

    .line 516
    .line 517
    aget v13, v3, p2

    .line 518
    .line 519
    cmpl-float v13, v11, v13

    .line 520
    .line 521
    if-nez v13, :cond_22

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_22
    const/4 v13, 0x1

    .line 525
    :goto_13
    if-ge v13, v2, :cond_25

    .line 526
    .line 527
    aget v15, v3, v13

    .line 528
    .line 529
    cmpg-float v17, v15, v11

    .line 530
    .line 531
    if-gez v17, :cond_23

    .line 532
    .line 533
    add-int/lit8 v7, v2, -0x1

    .line 534
    .line 535
    if-eq v13, v7, :cond_23

    .line 536
    .line 537
    add-int/lit8 v13, v13, 0x1

    .line 538
    .line 539
    const/4 v7, 0x2

    .line 540
    goto :goto_13

    .line 541
    :cond_23
    add-int/lit8 v7, v2, -0x1

    .line 542
    .line 543
    if-ne v13, v7, :cond_24

    .line 544
    .line 545
    cmpl-float v7, v11, v15

    .line 546
    .line 547
    if-ltz v7, :cond_24

    .line 548
    .line 549
    mul-float v12, v12, p0

    .line 550
    .line 551
    float-to-int v7, v12

    .line 552
    aget v11, v9, v13

    .line 553
    .line 554
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    aget v12, v9, v13

    .line 559
    .line 560
    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    aget v13, v9, v13

    .line 565
    .line 566
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 567
    .line 568
    .line 569
    move-result v13

    .line 570
    invoke-static {v7, v11, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    goto :goto_15

    .line 575
    :cond_24
    add-int/lit8 v7, v13, -0x1

    .line 576
    .line 577
    aget v14, v3, v7

    .line 578
    .line 579
    sub-float/2addr v15, v14

    .line 580
    sub-float/2addr v11, v14

    .line 581
    div-float/2addr v11, v15

    .line 582
    aget v13, v9, v13

    .line 583
    .line 584
    aget v7, v9, v7

    .line 585
    .line 586
    invoke-static {v11, v7, v13}, Lze0/a;->r(FII)I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    mul-float v12, v12, p0

    .line 591
    .line 592
    float-to-int v11, v12

    .line 593
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-static {v11, v12, v13, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    goto :goto_15

    .line 610
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 611
    .line 612
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_26
    :goto_14
    aget v7, v9, p2

    .line 617
    .line 618
    :goto_15
    aput v7, v8, v10

    .line 619
    .line 620
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 621
    .line 622
    const/4 v7, 0x2

    .line 623
    goto/16 :goto_c

    .line 624
    .line 625
    :cond_27
    new-instance v1, Ln6/c;

    .line 626
    .line 627
    invoke-direct {v1, v0, v8}, Ln6/c;-><init>([F[I)V

    .line 628
    .line 629
    .line 630
    return-object v1
.end method

.method public e(Landroid/content/Context;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string p0, "android.view.PointerIcon"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    filled-new-array {p1, p1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "setHoveringSpenIcon"

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, -0x1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public f(Landroid/content/Context;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Lah/b;->e(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lah/b;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1a

    .line 6
    .line 7
    :cond_0
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1a

    .line 10
    .line 11
    :cond_1
    const/4 v0, -0x1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iput v0, p0, Lah/b;->b:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    const/4 v1, 0x1

    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    iput v1, p0, Lah/b;->b:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    sget-object v2, Lorg/apache/commons/lang3/n;->a:Lorg/apache/commons/lang3/ObjectUtils$Null;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3b

    .line 34
    .line 35
    instance-of v2, p1, [J

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    check-cast p1, [J

    .line 41
    .line 42
    check-cast p2, [J

    .line 43
    .line 44
    iget v2, p0, Lah/b;->b:I

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto/16 :goto_1a

    .line 49
    .line 50
    :cond_4
    if-ne p1, p2, :cond_5

    .line 51
    .line 52
    goto/16 :goto_1a

    .line 53
    .line 54
    :cond_5
    array-length v2, p1

    .line 55
    array-length v4, p2

    .line 56
    if-eq v2, v4, :cond_7

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    array-length p2, p2

    .line 60
    if-ge p1, p2, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    move v0, v1

    .line 64
    :goto_0
    iput v0, p0, Lah/b;->b:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_7
    :goto_1
    array-length v0, p1

    .line 68
    if-ge v3, v0, :cond_3a

    .line 69
    .line 70
    iget v0, p0, Lah/b;->b:I

    .line 71
    .line 72
    if-nez v0, :cond_3a

    .line 73
    .line 74
    aget-wide v1, p1, v3

    .line 75
    .line 76
    aget-wide v4, p2, v3

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_8
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lah/b;->b:I

    .line 86
    .line 87
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_9
    instance-of v2, p1, [I

    .line 91
    .line 92
    if-eqz v2, :cond_f

    .line 93
    .line 94
    check-cast p1, [I

    .line 95
    .line 96
    check-cast p2, [I

    .line 97
    .line 98
    iget v2, p0, Lah/b;->b:I

    .line 99
    .line 100
    if-eqz v2, :cond_a

    .line 101
    .line 102
    goto/16 :goto_1a

    .line 103
    .line 104
    :cond_a
    if-ne p1, p2, :cond_b

    .line 105
    .line 106
    goto/16 :goto_1a

    .line 107
    .line 108
    :cond_b
    array-length v2, p1

    .line 109
    array-length v4, p2

    .line 110
    if-eq v2, v4, :cond_d

    .line 111
    .line 112
    array-length p1, p1

    .line 113
    array-length p2, p2

    .line 114
    if-ge p1, p2, :cond_c

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_c
    move v0, v1

    .line 118
    :goto_3
    iput v0, p0, Lah/b;->b:I

    .line 119
    .line 120
    return-void

    .line 121
    :cond_d
    :goto_4
    array-length v0, p1

    .line 122
    if-ge v3, v0, :cond_3a

    .line 123
    .line 124
    iget v0, p0, Lah/b;->b:I

    .line 125
    .line 126
    if-nez v0, :cond_3a

    .line 127
    .line 128
    aget v1, p1, v3

    .line 129
    .line 130
    aget v2, p2, v3

    .line 131
    .line 132
    if-eqz v0, :cond_e

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lah/b;->b:I

    .line 140
    .line 141
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_f
    instance-of v2, p1, [S

    .line 145
    .line 146
    if-eqz v2, :cond_15

    .line 147
    .line 148
    check-cast p1, [S

    .line 149
    .line 150
    check-cast p2, [S

    .line 151
    .line 152
    iget v2, p0, Lah/b;->b:I

    .line 153
    .line 154
    if-eqz v2, :cond_10

    .line 155
    .line 156
    goto/16 :goto_1a

    .line 157
    .line 158
    :cond_10
    if-ne p1, p2, :cond_11

    .line 159
    .line 160
    goto/16 :goto_1a

    .line 161
    .line 162
    :cond_11
    array-length v2, p1

    .line 163
    array-length v4, p2

    .line 164
    if-eq v2, v4, :cond_13

    .line 165
    .line 166
    array-length p1, p1

    .line 167
    array-length p2, p2

    .line 168
    if-ge p1, p2, :cond_12

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_12
    move v0, v1

    .line 172
    :goto_6
    iput v0, p0, Lah/b;->b:I

    .line 173
    .line 174
    return-void

    .line 175
    :cond_13
    :goto_7
    array-length v0, p1

    .line 176
    if-ge v3, v0, :cond_3a

    .line 177
    .line 178
    iget v0, p0, Lah/b;->b:I

    .line 179
    .line 180
    if-nez v0, :cond_3a

    .line 181
    .line 182
    aget-short v1, p1, v3

    .line 183
    .line 184
    aget-short v2, p2, v3

    .line 185
    .line 186
    if-eqz v0, :cond_14

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_14
    invoke-static {v1, v2}, Ljava/lang/Short;->compare(SS)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, Lah/b;->b:I

    .line 194
    .line 195
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_15
    instance-of v2, p1, [C

    .line 199
    .line 200
    if-eqz v2, :cond_1b

    .line 201
    .line 202
    check-cast p1, [C

    .line 203
    .line 204
    check-cast p2, [C

    .line 205
    .line 206
    iget v2, p0, Lah/b;->b:I

    .line 207
    .line 208
    if-eqz v2, :cond_16

    .line 209
    .line 210
    goto/16 :goto_1a

    .line 211
    .line 212
    :cond_16
    if-ne p1, p2, :cond_17

    .line 213
    .line 214
    goto/16 :goto_1a

    .line 215
    .line 216
    :cond_17
    array-length v2, p1

    .line 217
    array-length v4, p2

    .line 218
    if-eq v2, v4, :cond_19

    .line 219
    .line 220
    array-length p1, p1

    .line 221
    array-length p2, p2

    .line 222
    if-ge p1, p2, :cond_18

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_18
    move v0, v1

    .line 226
    :goto_9
    iput v0, p0, Lah/b;->b:I

    .line 227
    .line 228
    return-void

    .line 229
    :cond_19
    :goto_a
    array-length v0, p1

    .line 230
    if-ge v3, v0, :cond_3a

    .line 231
    .line 232
    iget v0, p0, Lah/b;->b:I

    .line 233
    .line 234
    if-nez v0, :cond_3a

    .line 235
    .line 236
    aget-char v1, p1, v3

    .line 237
    .line 238
    aget-char v2, p2, v3

    .line 239
    .line 240
    if-eqz v0, :cond_1a

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_1a
    invoke-static {v1, v2}, Ljava/lang/Character;->compare(CC)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput v0, p0, Lah/b;->b:I

    .line 248
    .line 249
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_1b
    instance-of v2, p1, [B

    .line 253
    .line 254
    if-eqz v2, :cond_21

    .line 255
    .line 256
    check-cast p1, [B

    .line 257
    .line 258
    check-cast p2, [B

    .line 259
    .line 260
    iget v2, p0, Lah/b;->b:I

    .line 261
    .line 262
    if-eqz v2, :cond_1c

    .line 263
    .line 264
    goto/16 :goto_1a

    .line 265
    .line 266
    :cond_1c
    if-ne p1, p2, :cond_1d

    .line 267
    .line 268
    goto/16 :goto_1a

    .line 269
    .line 270
    :cond_1d
    array-length v2, p1

    .line 271
    array-length v4, p2

    .line 272
    if-eq v2, v4, :cond_1f

    .line 273
    .line 274
    array-length p1, p1

    .line 275
    array-length p2, p2

    .line 276
    if-ge p1, p2, :cond_1e

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_1e
    move v0, v1

    .line 280
    :goto_c
    iput v0, p0, Lah/b;->b:I

    .line 281
    .line 282
    return-void

    .line 283
    :cond_1f
    :goto_d
    array-length v0, p1

    .line 284
    if-ge v3, v0, :cond_3a

    .line 285
    .line 286
    iget v0, p0, Lah/b;->b:I

    .line 287
    .line 288
    if-nez v0, :cond_3a

    .line 289
    .line 290
    aget-byte v1, p1, v3

    .line 291
    .line 292
    aget-byte v2, p2, v3

    .line 293
    .line 294
    if-eqz v0, :cond_20

    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_20
    invoke-static {v1, v2}, Ljava/lang/Byte;->compare(BB)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput v0, p0, Lah/b;->b:I

    .line 302
    .line 303
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_21
    instance-of v2, p1, [D

    .line 307
    .line 308
    if-eqz v2, :cond_27

    .line 309
    .line 310
    check-cast p1, [D

    .line 311
    .line 312
    check-cast p2, [D

    .line 313
    .line 314
    iget v2, p0, Lah/b;->b:I

    .line 315
    .line 316
    if-eqz v2, :cond_22

    .line 317
    .line 318
    goto/16 :goto_1a

    .line 319
    .line 320
    :cond_22
    if-ne p1, p2, :cond_23

    .line 321
    .line 322
    goto/16 :goto_1a

    .line 323
    .line 324
    :cond_23
    array-length v2, p1

    .line 325
    array-length v4, p2

    .line 326
    if-eq v2, v4, :cond_25

    .line 327
    .line 328
    array-length p1, p1

    .line 329
    array-length p2, p2

    .line 330
    if-ge p1, p2, :cond_24

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_24
    move v0, v1

    .line 334
    :goto_f
    iput v0, p0, Lah/b;->b:I

    .line 335
    .line 336
    return-void

    .line 337
    :cond_25
    :goto_10
    array-length v0, p1

    .line 338
    if-ge v3, v0, :cond_3a

    .line 339
    .line 340
    iget v0, p0, Lah/b;->b:I

    .line 341
    .line 342
    if-nez v0, :cond_3a

    .line 343
    .line 344
    aget-wide v1, p1, v3

    .line 345
    .line 346
    aget-wide v4, p2, v3

    .line 347
    .line 348
    if-eqz v0, :cond_26

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_26
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iput v0, p0, Lah/b;->b:I

    .line 356
    .line 357
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_27
    instance-of v2, p1, [F

    .line 361
    .line 362
    if-eqz v2, :cond_2d

    .line 363
    .line 364
    check-cast p1, [F

    .line 365
    .line 366
    check-cast p2, [F

    .line 367
    .line 368
    iget v2, p0, Lah/b;->b:I

    .line 369
    .line 370
    if-eqz v2, :cond_28

    .line 371
    .line 372
    goto/16 :goto_1a

    .line 373
    .line 374
    :cond_28
    if-ne p1, p2, :cond_29

    .line 375
    .line 376
    goto/16 :goto_1a

    .line 377
    .line 378
    :cond_29
    array-length v2, p1

    .line 379
    array-length v4, p2

    .line 380
    if-eq v2, v4, :cond_2b

    .line 381
    .line 382
    array-length p1, p1

    .line 383
    array-length p2, p2

    .line 384
    if-ge p1, p2, :cond_2a

    .line 385
    .line 386
    goto :goto_12

    .line 387
    :cond_2a
    move v0, v1

    .line 388
    :goto_12
    iput v0, p0, Lah/b;->b:I

    .line 389
    .line 390
    return-void

    .line 391
    :cond_2b
    :goto_13
    array-length v0, p1

    .line 392
    if-ge v3, v0, :cond_3a

    .line 393
    .line 394
    iget v0, p0, Lah/b;->b:I

    .line 395
    .line 396
    if-nez v0, :cond_3a

    .line 397
    .line 398
    aget v1, p1, v3

    .line 399
    .line 400
    aget v2, p2, v3

    .line 401
    .line 402
    if-eqz v0, :cond_2c

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :cond_2c
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iput v0, p0, Lah/b;->b:I

    .line 410
    .line 411
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_2d
    instance-of v2, p1, [Z

    .line 415
    .line 416
    if-eqz v2, :cond_35

    .line 417
    .line 418
    check-cast p1, [Z

    .line 419
    .line 420
    check-cast p2, [Z

    .line 421
    .line 422
    iget v2, p0, Lah/b;->b:I

    .line 423
    .line 424
    if-eqz v2, :cond_2e

    .line 425
    .line 426
    goto :goto_1a

    .line 427
    :cond_2e
    if-ne p1, p2, :cond_2f

    .line 428
    .line 429
    goto :goto_1a

    .line 430
    :cond_2f
    array-length v2, p1

    .line 431
    array-length v4, p2

    .line 432
    if-eq v2, v4, :cond_31

    .line 433
    .line 434
    array-length p1, p1

    .line 435
    array-length p2, p2

    .line 436
    if-ge p1, p2, :cond_30

    .line 437
    .line 438
    goto :goto_15

    .line 439
    :cond_30
    move v0, v1

    .line 440
    :goto_15
    iput v0, p0, Lah/b;->b:I

    .line 441
    .line 442
    return-void

    .line 443
    :cond_31
    :goto_16
    array-length v2, p1

    .line 444
    if-ge v3, v2, :cond_3a

    .line 445
    .line 446
    iget v2, p0, Lah/b;->b:I

    .line 447
    .line 448
    if-nez v2, :cond_3a

    .line 449
    .line 450
    aget-boolean v4, p1, v3

    .line 451
    .line 452
    aget-boolean v5, p2, v3

    .line 453
    .line 454
    if-eqz v2, :cond_32

    .line 455
    .line 456
    goto :goto_17

    .line 457
    :cond_32
    if-ne v4, v5, :cond_33

    .line 458
    .line 459
    goto :goto_17

    .line 460
    :cond_33
    if-eqz v4, :cond_34

    .line 461
    .line 462
    iput v1, p0, Lah/b;->b:I

    .line 463
    .line 464
    goto :goto_17

    .line 465
    :cond_34
    iput v0, p0, Lah/b;->b:I

    .line 466
    .line 467
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 468
    .line 469
    goto :goto_16

    .line 470
    :cond_35
    check-cast p1, [Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p2, [Ljava/lang/Object;

    .line 473
    .line 474
    iget v2, p0, Lah/b;->b:I

    .line 475
    .line 476
    if-eqz v2, :cond_36

    .line 477
    .line 478
    goto :goto_1a

    .line 479
    :cond_36
    if-ne p1, p2, :cond_37

    .line 480
    .line 481
    goto :goto_1a

    .line 482
    :cond_37
    array-length v2, p1

    .line 483
    array-length v4, p2

    .line 484
    if-eq v2, v4, :cond_39

    .line 485
    .line 486
    array-length p1, p1

    .line 487
    array-length p2, p2

    .line 488
    if-ge p1, p2, :cond_38

    .line 489
    .line 490
    goto :goto_18

    .line 491
    :cond_38
    move v0, v1

    .line 492
    :goto_18
    iput v0, p0, Lah/b;->b:I

    .line 493
    .line 494
    return-void

    .line 495
    :cond_39
    :goto_19
    array-length v0, p1

    .line 496
    if-ge v3, v0, :cond_3a

    .line 497
    .line 498
    iget v0, p0, Lah/b;->b:I

    .line 499
    .line 500
    if-nez v0, :cond_3a

    .line 501
    .line 502
    aget-object v0, p1, v3

    .line 503
    .line 504
    aget-object v1, p2, v3

    .line 505
    .line 506
    invoke-virtual {p0, v0, v1}, Lah/b;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    goto :goto_19

    .line 512
    :cond_3a
    :goto_1a
    return-void

    .line 513
    :cond_3b
    check-cast p1, Ljava/lang/Comparable;

    .line 514
    .line 515
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    iput p1, p0, Lah/b;->b:I

    .line 520
    .line 521
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lah/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "PdfSuggestionFetchTask"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "SearchTask"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "DataTask"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroidx/fragment/app/o0;ILandroid/content/Intent;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lho/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lho/l;

    .line 7
    .line 8
    iget p0, p0, Lah/b;->b:I

    .line 9
    .line 10
    invoke-interface {v0, p0, p2, p3}, Lho/l;->a(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string p0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.common.ThreePaneController"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    const-wide/16 v0, 0x8

    .line 25
    .line 26
    cmp-long p0, p2, v0

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    const-wide/16 v0, 0x10

    .line 35
    .line 36
    cmp-long p0, p2, v0

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    const-wide/16 v0, 0x4

    .line 45
    .line 46
    cmp-long p0, p2, v0

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 54
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->navigateUpOnComposerScreen(Z)V

    .line 55
    .line 56
    .line 57
    return p0
.end method

.method public declared-synchronized i(I)V
    .locals 3

    .line 1
    const-string v0, "availableProcessors is already set to ["

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "availableProcessors"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lah/b;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lah/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "], rejecting ["

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "]"

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public k(Ljava/lang/Object;Lkotlin/reflect/x;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lgq0/d;

    .line 2
    .line 3
    const-string v0, "thisRef"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "property"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lgq0/d;->a:Lgq0/a;

    .line 14
    .line 15
    iget p0, p0, Lah/b;->b:I

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lgq0/a;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lah/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lah/b;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lah/b;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    iget p0, p0, Lah/b;->b:I

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
