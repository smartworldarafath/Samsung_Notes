.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic A:F

.field public final synthetic H:F

.field public final synthetic M:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic P:J

.field public final synthetic Q:Lwh/d;

.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:Ljava/util/ArrayList;

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(IZLjava/util/ArrayList;ZZILandroid/content/Context;ILjava/lang/String;FFJLjava/util/ArrayList;FFFLkotlin/jvm/internal/Ref$FloatRef;JLwh/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->a:I

    iput-boolean p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->b:Z

    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->c:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->d:Z

    iput-boolean p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->f:Z

    iput p6, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->g:I

    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->i:Landroid/content/Context;

    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->p:I

    iput-object p9, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->q:Ljava/lang/String;

    iput p10, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->v:F

    iput p11, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->w:F

    iput-wide p12, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->x:J

    iput-object p14, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->y:Ljava/util/ArrayList;

    iput p15, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->z:F

    move/from16 p1, p16

    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->A:F

    move/from16 p1, p17

    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->H:F

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->M:Lkotlin/jvm/internal/Ref$FloatRef;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->P:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/e;->Q:Lwh/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/l;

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
    const/4 v1, 0x2

    .line 24
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->a:I

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget-object v9, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 31
    .line 32
    iget-boolean v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->d:Z

    .line 33
    .line 34
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->q:Ljava/lang/String;

    .line 35
    .line 36
    iget v3, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->w:F

    .line 37
    .line 38
    const/16 v4, 0xe

    .line 39
    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    move-object v1, v6

    .line 43
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 44
    .line 45
    const v7, -0x7d8c71cd

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v9}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    int-to-float v8, v4

    .line 60
    const/16 v10, 0xa

    .line 61
    .line 62
    int-to-float v10, v10

    .line 63
    const/16 v11, 0x10

    .line 64
    .line 65
    int-to-float v11, v11

    .line 66
    invoke-static {v7, v11, v8, v8, v10}, Landroidx/glance/appwidget/c;->F(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v10, Lcom/samsung/android/app/notes/widget/glance/list/f;

    .line 71
    .line 72
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-boolean v13, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->f:Z

    .line 75
    .line 76
    iget v14, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->g:I

    .line 77
    .line 78
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->i:Landroid/content/Context;

    .line 79
    .line 80
    iget v4, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->p:I

    .line 81
    .line 82
    iget v5, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->v:F

    .line 83
    .line 84
    move-object/from16 v17, v2

    .line 85
    .line 86
    move/from16 v19, v3

    .line 87
    .line 88
    move/from16 v16, v4

    .line 89
    .line 90
    move/from16 v18, v5

    .line 91
    .line 92
    invoke-direct/range {v10 .. v19}, Lcom/samsung/android/app/notes/widget/glance/list/f;-><init>(Ljava/util/ArrayList;ZZILandroid/content/Context;ILjava/lang/String;FF)V

    .line 93
    .line 94
    .line 95
    move/from16 v22, v12

    .line 96
    .line 97
    const v2, 0x27a2d13a

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v10, v6}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v2, v7

    .line 105
    const/16 v7, 0xc00

    .line 106
    .line 107
    move v3, v8

    .line 108
    const/4 v8, 0x0

    .line 109
    move v4, v3

    .line 110
    const/4 v3, 0x0

    .line 111
    move v10, v4

    .line 112
    const/4 v4, 0x1

    .line 113
    const/16 v13, 0xe

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static/range {v2 .. v8}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/16 v12, 0xa

    .line 121
    .line 122
    move-object v7, v9

    .line 123
    const/4 v9, 0x0

    .line 124
    move v3, v10

    .line 125
    move v8, v3

    .line 126
    invoke-static/range {v7 .. v12}, Landroidx/glance/layout/d;->m(Landroidx/glance/w;FFFFI)Landroidx/glance/w;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v8, v7

    .line 131
    invoke-static {v2}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/list/g;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    iget-wide v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->x:J

    .line 143
    .line 144
    invoke-direct {v3, v9, v10, v4}, Lcom/samsung/android/app/notes/widget/glance/list/g;-><init>(JI)V

    .line 145
    .line 146
    .line 147
    const v4, -0xc22e54c

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v5, v6

    .line 155
    const/16 v6, 0x180

    .line 156
    .line 157
    const/4 v7, 0x2

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static/range {v2 .. v7}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 160
    .line 161
    .line 162
    move-object v6, v5

    .line 163
    :goto_0
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_0
    move-object/from16 v17, v2

    .line 168
    .line 169
    move/from16 v19, v3

    .line 170
    .line 171
    move v13, v4

    .line 172
    move-object v8, v9

    .line 173
    move/from16 v22, v12

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    move-object v1, v6

    .line 177
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 178
    .line 179
    const v2, -0x7e45c1f9

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :goto_1
    sget-object v1, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 187
    .line 188
    move-object v2, v6

    .line 189
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lv1/h;

    .line 196
    .line 197
    iget-wide v1, v1, Lv1/h;->a:J

    .line 198
    .line 199
    iget-boolean v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->b:Z

    .line 200
    .line 201
    if-eqz v12, :cond_1

    .line 202
    .line 203
    int-to-float v3, v13

    .line 204
    :goto_2
    move/from16 v27, v3

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_1
    int-to-float v3, v14

    .line 208
    goto :goto_2

    .line 209
    :goto_3
    invoke-static {v1, v2}, Lv1/h;->b(J)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    sub-float v13, v1, v27

    .line 214
    .line 215
    invoke-static {v8}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Landroidx/glance/layout/d;->f(Landroidx/glance/w;)Landroidx/glance/w;

    .line 220
    .line 221
    .line 222
    move-result-object v23

    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const/16 v28, 0x7

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    invoke-static/range {v23 .. v28}, Landroidx/glance/layout/d;->m(Landroidx/glance/w;FFFFI)Landroidx/glance/w;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Lcom/samsung/android/app/notes/widget/glance/list/h;

    .line 236
    .line 237
    iget-object v11, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->y:Ljava/util/ArrayList;

    .line 238
    .line 239
    iget v14, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->z:F

    .line 240
    .line 241
    iget v15, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->A:F

    .line 242
    .line 243
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->H:F

    .line 244
    .line 245
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->M:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 246
    .line 247
    iget-wide v7, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->P:J

    .line 248
    .line 249
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/e;->Q:Lwh/d;

    .line 250
    .line 251
    move-object/from16 v23, v0

    .line 252
    .line 253
    move/from16 v16, v1

    .line 254
    .line 255
    move-object/from16 v18, v3

    .line 256
    .line 257
    move-object v10, v5

    .line 258
    move/from16 v21, v19

    .line 259
    .line 260
    move-wide/from16 v19, v7

    .line 261
    .line 262
    invoke-direct/range {v10 .. v23}, Lcom/samsung/android/app/notes/widget/glance/list/h;-><init>(Ljava/util/ArrayList;ZFFFFLjava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;JFZLwh/d;)V

    .line 263
    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x6

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-static/range {v2 .. v8}, Landroidx/glance/appwidget/lazy/j;->a(Landroidx/glance/w;IILro0/k;Landroidx/compose/runtime/l;II)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 273
    .line 274
    return-object v0
.end method
