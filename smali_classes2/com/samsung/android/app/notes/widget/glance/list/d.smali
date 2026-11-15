.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/widget/glance/list/l;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic p:Lwh/d;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/list/l;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILjava/util/ArrayList;Lwh/d;Ljava/util/ArrayList;Ljava/lang/String;IZII)V
    .locals 0

    .line 1
    iput p13, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->a:I

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->f:I

    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->g:I

    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->i:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->p:Lwh/d;

    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->q:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->v:Ljava/lang/String;

    iput p10, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->w:I

    iput-boolean p11, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->x:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/app/notes/widget/glance/list/l;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILwh/d;Ljava/lang/String;IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->i:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->q:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->c:Landroid/content/Context;

    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->f:I

    iput p7, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->g:I

    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->p:Lwh/d;

    iput-object p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->v:Ljava/lang/String;

    iput p10, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->w:I

    iput-boolean p11, p0, Lcom/samsung/android/app/notes/widget/glance/list/d;->x:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->a:I

    .line 4
    .line 5
    const/16 v2, 0x41

    .line 6
    .line 7
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p1

    .line 13
    .line 14
    check-cast v15, Landroidx/compose/runtime/l;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    .line 24
    .line 25
    .line 26
    move-result v16

    .line 27
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->c:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v6, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 32
    .line 33
    iget v7, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->f:I

    .line 34
    .line 35
    iget v8, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->g:I

    .line 36
    .line 37
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->p:Lwh/d;

    .line 40
    .line 41
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->q:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->v:Ljava/lang/String;

    .line 44
    .line 45
    iget v13, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->w:I

    .line 46
    .line 47
    iget-boolean v14, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->x:Z

    .line 48
    .line 49
    invoke-virtual/range {v4 .. v16}, Lcom/samsung/android/app/notes/widget/glance/list/l;->h(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILjava/util/ArrayList;Lwh/d;Ljava/util/ArrayList;Ljava/lang/String;IZLandroidx/compose/runtime/l;I)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_0
    move-object/from16 v28, p1

    .line 54
    .line 55
    check-cast v28, Landroidx/compose/runtime/l;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    .line 65
    .line 66
    .line 67
    move-result v29

    .line 68
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->c:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 73
    .line 74
    iget v5, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->f:I

    .line 75
    .line 76
    iget v6, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->g:I

    .line 77
    .line 78
    iget-object v7, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->i:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v8, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->p:Lwh/d;

    .line 81
    .line 82
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->q:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->v:Ljava/lang/String;

    .line 85
    .line 86
    iget v11, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->w:I

    .line 87
    .line 88
    iget-boolean v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->x:Z

    .line 89
    .line 90
    move/from16 v27, v0

    .line 91
    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    move-object/from16 v18, v2

    .line 95
    .line 96
    move-object/from16 v19, v4

    .line 97
    .line 98
    move/from16 v20, v5

    .line 99
    .line 100
    move/from16 v21, v6

    .line 101
    .line 102
    move-object/from16 v22, v7

    .line 103
    .line 104
    move-object/from16 v23, v8

    .line 105
    .line 106
    move-object/from16 v24, v9

    .line 107
    .line 108
    move-object/from16 v25, v10

    .line 109
    .line 110
    move/from16 v26, v11

    .line 111
    .line 112
    invoke-virtual/range {v17 .. v29}, Lcom/samsung/android/app/notes/widget/glance/list/l;->g(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILjava/util/ArrayList;Lwh/d;Ljava/util/ArrayList;Ljava/lang/String;IZLandroidx/compose/runtime/l;I)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_1
    move-object/from16 v16, p1

    .line 117
    .line 118
    check-cast v16, Landroidx/compose/runtime/l;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    and-int/lit8 v2, v1, 0x3

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x2

    .line 133
    if-eq v2, v6, :cond_0

    .line 134
    .line 135
    move v2, v4

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move v2, v5

    .line 138
    :goto_0
    and-int/2addr v1, v4

    .line 139
    move-object/from16 v7, v16

    .line 140
    .line 141
    check-cast v7, Landroidx/compose/runtime/i0;

    .line 142
    .line 143
    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->i:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->b:Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 156
    .line 157
    iget-object v13, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->c:Landroid/content/Context;

    .line 158
    .line 159
    iget-object v14, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 160
    .line 161
    iget v15, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->f:I

    .line 162
    .line 163
    iget v8, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->g:I

    .line 164
    .line 165
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->p:Lwh/d;

    .line 166
    .line 167
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->v:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v2, :cond_1

    .line 170
    .line 171
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->q:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-nez v11, :cond_1

    .line 178
    .line 179
    const v4, -0x354f1b3e    # -5796449.0f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 183
    .line 184
    .line 185
    sget v4, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 186
    .line 187
    const/16 v24, 0x40

    .line 188
    .line 189
    iget v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->w:I

    .line 190
    .line 191
    iget-boolean v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/d;->x:Z

    .line 192
    .line 193
    move/from16 v22, v0

    .line 194
    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    move-object/from16 v19, v2

    .line 198
    .line 199
    move/from16 v21, v4

    .line 200
    .line 201
    move-object/from16 v18, v9

    .line 202
    .line 203
    move-object/from16 v20, v10

    .line 204
    .line 205
    move-object/from16 v23, v16

    .line 206
    .line 207
    move/from16 v16, v8

    .line 208
    .line 209
    invoke-virtual/range {v12 .. v24}, Lcom/samsung/android/app/notes/widget/glance/list/l;->g(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;IILjava/util/ArrayList;Lwh/d;Ljava/util/ArrayList;Ljava/lang/String;IZLandroidx/compose/runtime/l;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_1
    move-object/from16 v17, v1

    .line 217
    .line 218
    move v0, v8

    .line 219
    move-object/from16 v18, v9

    .line 220
    .line 221
    move-object/from16 v20, v10

    .line 222
    .line 223
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_3

    .line 228
    .line 229
    const v1, -0x354707cf    # -6061080.5f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v6}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-lez v0, :cond_2

    .line 240
    .line 241
    move v14, v4

    .line 242
    goto :goto_1

    .line 243
    :cond_2
    move v14, v5

    .line 244
    :goto_1
    new-instance v12, Landroidx/work/impl/model/f;

    .line 245
    .line 246
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-object/from16 v15, v18

    .line 256
    .line 257
    invoke-virtual/range {v12 .. v17}, Landroidx/work/impl/model/f;->G(IZLwh/d;Landroidx/compose/runtime/l;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    const v1, -0x3542d9d3    # -6198038.5f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 268
    .line 269
    .line 270
    sget v1, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 271
    .line 272
    const/16 v19, 0x1000

    .line 273
    .line 274
    move-object/from16 v18, v16

    .line 275
    .line 276
    move-object/from16 v17, v20

    .line 277
    .line 278
    move-object/from16 v16, v14

    .line 279
    .line 280
    move v14, v15

    .line 281
    move v15, v0

    .line 282
    invoke-virtual/range {v12 .. v19}, Lcom/samsung/android/app/notes/widget/glance/list/l;->i(Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;Landroidx/compose/runtime/l;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    .line 290
    .line 291
    .line 292
    :goto_2
    return-object v3

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
