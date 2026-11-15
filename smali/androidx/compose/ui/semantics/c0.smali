.class public abstract Landroidx/compose/ui/semantics/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[Ljava/util/Comparator;

.field public static final b:Lro0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/util/Comparator;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Landroidx/compose/ui/semantics/g;->c:Landroidx/compose/ui/semantics/g;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v3, Landroidx/compose/ui/semantics/g;->b:Landroidx/compose/ui/semantics/g;

    .line 13
    .line 14
    :goto_1
    sget-object v4, Landroidx/compose/ui/node/d0;->w0:Landroidx/compose/foundation/lazy/layout/a;

    .line 15
    .line 16
    new-instance v5, Landroidx/compose/ui/semantics/a0;

    .line 17
    .line 18
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/semantics/a0;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroidx/compose/ui/semantics/b0;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v5, v4}, Landroidx/compose/ui/semantics/b0;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sput-object v1, Landroidx/compose/ui/semantics/c0;->a:[Ljava/util/Comparator;

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsSortKt$UnmergedConfigComparator$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsSortKt$UnmergedConfigComparator$1;

    .line 35
    .line 36
    sput-object v0, Landroidx/compose/ui/semantics/c0;->b:Lro0/o;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Landroidx/compose/ui/semantics/r;Ljava/util/ArrayList;Lro0/k;Lro0/k;Landroidx/collection/b0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/semantics/u;->m:Landroidx/compose/ui/semantics/x;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsSortKt$geometryDepthFirstSearch$isTraversalGroup$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsSortKt$geometryDepthFirstSearch$isTraversalGroup$1;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-interface {p2, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x7

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget p1, p0, Landroidx/compose/ui/semantics/r;->f:I

    .line 58
    .line 59
    invoke-static {v1, p0}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0, p2, p3, v0}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/r;Lro0/k;Lro0/k;Ljava/util/List;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p4, p1, p0}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {v1, p0}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    :goto_0
    if-ge v1, v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroidx/compose/ui/semantics/r;

    .line 90
    .line 91
    invoke-static {v2, p1, p2, p3, p4}, Landroidx/compose/ui/semantics/c0;->a(Landroidx/compose/ui/semantics/r;Ljava/util/ArrayList;Lro0/k;Lro0/k;Landroidx/collection/b0;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-void
.end method

.method public static final b(Landroidx/compose/ui/semantics/r;Lro0/k;Lro0/k;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Landroidx/collection/n;->a:Landroidx/collection/b0;

    .line 6
    .line 7
    new-instance v2, Landroidx/collection/b0;

    .line 8
    .line 9
    invoke-direct {v2}, Landroidx/collection/b0;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    if-ge v6, v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Landroidx/compose/ui/semantics/r;

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    invoke-static {v7, v3, v8, v0, v2}, Landroidx/compose/ui/semantics/c0;->a(Landroidx/compose/ui/semantics/r;Ljava/util/ArrayList;Lro0/k;Lro0/k;Landroidx/collection/b0;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v6, p0

    .line 42
    .line 43
    iget-object v1, v6, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 44
    .line 45
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->b0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    if-ne v1, v4, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    div-int/lit8 v7, v7, 0x2

    .line 61
    .line 62
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ltz v7, :cond_7

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Landroidx/compose/ui/semantics/r;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->h()La1/c;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget v10, v10, La1/c;->b:F

    .line 85
    .line 86
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->h()La1/c;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget v11, v11, La1/c;->d:F

    .line 91
    .line 92
    cmpl-float v12, v10, v11

    .line 93
    .line 94
    if-ltz v12, :cond_2

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    const/4 v12, 0x0

    .line 99
    :goto_3
    invoke-static {v4}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ltz v13, :cond_5

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    :goto_4
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    check-cast v15, La1/c;

    .line 117
    .line 118
    const/16 p0, 0x1

    .line 119
    .line 120
    iget v6, v15, La1/c;->b:F

    .line 121
    .line 122
    iget v5, v15, La1/c;->d:F

    .line 123
    .line 124
    cmpl-float v16, v6, v5

    .line 125
    .line 126
    if-ltz v16, :cond_3

    .line 127
    .line 128
    move/from16 v16, p0

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_3
    const/16 v16, 0x0

    .line 132
    .line 133
    :goto_5
    if-nez v12, :cond_4

    .line 134
    .line 135
    if-nez v16, :cond_4

    .line 136
    .line 137
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    cmpg-float v6, v6, v16

    .line 146
    .line 147
    if-gez v6, :cond_4

    .line 148
    .line 149
    new-instance v6, La1/c;

    .line 150
    .line 151
    iget v12, v15, La1/c;->a:F

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    iget v13, v15, La1/c;->b:F

    .line 159
    .line 160
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iget v13, v15, La1/c;->c:F

    .line 165
    .line 166
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 167
    .line 168
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-direct {v6, v12, v10, v13, v5}, La1/c;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lkotlin/Pair;

    .line 180
    .line 181
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Lkotlin/Pair;

    .line 186
    .line 187
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v14, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_4
    if-eq v14, v13, :cond_6

    .line 214
    .line 215
    add-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    const/16 p0, 0x1

    .line 219
    .line 220
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/r;->h()La1/c;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-instance v6, Lkotlin/Pair;

    .line 225
    .line 226
    filled-new-array {v9}, [Landroidx/compose/ui/semantics/r;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :goto_6
    if-eq v8, v7, :cond_8

    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_7
    const/16 p0, 0x1

    .line 247
    .line 248
    :cond_8
    sget-object v3, Landroidx/compose/ui/semantics/g;->d:Landroidx/compose/ui/semantics/g;

    .line 249
    .line 250
    invoke-static {v4, v3}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    sget-object v5, Landroidx/compose/ui/semantics/c0;->a:[Ljava/util/Comparator;

    .line 259
    .line 260
    xor-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    aget-object v1, v5, v1

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const/4 v6, 0x0

    .line 269
    :goto_7
    if-ge v6, v5, :cond_9

    .line 270
    .line 271
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Ljava/util/List;

    .line 282
    .line 283
    invoke-static {v8, v1}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/util/Collection;

    .line 291
    .line 292
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 293
    .line 294
    .line 295
    add-int/lit8 v6, v6, 0x1

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    new-instance v1, Landroidx/compose/ui/semantics/z;

    .line 299
    .line 300
    sget-object v4, Landroidx/compose/ui/semantics/c0;->b:Lro0/o;

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/semantics/z;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v1}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-static {v3}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-gt v5, v1, :cond_c

    .line 314
    .line 315
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Landroidx/compose/ui/semantics/r;

    .line 320
    .line 321
    iget v1, v1, Landroidx/compose/ui/semantics/r;->f:I

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Landroidx/collection/m;->b(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/util/List;

    .line 328
    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v0, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_a

    .line 346
    .line 347
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    :goto_9
    move-object v4, v1

    .line 354
    check-cast v4, Ljava/util/Collection;

    .line 355
    .line 356
    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    add-int/2addr v5, v1

    .line 364
    goto :goto_8

    .line 365
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_c
    return-object v3
.end method
