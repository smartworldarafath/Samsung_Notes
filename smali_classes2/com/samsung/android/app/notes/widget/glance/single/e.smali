.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/glance/appwidget/action/g;

.field public final synthetic c:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

.field public final synthetic d:I

.field public final synthetic f:Lcom/samsung/android/app/notes/widget/glance/single/m;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic i:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic p:Landroidx/compose/runtime/e1;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(ILandroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/data/f;ILcom/samsung/android/app/notes/widget/glance/single/m;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Landroidx/compose/runtime/e1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/e;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/e;->b:Landroidx/glance/appwidget/action/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/e;->c:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/e;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/e;->f:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/e;->g:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/e;->i:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/single/e;->p:Landroidx/compose/runtime/e1;

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/samsung/android/app/notes/widget/glance/single/e;->q:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/glance/layout/e;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/l;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$Column"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/RemoteViews;

    .line 24
    .line 25
    sget-object v2, Landroidx/glance/l;->b:Landroidx/compose/runtime/v2;

    .line 26
    .line 27
    move-object v8, v5

    .line 28
    check-cast v8, Landroidx/compose/runtime/i0;

    .line 29
    .line 30
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f0d08fd

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/glance/single/e;->p:Landroidx/compose/runtime/e1;

    .line 47
    .line 48
    invoke-interface {v9}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    iget v10, v0, Lcom/samsung/android/app/notes/widget/glance/single/e;->a:I

    .line 55
    .line 56
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    const v3, 0x7f0a047f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    sget-object v11, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 69
    .line 70
    invoke-static {v11}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/glance/single/e;->b:Landroidx/glance/appwidget/action/g;

    .line 79
    .line 80
    invoke-static {v2, v3}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Landroidx/compose/foundation/layout/k;

    .line 85
    .line 86
    const/16 v4, 0x9

    .line 87
    .line 88
    invoke-direct {v3, v1, v4}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const v1, 0x698f7059

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/16 v6, 0x180

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    sget-object v3, Landroidx/glance/layout/c;->d:Landroidx/glance/layout/c;

    .line 102
    .line 103
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/e;->c:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 107
    .line 108
    iget-boolean v2, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->l:Z

    .line 109
    .line 110
    const v12, -0x336bdff9    # -7.7660216E7f

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x1

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    if-nez v10, :cond_2

    .line 118
    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-le v2, v14, :cond_2

    .line 130
    .line 131
    const v2, -0x326692d1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/e;->d:I

    .line 146
    .line 147
    const/16 v3, 0x8

    .line 148
    .line 149
    invoke-static {v2, v3}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/16 v6, 0xe

    .line 154
    .line 155
    if-gtz v4, :cond_0

    .line 156
    .line 157
    int-to-float v4, v13

    .line 158
    :goto_0
    move/from16 v16, v4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_0
    int-to-float v4, v6

    .line 162
    goto :goto_0

    .line 163
    :goto_1
    invoke-static {v2, v3}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-gtz v2, :cond_1

    .line 168
    .line 169
    int-to-float v2, v13

    .line 170
    :goto_2
    move/from16 v18, v2

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_1
    int-to-float v2, v6

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0xa

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    invoke-static/range {v15 .. v20}, Landroidx/glance/layout/d;->m(Landroidx/glance/w;FFFFI)Landroidx/glance/w;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/list/g;

    .line 186
    .line 187
    iget-wide v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/e;->q:J

    .line 188
    .line 189
    invoke-direct {v3, v6, v7, v14}, Lcom/samsung/android/app/notes/widget/glance/list/g;-><init>(JI)V

    .line 190
    .line 191
    .line 192
    const v4, 0x6696c9f4

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/16 v6, 0x180

    .line 200
    .line 201
    const/4 v7, 0x2

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_2
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    sub-int/2addr v2, v14

    .line 225
    if-ne v10, v2, :cond_3

    .line 226
    .line 227
    iget-boolean v2, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->m:Z

    .line 228
    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    const v2, -0x3250f79e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 235
    .line 236
    .line 237
    sget v2, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 238
    .line 239
    const/16 v7, 0x1040

    .line 240
    .line 241
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/e;->f:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 242
    .line 243
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/glance/single/e;->g:Landroid/content/Context;

    .line 244
    .line 245
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/single/e;->i:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 246
    .line 247
    move-object v6, v5

    .line 248
    move-object v5, v1

    .line 249
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/app/notes/widget/glance/single/m;->h(Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/i;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V

    .line 250
    .line 251
    .line 252
    :goto_6
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_3
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :goto_7
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 261
    .line 262
    return-object v0
.end method
