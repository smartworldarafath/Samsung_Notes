.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/single/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/glance/appwidget/action/g;

.field public final synthetic d:Lcom/samsung/glance/appwidget/support/utils/i;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/runtime/e1;

.field public final synthetic i:Lcom/samsung/android/app/notes/widget/glance/single/m;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/compose/runtime/e1;Landroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lcom/samsung/android/app/notes/widget/glance/single/h;->a:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 5
    .line 6
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/h;->b:I

    .line 7
    .line 8
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/h;->c:Landroidx/glance/appwidget/action/g;

    .line 9
    .line 10
    iput-object p9, p0, Lcom/samsung/android/app/notes/widget/glance/single/h;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/h;->f:J

    .line 13
    .line 14
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/h;->g:Landroidx/compose/runtime/e1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/h;->i:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/h;->p:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget-object v14, v0, Lcom/samsung/android/app/notes/widget/glance/single/h;->a:Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 24
    .line 25
    iget-object v1, v14, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->e:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v8, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 28
    .line 29
    iget v12, v0, Lcom/samsung/android/app/notes/widget/glance/single/h;->b:I

    .line 30
    .line 31
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/glance/single/h;->d:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 32
    .line 33
    iget-wide v9, v0, Lcom/samsung/android/app/notes/widget/glance/single/h;->f:J

    .line 34
    .line 35
    const/16 v13, 0xe

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    invoke-static {v12, v2}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    move-object v1, v5

    .line 55
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 56
    .line 57
    const v3, -0x16a82ebb

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-wide v6, 0x4030147ae147ae14L    # 16.08

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    double-to-float v4, v6

    .line 77
    const/16 v6, 0xf

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    move/from16 p1, v12

    .line 81
    .line 82
    const-wide v11, 0x401de147ae147ae1L    # 7.47

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    double-to-float v7, v11

    .line 88
    invoke-static {v3, v4, v6, v4, v7}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Landroidx/compose/foundation/layout/s;

    .line 93
    .line 94
    const/4 v6, 0x7

    .line 95
    invoke-direct {v4, v15, v14, v6}, Landroidx/compose/foundation/layout/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    const v6, 0x1a51b691

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v6, 0x180

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move v11, v2

    .line 109
    move-object v2, v3

    .line 110
    sget-object v3, Landroidx/glance/layout/c;->c:Landroidx/glance/layout/c;

    .line 111
    .line 112
    move v12, v11

    .line 113
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 114
    .line 115
    .line 116
    int-to-float v7, v13

    .line 117
    move-wide v2, v9

    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v11, 0xa

    .line 120
    .line 121
    move-object v6, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    move v9, v7

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static/range {v6 .. v11}, Landroidx/glance/layout/d;->m(Landroidx/glance/w;FFFFI)Landroidx/glance/w;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object v8, v6

    .line 130
    invoke-static {v7}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v7, Lcom/samsung/android/app/notes/widget/glance/list/g;

    .line 139
    .line 140
    const/4 v9, 0x2

    .line 141
    invoke-direct {v7, v2, v3, v9}, Lcom/samsung/android/app/notes/widget/glance/list/g;-><init>(JI)V

    .line 142
    .line 143
    .line 144
    const v9, 0x28ca8d3a

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-wide v9, v2

    .line 152
    move-object v2, v6

    .line 153
    const/16 v6, 0x180

    .line 154
    .line 155
    move v3, v4

    .line 156
    move-object v4, v7

    .line 157
    const/4 v7, 0x2

    .line 158
    move v11, v3

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    :goto_1
    move/from16 p1, v12

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    move v12, v2

    .line 171
    move-object v1, v5

    .line 172
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 173
    .line 174
    const v2, -0x176980a8

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :goto_2
    invoke-static {v8}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    int-to-float v2, v11

    .line 186
    move/from16 v7, p1

    .line 187
    .line 188
    invoke-static {v7, v12}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/16 v4, 0xa

    .line 193
    .line 194
    if-gtz v3, :cond_2

    .line 195
    .line 196
    int-to-float v3, v4

    .line 197
    goto :goto_3

    .line 198
    :cond_2
    const/16 v3, 0x8

    .line 199
    .line 200
    invoke-static {v7, v3}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-gtz v6, :cond_4

    .line 205
    .line 206
    iget-object v6, v14, Lcom/samsung/android/app/notes/widget/glance/single/data/f;->e:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v6, :cond_3

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_4

    .line 215
    .line 216
    :cond_3
    int-to-float v3, v3

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move v3, v2

    .line 219
    :goto_3
    invoke-static {v7, v12}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-gtz v6, :cond_5

    .line 224
    .line 225
    int-to-float v4, v4

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    int-to-float v4, v13

    .line 228
    :goto_4
    invoke-static {v1, v2, v3, v2, v4}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v12, v0, Lcom/samsung/android/app/notes/widget/glance/single/h;->c:Landroidx/glance/appwidget/action/g;

    .line 233
    .line 234
    invoke-static {v1, v12}, Lxl0/a;->e(Landroidx/glance/w;Ln3/a;)Landroidx/glance/w;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v6, Lcom/samsung/android/app/notes/widget/glance/single/j;

    .line 239
    .line 240
    move-wide v8, v9

    .line 241
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/glance/single/h;->p:Landroid/content/Context;

    .line 242
    .line 243
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/glance/single/h;->g:Landroidx/compose/runtime/e1;

    .line 244
    .line 245
    iget-object v13, v0, Lcom/samsung/android/app/notes/widget/glance/single/h;->i:Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 246
    .line 247
    invoke-direct/range {v6 .. v15}, Lcom/samsung/android/app/notes/widget/glance/single/j;-><init>(IJLandroid/content/Context;Landroidx/compose/runtime/e1;Landroidx/glance/appwidget/action/g;Lcom/samsung/android/app/notes/widget/glance/single/m;Lcom/samsung/android/app/notes/widget/glance/single/data/f;Lcom/samsung/glance/appwidget/support/utils/i;)V

    .line 248
    .line 249
    .line 250
    const v0, 0x591b254c

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const/16 v6, 0x180

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    sget-object v3, Landroidx/glance/layout/c;->d:Landroidx/glance/layout/c;

    .line 261
    .line 262
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 266
    .line 267
    return-object v0
.end method
