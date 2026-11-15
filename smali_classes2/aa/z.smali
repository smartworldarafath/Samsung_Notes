.class public final Laa/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Li6/b;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Laa/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/z;->a:F

    .line 5
    new-instance v0, Landroidx/compose/foundation/layout/c;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/c;-><init>(F)V

    iput-object v0, p0, Laa/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/shape/StateListSizeChange$SizeChangeType;F)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Laa/z;->b:Ljava/lang/Object;

    .line 8
    iput p2, p0, Laa/z;->a:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    iput v0, p0, Laa/z;->a:F

    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls6/a;

    iput-object p1, p0, Laa/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lbg0/p;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lkotlin/text/p;->Q(Ljava/lang/String;)Lwo0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lwo0/c;->b:I

    .line 6
    .line 7
    instance-of v0, p0, Lbg0/m;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lbg0/m;

    .line 15
    .line 16
    iget v0, v0, Lbg0/m;->b:I

    .line 17
    .line 18
    if-eq v0, v2, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v0, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->HEADING6:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->HEADING5:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->HEADING4:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->HEADING3:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->HEADING2:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->HEADING1:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 48
    .line 49
    :goto_0
    new-instance v3, Lbg0/n0;

    .line 50
    .line 51
    add-int/lit8 v4, p1, 0x1

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v3, v0, v1, v4, v5}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_5
    instance-of v0, p0, Lbg0/o0;

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    check-cast p0, Lbg0/o0;

    .line 65
    .line 66
    invoke-interface {p0}, Lbg0/o0;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    new-instance v3, Lbg0/n0;

    .line 73
    .line 74
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->TEXT_COLOR:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 75
    .line 76
    add-int/lit8 v5, p1, 0x1

    .line 77
    .line 78
    invoke-direct {v3, v4, v1, v5, v0}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-interface {p0}, Lbg0/o0;->getBackgroundColor()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    new-instance v0, Lbg0/n0;

    .line 91
    .line 92
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->BACKGROUND_COLOR:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 93
    .line 94
    add-int/2addr p1, v2

    .line 95
    invoke-direct {v0, v3, v1, p1, p0}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
.end method

.method public static final d(Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Laa/z;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_b

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lbg0/z0;

    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v4, Lbg0/z0;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v6, 0x0

    .line 35
    move v7, v6

    .line 36
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v8, :cond_a

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lbg0/p;

    .line 48
    .line 49
    move v15, v7

    .line 50
    :goto_2
    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    .line 52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/util/Set;

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v7, v9, :cond_0

    .line 73
    .line 74
    add-int/lit8 v15, v15, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    instance-of v7, v8, Lbg0/h0;

    .line 83
    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    move-object v7, v8

    .line 87
    check-cast v7, Lbg0/h0;

    .line 88
    .line 89
    invoke-interface {v7}, Lbg0/h0;->a()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v10, Lq00/c;

    .line 94
    .line 95
    invoke-direct {v10}, Lq00/c;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v7, v11, v6, v10}, Laa/z;->j(Ljava/util/List;Ljava/util/ArrayList;ILq00/c;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_1
    invoke-static {v8}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-instance v10, Lq00/c;

    .line 107
    .line 108
    invoke-direct {v10}, Lq00/c;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v7, v11, v6, v10}, Laa/z;->j(Ljava/util/List;Ljava/util/ArrayList;ILq00/c;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_2
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lbg0/k;

    .line 135
    .line 136
    instance-of v12, v10, Lbg0/s;

    .line 137
    .line 138
    if-nez v12, :cond_2

    .line 139
    .line 140
    instance-of v10, v10, Lbg0/c1;

    .line 141
    .line 142
    if-nez v10, :cond_2

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_4

    .line 153
    .line 154
    new-instance v7, Lbg0/c1;

    .line 155
    .line 156
    const-string v10, " "

    .line 157
    .line 158
    const/16 v12, 0x3e

    .line 159
    .line 160
    invoke-direct {v7, v10, v6, v12}, Lbg0/c1;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_4
    instance-of v7, v8, Lbg0/t0;

    .line 167
    .line 168
    if-eqz v7, :cond_5

    .line 169
    .line 170
    check-cast v8, Lbg0/t0;

    .line 171
    .line 172
    iget v9, v8, Lbg0/t0;->b:I

    .line 173
    .line 174
    iget v7, v8, Lbg0/t0;->c:I

    .line 175
    .line 176
    move/from16 v16, v6

    .line 177
    .line 178
    move v13, v7

    .line 179
    move v12, v9

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    instance-of v7, v8, Lbg0/x0;

    .line 182
    .line 183
    if-eqz v7, :cond_6

    .line 184
    .line 185
    check-cast v8, Lbg0/x0;

    .line 186
    .line 187
    iget v7, v8, Lbg0/x0;->b:I

    .line 188
    .line 189
    iget v8, v8, Lbg0/x0;->c:I

    .line 190
    .line 191
    move v12, v7

    .line 192
    move v13, v8

    .line 193
    move/from16 v16, v9

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    move/from16 v16, v6

    .line 197
    .line 198
    move v12, v9

    .line 199
    move v13, v12

    .line 200
    :goto_5
    new-instance v10, Lbg0/u0;

    .line 201
    .line 202
    iget v14, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 203
    .line 204
    invoke-direct/range {v10 .. v16}, Lbg0/u0;-><init>(Ljava/util/List;IIIIZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move v7, v6

    .line 211
    :goto_6
    if-ge v7, v13, :cond_9

    .line 212
    .line 213
    move v8, v6

    .line 214
    :goto_7
    if-ge v8, v12, :cond_8

    .line 215
    .line 216
    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 217
    .line 218
    add-int/2addr v9, v7

    .line 219
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-nez v10, :cond_7

    .line 228
    .line 229
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_7
    check-cast v10, Ljava/util/Set;

    .line 238
    .line 239
    add-int v9, v15, v8

    .line 240
    .line 241
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    add-int/lit8 v8, v8, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    add-int v7, v15, v12

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_a
    move-object/from16 v7, p4

    .line 259
    .line 260
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 264
    .line 265
    add-int/2addr v4, v9

    .line 266
    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_b
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "HtmlDocElementBuilder"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static l(Lbg0/p;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p0, Lbg0/d1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbg0/d1;

    .line 10
    .line 11
    iget-object p0, p0, Lbg0/d1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, p0, Lbg0/w;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string p0, "\n"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v1, p0, Lbg0/h0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Lbg0/h0;

    .line 34
    .line 35
    invoke-interface {v1}, Lbg0/h0;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lbg0/p;

    .line 56
    .line 57
    invoke-static {v3, p1, p2, p3}, Laa/z;->l(Lbg0/p;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne v0, p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    instance-of p3, p0, Lbg0/e;

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->BOLD:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    instance-of p3, p0, Lbg0/t;

    .line 77
    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->ITALIC:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    instance-of p3, p0, Lbg0/e1;

    .line 84
    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->UNDERLINE:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    instance-of p3, p0, Lbg0/l0;

    .line 91
    .line 92
    if-eqz p3, :cond_7

    .line 93
    .line 94
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->STRIKETHROUGH:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    instance-of p3, p0, Lbg0/p0;

    .line 98
    .line 99
    if-eqz p3, :cond_8

    .line 100
    .line 101
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->SUBSCRIPT:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    instance-of p3, p0, Lbg0/q0;

    .line 105
    .line 106
    if-eqz p3, :cond_9

    .line 107
    .line 108
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->SUPERSCRIPT:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_9
    instance-of p3, p0, Lbg0/a;

    .line 112
    .line 113
    if-eqz p3, :cond_a

    .line 114
    .line 115
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->HREF:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_a
    move-object p3, v2

    .line 119
    :goto_1
    if-eqz p3, :cond_d

    .line 120
    .line 121
    new-instance v1, Lbg0/n0;

    .line 122
    .line 123
    instance-of v3, p0, Lbg0/a;

    .line 124
    .line 125
    if-eqz v3, :cond_b

    .line 126
    .line 127
    move-object v3, p0

    .line 128
    check-cast v3, Lbg0/a;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_b
    move-object v3, v2

    .line 132
    :goto_2
    if-eqz v3, :cond_c

    .line 133
    .line 134
    iget-object v2, v3, Lbg0/a;->b:Ljava/lang/String;

    .line 135
    .line 136
    :cond_c
    invoke-direct {v1, p3, v0, p1, v2}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_d
    instance-of p3, p0, Lbg0/o0;

    .line 143
    .line 144
    if-eqz p3, :cond_12

    .line 145
    .line 146
    check-cast p0, Lbg0/o0;

    .line 147
    .line 148
    invoke-interface {p0}, Lbg0/o0;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-eqz p3, :cond_e

    .line 153
    .line 154
    new-instance v1, Lbg0/n0;

    .line 155
    .line 156
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->TEXT_COLOR:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 157
    .line 158
    invoke-direct {v1, v2, v0, p1, p3}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_e
    invoke-interface {p0}, Lbg0/o0;->getBackgroundColor()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_12

    .line 169
    .line 170
    new-instance p3, Lbg0/n0;

    .line 171
    .line 172
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->BACKGROUND_COLOR:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 173
    .line 174
    invoke-direct {p3, v1, v0, p1, p0}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_f
    instance-of v1, p0, Lbg0/g;

    .line 182
    .line 183
    if-eqz v1, :cond_11

    .line 184
    .line 185
    check-cast p0, Lbg0/g;

    .line 186
    .line 187
    iget-object p0, p0, Lbg0/g;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-ne v0, p0, :cond_10

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_10
    new-instance p1, Lbg0/n0;

    .line 200
    .line 201
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->Code:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 202
    .line 203
    invoke-direct {p1, p3, v0, p0, v2}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_11
    instance-of p1, p0, Lbg0/q;

    .line 211
    .line 212
    if-eqz p1, :cond_12

    .line 213
    .line 214
    new-instance p1, Lkotlin/Pair;

    .line 215
    .line 216
    new-instance p2, Lbg0/s;

    .line 217
    .line 218
    check-cast p0, Lbg0/q;

    .line 219
    .line 220
    iget-object v1, p0, Lbg0/q;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p0, p0, Lbg0/q;->c:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {p2, v1, p0}, Lbg0/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_12
    :goto_3
    return-void
.end method


# virtual methods
.method public E()F
    .locals 0

    .line 1
    iget-object p0, p0, Laa/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls6/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls6/a;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbg0/k;

    .line 6
    .line 7
    instance-of v1, v0, Lbg0/c1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lbg0/c1;

    .line 12
    .line 13
    iget-object v1, v0, Lbg0/c1;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "\n"

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object p0, p0, Laa/z;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroidx/compose/foundation/layout/c;

    .line 31
    .line 32
    iget-object v2, v0, Lbg0/c1;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "text"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/16 v4, 0x3e

    .line 56
    .line 57
    invoke-static {v0, v2, v3, v4}, Lbg0/c1;->b(Lbg0/c1;Ljava/lang/String;Lyd0/e0;I)Lbg0/c1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget p0, p0, Landroidx/compose/foundation/layout/c;->b:F

    .line 62
    .line 63
    iput p0, v0, Lbg0/c1;->h:F

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public b()Ls6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Laa/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls6/a;

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laa/z;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Landroidx/compose/foundation/layout/c;

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    new-instance v4, Lbg0/g0;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v10, 0xf

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    invoke-direct/range {v4 .. v10}, Lbg0/g0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object/from16 v4, p3

    .line 34
    .line 35
    :goto_0
    invoke-static/range {p2 .. p2}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v0, v0, Laa/z;->a:F

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v10, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lbg0/p;

    .line 74
    .line 75
    invoke-static {v8, v5, v6, v10}, Laa/z;->l(Lbg0/p;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v8, "toString(...)"

    .line 84
    .line 85
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-lez v8, :cond_3

    .line 93
    .line 94
    invoke-static {v4, v7, v6}, Laa/z;->c(Lbg0/p;Ljava/lang/String;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->NONE:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    move v15, v0

    .line 101
    move-object v12, v9

    .line 102
    move-object v13, v12

    .line 103
    const/4 v14, 0x0

    .line 104
    move-object v9, v4

    .line 105
    :goto_2
    if-eqz v9, :cond_18

    .line 106
    .line 107
    const/16 p3, 0x1

    .line 108
    .line 109
    instance-of v11, v9, Lbg0/o0;

    .line 110
    .line 111
    move/from16 v16, v0

    .line 112
    .line 113
    const-string v0, "center"

    .line 114
    .line 115
    move-object/from16 v17, v2

    .line 116
    .line 117
    const-string v2, "justify"

    .line 118
    .line 119
    move-object/from16 v18, v3

    .line 120
    .line 121
    const-string v3, "right"

    .line 122
    .line 123
    move-object/from16 v19, v6

    .line 124
    .line 125
    const v6, -0x514d33ab

    .line 126
    .line 127
    .line 128
    if-eqz v11, :cond_a

    .line 129
    .line 130
    move-object v11, v9

    .line 131
    check-cast v11, Lbg0/o0;

    .line 132
    .line 133
    invoke-interface {v11}, Lbg0/o0;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    if-eqz v20, :cond_a

    .line 138
    .line 139
    invoke-interface {v11}, Lbg0/o0;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    move-object/from16 v20, v8

    .line 144
    .line 145
    if-eqz v11, :cond_b

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eq v8, v6, :cond_8

    .line 152
    .line 153
    const v6, -0x4a799570

    .line 154
    .line 155
    .line 156
    if-eq v8, v6, :cond_6

    .line 157
    .line 158
    const v6, 0x677c21c

    .line 159
    .line 160
    .line 161
    if-eq v8, v6, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->RIGHT:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->JUSTIFY:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_9

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->CENTER:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    move-object/from16 v20, v8

    .line 195
    .line 196
    :cond_b
    :goto_3
    move-object/from16 v8, v20

    .line 197
    .line 198
    :goto_4
    instance-of v6, v9, Lbg0/t0;

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move-object v6, v9

    .line 203
    check-cast v6, Lbg0/t0;

    .line 204
    .line 205
    iget-object v11, v6, Lbg0/t0;->g:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v11, :cond_12

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    move-object/from16 v20, v8

    .line 214
    .line 215
    const v8, -0x514d33ab

    .line 216
    .line 217
    .line 218
    if-eq v15, v8, :cond_10

    .line 219
    .line 220
    const v8, -0x4a799570

    .line 221
    .line 222
    .line 223
    if-eq v15, v8, :cond_e

    .line 224
    .line 225
    const v0, 0x677c21c

    .line 226
    .line 227
    .line 228
    if-eq v15, v0, :cond_c

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_c
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_d

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_d
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->RIGHT:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_e
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_f

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_f
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->JUSTIFY:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_10
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_11

    .line 256
    .line 257
    :goto_5
    move-object/from16 v8, v20

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_11
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->CENTER:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_12
    move-object/from16 v20, v8

    .line 264
    .line 265
    :goto_6
    iget-object v0, v6, Lbg0/t0;->e:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v0, :cond_13

    .line 268
    .line 269
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    :cond_13
    iget-object v0, v6, Lbg0/t0;->h:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v0, :cond_14

    .line 280
    .line 281
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    :cond_14
    iget v0, v6, Lbg0/t0;->f:F

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    cmpg-float v2, v0, v2

    .line 293
    .line 294
    if-nez v2, :cond_15

    .line 295
    .line 296
    move/from16 v15, v16

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_15
    move v15, v0

    .line 300
    goto :goto_7

    .line 301
    :cond_16
    move-object/from16 v20, v8

    .line 302
    .line 303
    :goto_7
    instance-of v0, v9, Lbg0/d;

    .line 304
    .line 305
    if-eqz v0, :cond_17

    .line 306
    .line 307
    move/from16 v14, p3

    .line 308
    .line 309
    :cond_17
    iget-object v9, v9, Lbg0/p;->a:Lbg0/p;

    .line 310
    .line 311
    move/from16 v0, v16

    .line 312
    .line 313
    move-object/from16 v2, v17

    .line 314
    .line 315
    move-object/from16 v3, v18

    .line 316
    .line 317
    move-object/from16 v6, v19

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_18
    move-object/from16 v17, v2

    .line 322
    .line 323
    move-object/from16 v18, v3

    .line 324
    .line 325
    move-object/from16 v19, v6

    .line 326
    .line 327
    move-object/from16 v20, v8

    .line 328
    .line 329
    const/16 p3, 0x1

    .line 330
    .line 331
    instance-of v0, v4, Lbg0/y;

    .line 332
    .line 333
    const/16 v2, 0xa

    .line 334
    .line 335
    const-string v11, "\n"

    .line 336
    .line 337
    if-nez v0, :cond_19

    .line 338
    .line 339
    instance-of v0, v4, Lbg0/m;

    .line 340
    .line 341
    if-eqz v0, :cond_1a

    .line 342
    .line 343
    :cond_19
    move-object v0, v4

    .line 344
    check-cast v0, Lbg0/h0;

    .line 345
    .line 346
    invoke-interface {v0}, Lbg0/h0;->a()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static/range {v17 .. v17}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_1a

    .line 363
    .line 364
    :goto_8
    move-object v3, v11

    .line 365
    goto :goto_a

    .line 366
    :cond_1a
    instance-of v0, v4, Lbg0/g0;

    .line 367
    .line 368
    const-string v3, ""

    .line 369
    .line 370
    if-eqz v0, :cond_1c

    .line 371
    .line 372
    check-cast v4, Lbg0/g0;

    .line 373
    .line 374
    iget-object v0, v4, Lbg0/g0;->f:Ljava/util/List;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static/range {v17 .. v17}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_1c

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    add-int/lit8 v0, v0, -0x1

    .line 395
    .line 396
    :goto_9
    if-ltz v0, :cond_1c

    .line 397
    .line 398
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eq v4, v2, :cond_1b

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_1b
    add-int/lit8 v0, v0, -0x1

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_1c
    :goto_a
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    sget-object v7, Lbg0/b0;->b:Lbg0/b0;

    .line 413
    .line 414
    move/from16 v8, p4

    .line 415
    .line 416
    move v9, v14

    .line 417
    move-object/from16 v3, v18

    .line 418
    .line 419
    move-object/from16 v5, v19

    .line 420
    .line 421
    move-object/from16 v6, v20

    .line 422
    .line 423
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/foundation/layout/c;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;Lyd0/e0;IZ)Lbg0/c1;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v12, :cond_1d

    .line 428
    .line 429
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iput-object v4, v0, Lbg0/c1;->j:Ljava/lang/Integer;

    .line 438
    .line 439
    :cond_1d
    if-eqz v13, :cond_1e

    .line 440
    .line 441
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iput-object v4, v0, Lbg0/c1;->k:Ljava/lang/Integer;

    .line 450
    .line 451
    :cond_1e
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iput-object v4, v0, Lbg0/c1;->i:Ljava/lang/Float;

    .line 456
    .line 457
    iput-object v10, v0, Lbg0/c1;->g:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_26

    .line 464
    .line 465
    new-instance v10, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    iget-object v4, v0, Lbg0/c1;->g:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v4}, Lkotlin/collections/q;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/Iterable;

    .line 480
    .line 481
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_25

    .line 490
    .line 491
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    move-object v13, v4

    .line 496
    check-cast v13, Lkotlin/Pair;

    .line 497
    .line 498
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_24

    .line 509
    .line 510
    move-object v14, v0

    .line 511
    check-cast v14, Lbg0/c1;

    .line 512
    .line 513
    iget-object v5, v14, Lbg0/c1;->a:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_1f

    .line 520
    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :cond_1f
    iget-object v5, v14, Lbg0/c1;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    add-int/lit8 v5, v5, -0x2

    .line 530
    .line 531
    if-lt v4, v5, :cond_20

    .line 532
    .line 533
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v4, v10}, Landroidx/appcompat/widget/m2;->q(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_f

    .line 541
    .line 542
    :cond_20
    iget-object v0, v14, Lbg0/c1;->a:Ljava/lang/String;

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    invoke-virtual {v0, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string v5, "substring(...)"

    .line 550
    .line 551
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v6, v14, Lbg0/c1;->a:Ljava/lang/String;

    .line 555
    .line 556
    add-int/lit8 v7, v4, 0x1

    .line 557
    .line 558
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance v5, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    new-instance v7, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 573
    .line 574
    .line 575
    iget-object v8, v14, Lbg0/c1;->b:Ljava/util/List;

    .line 576
    .line 577
    check-cast v8, Ljava/lang/Iterable;

    .line 578
    .line 579
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    if-eqz v9, :cond_22

    .line 588
    .line 589
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    check-cast v9, Lbg0/n0;

    .line 594
    .line 595
    iget v15, v9, Lbg0/n0;->b:I

    .line 596
    .line 597
    iget-object v2, v9, Lbg0/n0;->d:Ljava/lang/String;

    .line 598
    .line 599
    move-object/from16 p4, v0

    .line 600
    .line 601
    iget-object v0, v9, Lbg0/n0;->a:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 602
    .line 603
    move-object/from16 v18, v3

    .line 604
    .line 605
    iget v3, v9, Lbg0/n0;->c:I

    .line 606
    .line 607
    if-gt v15, v4, :cond_21

    .line 608
    .line 609
    if-le v3, v4, :cond_21

    .line 610
    .line 611
    new-instance v9, Lbg0/n0;

    .line 612
    .line 613
    invoke-direct {v9, v0, v15, v4, v2}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    new-instance v9, Lbg0/n0;

    .line 620
    .line 621
    invoke-direct {v9, v0, v4, v3, v2}, Lbg0/n0;-><init>(Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;IILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_21
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    :goto_d
    move-object/from16 v0, p4

    .line 632
    .line 633
    move-object/from16 v3, v18

    .line 634
    .line 635
    const/16 v2, 0xa

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    goto :goto_c

    .line 639
    :cond_22
    move-object/from16 p4, v0

    .line 640
    .line 641
    move-object/from16 v18, v3

    .line 642
    .line 643
    iget-object v0, v14, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 644
    .line 645
    move-object v2, v7

    .line 646
    iget-object v7, v14, Lbg0/c1;->d:Lyd0/e0;

    .line 647
    .line 648
    iget v8, v14, Lbg0/c1;->e:I

    .line 649
    .line 650
    iget-boolean v9, v14, Lbg0/c1;->f:Z

    .line 651
    .line 652
    move-object v3, v6

    .line 653
    move-object v6, v0

    .line 654
    move-object v0, v3

    .line 655
    move-object/from16 v4, p4

    .line 656
    .line 657
    move-object/from16 v3, v18

    .line 658
    .line 659
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/foundation/layout/c;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;Lyd0/e0;IZ)Lbg0/c1;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    iget-object v6, v14, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 664
    .line 665
    iget-object v7, v14, Lbg0/c1;->d:Lyd0/e0;

    .line 666
    .line 667
    iget v8, v14, Lbg0/c1;->e:I

    .line 668
    .line 669
    iget-boolean v9, v14, Lbg0/c1;->f:Z

    .line 670
    .line 671
    move-object v4, v0

    .line 672
    move-object v5, v2

    .line 673
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/foundation/layout/c;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;Lyd0/e0;IZ)Lbg0/c1;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-instance v2, Lkotlin/Pair;

    .line 678
    .line 679
    invoke-direct {v2, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lbg0/c1;

    .line 687
    .line 688
    if-eqz v0, :cond_23

    .line 689
    .line 690
    invoke-static {v10, v0}, Landroidx/appcompat/widget/m2;->r(Ljava/util/ArrayList;Lbg0/c1;)V

    .line 691
    .line 692
    .line 693
    :cond_23
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v10}, Landroidx/appcompat/widget/m2;->q(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    goto :goto_f

    .line 705
    :cond_24
    :goto_e
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v2, v10}, Landroidx/appcompat/widget/m2;->q(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 710
    .line 711
    .line 712
    :goto_f
    const/16 v2, 0xa

    .line 713
    .line 714
    goto/16 :goto_b

    .line 715
    .line 716
    :cond_25
    move-object v2, v0

    .line 717
    check-cast v2, Lbg0/c1;

    .line 718
    .line 719
    iget-object v2, v2, Lbg0/c1;->a:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_27

    .line 726
    .line 727
    invoke-static {v0, v10}, Landroidx/appcompat/widget/m2;->q(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 728
    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_26
    new-instance v10, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    :cond_27
    :goto_10
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_2d

    .line 748
    .line 749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Lbg0/k;

    .line 754
    .line 755
    instance-of v3, v2, Lbg0/c1;

    .line 756
    .line 757
    if-eqz v3, :cond_2b

    .line 758
    .line 759
    move-object v3, v2

    .line 760
    check-cast v3, Lbg0/c1;

    .line 761
    .line 762
    iget-object v4, v3, Lbg0/c1;->a:Ljava/lang/String;

    .line 763
    .line 764
    invoke-static {v4}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-lez v4, :cond_28

    .line 777
    .line 778
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move/from16 v6, p3

    .line 782
    .line 783
    const/16 v5, 0xa

    .line 784
    .line 785
    goto/16 :goto_13

    .line 786
    .line 787
    :cond_28
    iget-object v4, v3, Lbg0/c1;->a:Ljava/lang/String;

    .line 788
    .line 789
    const/16 v5, 0xa

    .line 790
    .line 791
    invoke-static {v4, v5}, Lkotlin/text/p;->L(Ljava/lang/CharSequence;C)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_2a

    .line 796
    .line 797
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    if-nez v4, :cond_29

    .line 802
    .line 803
    move/from16 v4, p3

    .line 804
    .line 805
    invoke-static {v4, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    instance-of v6, v6, Lbg0/c1;

    .line 810
    .line 811
    if-eqz v6, :cond_29

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    sub-int/2addr v6, v4

    .line 818
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    const-string v6, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.document.core.base.html.logic.TextBox"

    .line 823
    .line 824
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    check-cast v4, Lbg0/c1;

    .line 828
    .line 829
    iget-object v4, v4, Lbg0/c1;->a:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v4}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    const-string v6, "\n\u2500\u2500\u2500\n\n"

    .line 840
    .line 841
    invoke-static {v6}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-eqz v4, :cond_29

    .line 854
    .line 855
    iget-object v3, v3, Lbg0/c1;->a:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v3, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_29

    .line 862
    .line 863
    :goto_12
    const/4 v6, 0x1

    .line 864
    goto :goto_13

    .line 865
    :cond_29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_2a
    iget-object v4, v3, Lbg0/c1;->a:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    const/4 v6, 0x1

    .line 876
    if-ne v4, v6, :cond_2c

    .line 877
    .line 878
    const-string v4, "\u00a0"

    .line 879
    .line 880
    iget-object v7, v3, Lbg0/c1;->a:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-eqz v4, :cond_2c

    .line 887
    .line 888
    const-string v4, " "

    .line 889
    .line 890
    iput-object v4, v3, Lbg0/c1;->a:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    goto :goto_13

    .line 896
    :cond_2b
    move/from16 v6, p3

    .line 897
    .line 898
    const/16 v5, 0xa

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    :cond_2c
    :goto_13
    move/from16 p3, v6

    .line 904
    .line 905
    goto/16 :goto_11

    .line 906
    .line 907
    :cond_2d
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    .line 908
    .line 909
    .line 910
    return-void
.end method

.method public f()F
    .locals 0

    .line 1
    iget-object p0, p0, Laa/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls6/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls6/a;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public g(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object p0, p0, Laa/z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    sub-float/2addr v1, v2

    .line 12
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    sub-float/2addr p0, p1

    .line 17
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public h(IID)Landroid/graphics/PointF;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setViewPosition() angle="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string v1, "QTAnglePosition"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr p3, v2

    .line 28
    const/16 v0, 0xb4

    .line 29
    .line 30
    int-to-double v2, v0

    .line 31
    div-double v4, p3, v2

    .line 32
    .line 33
    iget-object p3, p0, Laa/z;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Landroid/graphics/PointF;

    .line 36
    .line 37
    iget p4, p3, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    float-to-double v8, p4

    .line 40
    iget p4, p0, Laa/z;->a:F

    .line 41
    .line 42
    float-to-double v6, p4

    .line 43
    invoke-static/range {v4 .. v9}, Landroidx/glance/session/l;->a(DDD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    div-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    int-to-double v6, p1

    .line 50
    sub-double/2addr v2, v6

    .line 51
    double-to-int p1, v2

    .line 52
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    float-to-double v8, p3

    .line 55
    iget p0, p0, Laa/z;->a:F

    .line 56
    .line 57
    float-to-double v6, p0

    .line 58
    invoke-static/range {v4 .. v9}, Lf/n0;->a(DDD)D

    .line 59
    .line 60
    .line 61
    move-result-wide p3

    .line 62
    div-int/lit8 p2, p2, 0x2

    .line 63
    .line 64
    int-to-double v2, p2

    .line 65
    sub-double/2addr p3, v2

    .line 66
    double-to-int p0, p3

    .line 67
    int-to-float p1, p1

    .line 68
    int-to-float p0, p0

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p3, "newPosition["

    .line 72
    .line 73
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p3, ", "

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p3, "]"

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Landroid/graphics/PointF;

    .line 100
    .line 101
    invoke-direct {p2, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Ljava/util/List;Ljava/util/ArrayList;ILq00/c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Laa/z;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/foundation/layout/c;

    .line 12
    .line 13
    iget v5, v0, Laa/z;->a:F

    .line 14
    .line 15
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_35

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Lbg0/p;

    .line 35
    .line 36
    instance-of v10, v8, Lbg0/q;

    .line 37
    .line 38
    const-string v11, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.document.core.base.html.logic.TextBox"

    .line 39
    .line 40
    const-string v12, "\n"

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-nez v10, :cond_15

    .line 45
    .line 46
    instance-of v10, v8, Lbg0/r0;

    .line 47
    .line 48
    if-nez v10, :cond_15

    .line 49
    .line 50
    instance-of v10, v8, Lbg0/n;

    .line 51
    .line 52
    if-nez v10, :cond_15

    .line 53
    .line 54
    instance-of v10, v8, Lbg0/h;

    .line 55
    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    instance-of v10, v8, Lbg0/j;

    .line 61
    .line 62
    const-string v15, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.document.core.base.html.logic.TextNode"

    .line 63
    .line 64
    const-string v9, "katex"

    .line 65
    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    iget-object v10, v8, Lbg0/p;->a:Lbg0/p;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v6, v10, v2}, Laa/z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V

    .line 71
    .line 72
    .line 73
    move-object v10, v8

    .line 74
    check-cast v10, Lbg0/j;

    .line 75
    .line 76
    iget-object v11, v10, Lbg0/j;->c:Ljava/util/List;

    .line 77
    .line 78
    move-object v12, v11

    .line 79
    check-cast v12, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-nez v12, :cond_2

    .line 86
    .line 87
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v11, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    new-instance v8, Lbg0/e0;

    .line 98
    .line 99
    iget-object v9, v10, Lbg0/j;->g:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v9, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v9, Lbg0/d1;

    .line 109
    .line 110
    iget-object v9, v9, Lbg0/d1;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v8, v9, v14, v5}, Lbg0/e0;-><init>(Ljava/lang/String;ZF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v0, v8, v1, v2, v3}, Laa/z;->k(Lbg0/p;Ljava/util/ArrayList;ILq00/c;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Laa/z;->a(Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    instance-of v10, v8, Lbg0/j0;

    .line 127
    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    iget-object v9, v8, Lbg0/p;->a:Lbg0/p;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v6, v9, v2}, Laa/z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8, v1, v2, v3}, Laa/z;->k(Lbg0/p;Ljava/util/ArrayList;ILq00/c;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Laa/z;->a(Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    instance-of v10, v8, Lbg0/k0;

    .line 143
    .line 144
    if-eqz v10, :cond_6

    .line 145
    .line 146
    move-object v10, v8

    .line 147
    check-cast v10, Lbg0/k0;

    .line 148
    .line 149
    iget-object v11, v10, Lbg0/k0;->b:Ljava/util/List;

    .line 150
    .line 151
    iget-object v10, v10, Lbg0/k0;->g:Ljava/util/List;

    .line 152
    .line 153
    move-object/from16 v16, v11

    .line 154
    .line 155
    check-cast v16, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-nez v16, :cond_5

    .line 162
    .line 163
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v11, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_5

    .line 172
    .line 173
    move-object v9, v10

    .line 174
    check-cast v9, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_5

    .line 181
    .line 182
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    instance-of v9, v9, Lbg0/d1;

    .line 187
    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    iget-object v9, v8, Lbg0/p;->a:Lbg0/p;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v6, v9, v2}, Laa/z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v9, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v9, Lbg0/d1;

    .line 203
    .line 204
    new-instance v10, Lbg0/e0;

    .line 205
    .line 206
    iget-object v9, v9, Lbg0/d1;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v10, v9, v13, v5}, Lbg0/e0;-><init>(Ljava/lang/String;ZF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v9, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_0

    .line 223
    .line 224
    invoke-virtual {v4, v2, v12}, Landroidx/compose/foundation/layout/c;->d(ILjava/lang/String;)Lbg0/c1;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_5
    move-object v9, v10

    .line 234
    check-cast v9, Ljava/util/Collection;

    .line 235
    .line 236
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-nez v9, :cond_0

    .line 241
    .line 242
    iget-object v8, v8, Lbg0/p;->a:Lbg0/p;

    .line 243
    .line 244
    invoke-virtual {v0, v1, v6, v8, v2}, Laa/z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v10, v1, v2, v3}, Laa/z;->j(Ljava/util/List;Ljava/util/ArrayList;ILq00/c;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_6
    instance-of v9, v8, Lbg0/g0;

    .line 253
    .line 254
    if-nez v9, :cond_13

    .line 255
    .line 256
    instance-of v9, v8, Lbg0/m;

    .line 257
    .line 258
    if-nez v9, :cond_13

    .line 259
    .line 260
    instance-of v9, v8, Lbg0/b;

    .line 261
    .line 262
    if-nez v9, :cond_13

    .line 263
    .line 264
    instance-of v9, v8, Lbg0/d;

    .line 265
    .line 266
    if-eqz v9, :cond_7

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_7
    instance-of v9, v8, Lbg0/f1;

    .line 271
    .line 272
    if-nez v9, :cond_10

    .line 273
    .line 274
    instance-of v9, v8, Lbg0/f0;

    .line 275
    .line 276
    if-eqz v9, :cond_8

    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :cond_8
    instance-of v9, v8, Lbg0/y;

    .line 281
    .line 282
    if-eqz v9, :cond_f

    .line 283
    .line 284
    iget-object v9, v8, Lbg0/p;->a:Lbg0/p;

    .line 285
    .line 286
    invoke-virtual {v0, v1, v6, v9, v2}, Laa/z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V

    .line 287
    .line 288
    .line 289
    iget-object v9, v8, Lbg0/p;->a:Lbg0/p;

    .line 290
    .line 291
    instance-of v10, v9, Lbg0/f1;

    .line 292
    .line 293
    if-eqz v10, :cond_a

    .line 294
    .line 295
    move-object v9, v8

    .line 296
    check-cast v9, Lbg0/y;

    .line 297
    .line 298
    iget-object v9, v9, Lbg0/y;->c:Ljava/util/List;

    .line 299
    .line 300
    move-object v10, v9

    .line 301
    check-cast v10, Ljava/util/Collection;

    .line 302
    .line 303
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-nez v10, :cond_9

    .line 308
    .line 309
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    instance-of v10, v10, Lbg0/f;

    .line 314
    .line 315
    if-eqz v10, :cond_9

    .line 316
    .line 317
    new-instance v10, Lbg0/a0;

    .line 318
    .line 319
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const-string v12, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.document.core.base.html.logic.Checkbox"

    .line 324
    .line 325
    invoke-static {v9, v12}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast v9, Lbg0/f;

    .line 329
    .line 330
    iget-boolean v9, v9, Lbg0/f;->d:Z

    .line 331
    .line 332
    invoke-direct {v10, v9}, Lbg0/a0;-><init>(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_9
    sget-object v10, Lbg0/z;->b:Lbg0/z;

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_a
    instance-of v9, v9, Lbg0/f0;

    .line 340
    .line 341
    if-eqz v9, :cond_b

    .line 342
    .line 343
    iget-boolean v9, v3, Lq00/c;->a:Z

    .line 344
    .line 345
    iput-boolean v14, v3, Lq00/c;->a:Z

    .line 346
    .line 347
    new-instance v10, Lbg0/c0;

    .line 348
    .line 349
    iget v12, v3, Lq00/c;->b:I

    .line 350
    .line 351
    add-int/lit8 v13, v12, 0x1

    .line 352
    .line 353
    iput v13, v3, Lq00/c;->b:I

    .line 354
    .line 355
    invoke-direct {v10, v12, v9}, Lbg0/c0;-><init>(IZ)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_b
    sget-object v10, Lbg0/b0;->b:Lbg0/b0;

    .line 360
    .line 361
    :goto_1
    add-int/lit8 v9, v2, 0x1

    .line 362
    .line 363
    check-cast v8, Lbg0/y;

    .line 364
    .line 365
    iget v12, v8, Lbg0/y;->d:I

    .line 366
    .line 367
    sub-int/2addr v9, v12

    .line 368
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-gtz v12, :cond_c

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    :goto_2
    iget-object v8, v8, Lbg0/y;->c:Ljava/util/List;

    .line 380
    .line 381
    invoke-virtual {v0, v8, v1, v9, v3}, Laa/z;->j(Ljava/util/List;Ljava/util/ArrayList;ILq00/c;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-le v8, v14, :cond_d

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Laa/z;->a(Ljava/util/ArrayList;)V

    .line 391
    .line 392
    .line 393
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-eq v14, v8, :cond_0

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    :goto_3
    if-ge v14, v8, :cond_0

    .line 404
    .line 405
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    check-cast v12, Lbg0/k;

    .line 410
    .line 411
    instance-of v13, v12, Lbg0/c1;

    .line 412
    .line 413
    if-eqz v13, :cond_e

    .line 414
    .line 415
    check-cast v12, Lbg0/c1;

    .line 416
    .line 417
    iget v12, v12, Lbg0/c1;->e:I

    .line 418
    .line 419
    if-ne v12, v9, :cond_e

    .line 420
    .line 421
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-static {v12, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast v12, Lbg0/c1;

    .line 429
    .line 430
    const/16 v13, 0x37

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    invoke-static {v12, v15, v10, v13}, Lbg0/c1;->b(Lbg0/c1;Ljava/lang/String;Lyd0/e0;I)Lbg0/c1;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    iget v13, v4, Landroidx/compose/foundation/layout/c;->b:F

    .line 438
    .line 439
    iput v13, v12, Lbg0/c1;->h:F

    .line 440
    .line 441
    invoke-virtual {v1, v14, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_e
    const/4 v15, 0x0

    .line 446
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_f
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_10
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    iget-object v10, v8, Lbg0/p;->a:Lbg0/p;

    .line 459
    .line 460
    invoke-virtual {v0, v1, v6, v10, v2}, Laa/z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eq v9, v10, :cond_11

    .line 468
    .line 469
    iget-object v9, v8, Lbg0/p;->a:Lbg0/p;

    .line 470
    .line 471
    instance-of v9, v9, Lbg0/y;

    .line 472
    .line 473
    if-eqz v9, :cond_11

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Laa/z;->a(Ljava/util/ArrayList;)V

    .line 476
    .line 477
    .line 478
    :cond_11
    instance-of v9, v8, Lbg0/f0;

    .line 479
    .line 480
    if-eqz v9, :cond_12

    .line 481
    .line 482
    new-instance v9, Lq00/c;

    .line 483
    .line 484
    move-object v10, v8

    .line 485
    check-cast v10, Lbg0/f0;

    .line 486
    .line 487
    iget v11, v10, Lbg0/f0;->b:I

    .line 488
    .line 489
    iget-boolean v10, v10, Lbg0/f0;->e:Z

    .line 490
    .line 491
    invoke-direct {v9, v11, v10}, Lq00/c;-><init>(IZ)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_12
    new-instance v9, Lq00/c;

    .line 496
    .line 497
    invoke-direct {v9}, Lq00/c;-><init>()V

    .line 498
    .line 499
    .line 500
    :goto_6
    check-cast v8, Lbg0/h0;

    .line 501
    .line 502
    invoke-interface {v8}, Lbg0/h0;->a()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v0, v8, v1, v2, v9}, Laa/z;->j(Ljava/util/List;Ljava/util/ArrayList;ILq00/c;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_13
    :goto_7
    iget-object v9, v8, Lbg0/p;->a:Lbg0/p;

    .line 512
    .line 513
    invoke-virtual {v0, v1, v6, v9, v2}, Laa/z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V

    .line 514
    .line 515
    .line 516
    instance-of v9, v8, Lbg0/d;

    .line 517
    .line 518
    if-eqz v9, :cond_14

    .line 519
    .line 520
    add-int/lit8 v9, v2, 0x1

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_14
    move v9, v2

    .line 524
    :goto_8
    invoke-virtual {v0, v8, v1, v9, v3}, Laa/z;->k(Lbg0/p;Ljava/util/ArrayList;ILq00/c;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v1}, Laa/z;->a(Ljava/util/ArrayList;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :cond_15
    :goto_9
    iget-object v9, v8, Lbg0/p;->a:Lbg0/p;

    .line 533
    .line 534
    invoke-virtual {v0, v1, v6, v9, v2}, Laa/z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V

    .line 535
    .line 536
    .line 537
    instance-of v9, v8, Lbg0/q;

    .line 538
    .line 539
    if-eqz v9, :cond_16

    .line 540
    .line 541
    new-instance v9, Lbg0/s;

    .line 542
    .line 543
    check-cast v8, Lbg0/q;

    .line 544
    .line 545
    iget-object v10, v8, Lbg0/q;->b:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v8, v8, Lbg0/q;->c:Ljava/lang/String;

    .line 548
    .line 549
    invoke-direct {v9, v10, v8}, Lbg0/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_16
    instance-of v9, v8, Lbg0/r0;

    .line 558
    .line 559
    if-eqz v9, :cond_2e

    .line 560
    .line 561
    check-cast v8, Lbg0/r0;

    .line 562
    .line 563
    new-instance v9, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    new-instance v10, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    new-instance v11, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 579
    .line 580
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 581
    .line 582
    .line 583
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 584
    .line 585
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 586
    .line 587
    .line 588
    iget-object v8, v8, Lbg0/r0;->c:Ljava/util/List;

    .line 589
    .line 590
    check-cast v8, Ljava/lang/Iterable;

    .line 591
    .line 592
    new-instance v14, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v16

    .line 605
    if-eqz v16, :cond_18

    .line 606
    .line 607
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    move-object/from16 v16, v7

    .line 612
    .line 613
    instance-of v7, v3, Lbg0/w0;

    .line 614
    .line 615
    if-eqz v7, :cond_17

    .line 616
    .line 617
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_17
    move-object/from16 v3, p4

    .line 621
    .line 622
    move-object/from16 v7, v16

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_18
    move-object/from16 v16, v7

    .line 626
    .line 627
    invoke-static {v14}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lbg0/w0;

    .line 632
    .line 633
    if-eqz v3, :cond_19

    .line 634
    .line 635
    iget-object v3, v3, Lbg0/w0;->b:Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v12, v13, v0, v3, v9}, Laa/z;->d(Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Laa/z;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 638
    .line 639
    .line 640
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    :cond_1a
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    if-eqz v14, :cond_1b

    .line 654
    .line 655
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    instance-of v15, v14, Lbg0/s0;

    .line 660
    .line 661
    if-eqz v15, :cond_1a

    .line 662
    .line 663
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_1b
    invoke-static {v3}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lbg0/s0;

    .line 672
    .line 673
    if-eqz v3, :cond_1c

    .line 674
    .line 675
    iget-object v3, v3, Lbg0/s0;->b:Ljava/util/List;

    .line 676
    .line 677
    invoke-static {v12, v13, v0, v3, v10}, Laa/z;->d(Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Laa/z;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 678
    .line 679
    .line 680
    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    :cond_1d
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v14

    .line 693
    if-eqz v14, :cond_1e

    .line 694
    .line 695
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    instance-of v15, v14, Lbg0/v0;

    .line 700
    .line 701
    if-eqz v15, :cond_1d

    .line 702
    .line 703
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_1e
    invoke-static {v3}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lbg0/v0;

    .line 712
    .line 713
    if-eqz v3, :cond_1f

    .line 714
    .line 715
    iget-object v3, v3, Lbg0/v0;->b:Ljava/util/List;

    .line 716
    .line 717
    invoke-static {v12, v13, v0, v3, v11}, Laa/z;->d(Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Laa/z;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 718
    .line 719
    .line 720
    :cond_1f
    new-instance v3, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    :cond_20
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    if-eqz v8, :cond_21

    .line 734
    .line 735
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    instance-of v14, v8, Lbg0/z0;

    .line 740
    .line 741
    if-eqz v14, :cond_20

    .line 742
    .line 743
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_21
    new-instance v7, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    :cond_22
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    if-eqz v8, :cond_23

    .line 761
    .line 762
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    move-object v14, v8

    .line 767
    check-cast v14, Lbg0/z0;

    .line 768
    .line 769
    iget-object v14, v14, Lbg0/p;->a:Lbg0/p;

    .line 770
    .line 771
    instance-of v15, v14, Lbg0/w0;

    .line 772
    .line 773
    if-nez v15, :cond_22

    .line 774
    .line 775
    instance-of v15, v14, Lbg0/s0;

    .line 776
    .line 777
    if-nez v15, :cond_22

    .line 778
    .line 779
    instance-of v14, v14, Lbg0/v0;

    .line 780
    .line 781
    if-nez v14, :cond_22

    .line 782
    .line 783
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_2c

    .line 792
    .line 793
    new-instance v3, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    if-eqz v14, :cond_27

    .line 807
    .line 808
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    move-object v15, v14

    .line 813
    check-cast v15, Lbg0/z0;

    .line 814
    .line 815
    iget-object v15, v15, Lbg0/z0;->c:Ljava/util/List;

    .line 816
    .line 817
    check-cast v15, Ljava/lang/Iterable;

    .line 818
    .line 819
    move-object/from16 v17, v7

    .line 820
    .line 821
    instance-of v7, v15, Ljava/util/Collection;

    .line 822
    .line 823
    if-eqz v7, :cond_24

    .line 824
    .line 825
    move-object v7, v15

    .line 826
    check-cast v7, Ljava/util/Collection;

    .line 827
    .line 828
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    if-eqz v7, :cond_24

    .line 833
    .line 834
    goto :goto_10

    .line 835
    :cond_24
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v15

    .line 843
    if-eqz v15, :cond_26

    .line 844
    .line 845
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v15

    .line 849
    check-cast v15, Lbg0/p;

    .line 850
    .line 851
    instance-of v15, v15, Lbg0/x0;

    .line 852
    .line 853
    if-eqz v15, :cond_25

    .line 854
    .line 855
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    :cond_26
    :goto_10
    move-object/from16 v7, v17

    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_27
    move-object/from16 v17, v7

    .line 862
    .line 863
    new-instance v7, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v14

    .line 876
    if-eqz v14, :cond_2b

    .line 877
    .line 878
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v14

    .line 882
    move-object v15, v14

    .line 883
    check-cast v15, Lbg0/z0;

    .line 884
    .line 885
    iget-object v15, v15, Lbg0/z0;->c:Ljava/util/List;

    .line 886
    .line 887
    check-cast v15, Ljava/lang/Iterable;

    .line 888
    .line 889
    move-object/from16 v17, v8

    .line 890
    .line 891
    instance-of v8, v15, Ljava/util/Collection;

    .line 892
    .line 893
    if-eqz v8, :cond_28

    .line 894
    .line 895
    move-object v8, v15

    .line 896
    check-cast v8, Ljava/util/Collection;

    .line 897
    .line 898
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    if-eqz v8, :cond_28

    .line 903
    .line 904
    goto :goto_13

    .line 905
    :cond_28
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v15

    .line 913
    if-eqz v15, :cond_2a

    .line 914
    .line 915
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v15

    .line 919
    check-cast v15, Lbg0/p;

    .line 920
    .line 921
    instance-of v15, v15, Lbg0/x0;

    .line 922
    .line 923
    if-eqz v15, :cond_29

    .line 924
    .line 925
    :goto_12
    move-object/from16 v8, v17

    .line 926
    .line 927
    goto :goto_11

    .line 928
    :cond_2a
    :goto_13
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_12

    .line 932
    :cond_2b
    invoke-static {v12, v13, v0, v3, v9}, Laa/z;->d(Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Laa/z;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v12, v13, v0, v7, v10}, Laa/z;->d(Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Laa/z;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 936
    .line 937
    .line 938
    :cond_2c
    new-instance v3, Lbg0/y0;

    .line 939
    .line 940
    invoke-direct {v3, v9, v10, v11, v5}, Lbg0/y0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;F)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    :cond_2d
    :goto_14
    move-object/from16 v3, p4

    .line 947
    .line 948
    move-object/from16 v7, v16

    .line 949
    .line 950
    goto/16 :goto_0

    .line 951
    .line 952
    :cond_2e
    move-object/from16 v16, v7

    .line 953
    .line 954
    instance-of v3, v8, Lbg0/n;

    .line 955
    .line 956
    if-eqz v3, :cond_30

    .line 957
    .line 958
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-nez v3, :cond_2f

    .line 963
    .line 964
    invoke-static {v13, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    instance-of v3, v3, Lbg0/c1;

    .line 969
    .line 970
    if-eqz v3, :cond_2f

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    sub-int/2addr v3, v13

    .line 977
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-static {v3, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    check-cast v3, Lbg0/c1;

    .line 985
    .line 986
    iget-object v3, v3, Lbg0/c1;->a:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v3, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-eqz v3, :cond_2f

    .line 993
    .line 994
    const-string v3, "\u2500\u2500\u2500\n\n"

    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_2f
    const-string v3, "\n\u2500\u2500\u2500\n\n"

    .line 998
    .line 999
    :goto_15
    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/layout/c;->d(ILjava/lang/String;)Lbg0/c1;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    goto :goto_14

    .line 1007
    :cond_30
    instance-of v3, v8, Lbg0/h;

    .line 1008
    .line 1009
    if-eqz v3, :cond_2d

    .line 1010
    .line 1011
    check-cast v8, Lbg0/h;

    .line 1012
    .line 1013
    iget-object v3, v8, Lbg0/h;->b:Ljava/lang/String;

    .line 1014
    .line 1015
    iget-object v7, v8, Lbg0/h;->c:Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    :cond_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    if-eqz v9, :cond_32

    .line 1026
    .line 1027
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    check-cast v9, Ljava/lang/String;

    .line 1032
    .line 1033
    const-string v10, "language-latex"

    .line 1034
    .line 1035
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v9

    .line 1039
    if-eqz v9, :cond_31

    .line 1040
    .line 1041
    new-instance v7, Lbg0/e0;

    .line 1042
    .line 1043
    invoke-direct {v7, v3, v14, v5}, Lbg0/e0;-><init>(Ljava/lang/String;ZF)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    goto :goto_14

    .line 1050
    :cond_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    if-eqz v8, :cond_34

    .line 1059
    .line 1060
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    check-cast v8, Ljava/lang/String;

    .line 1065
    .line 1066
    const-string v9, "language-"

    .line 1067
    .line 1068
    invoke-static {v8, v9}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    if-eqz v9, :cond_33

    .line 1073
    .line 1074
    const/16 v7, 0x9

    .line 1075
    .line 1076
    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    const-string v8, "substring(...)"

    .line 1081
    .line 1082
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_34
    const-string v7, ""

    .line 1087
    .line 1088
    :goto_16
    new-instance v8, Lbg0/i;

    .line 1089
    .line 1090
    invoke-direct {v8, v5, v7, v3}, Lbg0/i;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_14

    .line 1097
    .line 1098
    :cond_35
    const/4 v15, 0x0

    .line 1099
    invoke-static/range {p1 .. p1}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Lbg0/p;

    .line 1104
    .line 1105
    if-eqz v3, :cond_36

    .line 1106
    .line 1107
    iget-object v9, v3, Lbg0/p;->a:Lbg0/p;

    .line 1108
    .line 1109
    goto :goto_17

    .line 1110
    :cond_36
    move-object v9, v15

    .line 1111
    :goto_17
    invoke-virtual {v0, v1, v6, v9, v2}, Laa/z;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lbg0/p;I)V

    .line 1112
    .line 1113
    .line 1114
    return-void
.end method

.method public k(Lbg0/p;Ljava/util/ArrayList;ILq00/c;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p1, Lbg0/h0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lbg0/h0;

    .line 11
    .line 12
    invoke-interface {v1}, Lbg0/h0;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1, p2, p3, p4}, Laa/z;->j(Ljava/util/List;Ljava/util/ArrayList;ILq00/c;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ge v0, p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    if-ge v0, p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    instance-of p3, p3, Lbg0/c1;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string p4, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.document.core.base.html.logic.TextBox"

    .line 46
    .line 47
    invoke-static {p3, p4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p3, Lbg0/c1;

    .line 51
    .line 52
    iget-object p4, p3, Lbg0/c1;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p3, p3, Lbg0/c1;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1, p4, p3}, Laa/z;->c(Lbg0/p;Ljava/lang/String;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public r(F)Z
    .locals 1

    .line 1
    iget v0, p0, Laa/z;->a:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iput p1, p0, Laa/z;->a:F

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public t(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laa/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls6/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls6/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method
