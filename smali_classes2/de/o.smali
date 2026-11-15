.class public Lde/o;
.super Lde/q;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final G:Lee/j;

.field public final H:Lee/l;

.field public final I:Lee/n;

.field public final J:Lee/k;

.field public K:B

.field public L:Ljava/util/ArrayList;

.field public M:I

.field public N:I

.field public final O:Ljava/util/ArrayList;

.field public final P:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lde/q;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lde/o;->L:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lde/o;->M:I

    .line 14
    iput p1, p0, Lde/o;->N:I

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lde/o;->O:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lde/o;->P:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Lee/j;

    invoke-direct {p1}, Lee/j;-><init>()V

    iput-object p1, p0, Lde/o;->G:Lee/j;

    .line 18
    new-instance p1, Lee/l;

    invoke-direct {p1}, Lee/l;-><init>()V

    iput-object p1, p0, Lde/o;->H:Lee/l;

    .line 19
    new-instance p1, Lee/n;

    invoke-direct {p1, p2}, Lee/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    iput-object p1, p0, Lde/o;->I:Lee/n;

    .line 20
    new-instance p1, Lee/k;

    invoke-direct {p1}, Lee/k;-><init>()V

    iput-object p1, p0, Lde/o;->J:Lee/k;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    const/4 v0, 0x7

    .line 1
    invoke-direct {p0, v0, p1}, Lde/q;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lde/o;->L:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lde/o;->M:I

    .line 4
    iput v0, p0, Lde/o;->N:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lde/o;->O:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lde/o;->P:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lee/j;

    invoke-direct {v0}, Lee/j;-><init>()V

    iput-object v0, p0, Lde/o;->G:Lee/j;

    .line 8
    new-instance v0, Lee/l;

    invoke-direct {v0}, Lee/l;-><init>()V

    iput-object v0, p0, Lde/o;->H:Lee/l;

    .line 9
    new-instance v0, Lee/n;

    invoke-direct {v0, p1}, Lee/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    iput-object v0, p0, Lde/o;->I:Lee/n;

    .line 10
    new-instance p1, Lee/k;

    invoke-direct {p1}, Lee/k;-><init>()V

    iput-object p1, p0, Lde/o;->J:Lee/k;

    return-void
.end method


# virtual methods
.method public c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lde/c;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/o;->G:Lee/j;

    .line 5
    .line 6
    iget-object v1, v0, Lee/j;->f:Lee/m;

    .line 7
    .line 8
    iget-boolean v1, v1, Lee/m;->a:Z

    .line 9
    .line 10
    const-string v2, "isHorizontalFlipped"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lee/j;->f:Lee/m;

    .line 16
    .line 17
    iget-boolean v1, v1, Lee/m;->b:Z

    .line 18
    .line 19
    const-string v2, "isVerticalFlipped"

    .line 20
    .line 21
    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lde/o;->I:Lee/n;

    .line 25
    .line 26
    iget-boolean v2, v1, Lee/n;->m:Z

    .line 27
    .line 28
    const-string v3, "isHintTextVisible"

    .line 29
    .line 30
    invoke-virtual {p1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v2, "isTextReadOnly"

    .line 34
    .line 35
    iget-boolean v3, v1, Lee/n;->n:Z

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v2, "isTextEditable"

    .line 41
    .line 42
    iget-boolean v3, v1, Lee/n;->o:Z

    .line 43
    .line 44
    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lde/o;->J:Lee/k;

    .line 48
    .line 49
    iget-boolean v2, v2, Lee/k;->j:Z

    .line 50
    .line 51
    const-string v3, "isTransparency"

    .line 52
    .line 53
    invoke-virtual {p1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v2, "shapeType"

    .line 57
    .line 58
    iget v3, v0, Lee/j;->a:I

    .line 59
    .line 60
    invoke-virtual {p1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "originalDegree"

    .line 64
    .line 65
    iget v0, v0, Lee/j;->l:F

    .line 66
    .line 67
    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lee/n;->e:Lee/r;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-string v2, "leftMargin"

    .line 75
    .line 76
    iget v0, v0, Lee/r;->e:F

    .line 77
    .line 78
    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lee/n;->e:Lee/r;

    .line 82
    .line 83
    iget v0, v0, Lee/r;->f:F

    .line 84
    .line 85
    const-string v2, "topMargin"

    .line 86
    .line 87
    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lee/n;->e:Lee/r;

    .line 91
    .line 92
    iget v0, v0, Lee/r;->g:F

    .line 93
    .line 94
    const-string v2, "rightMargin"

    .line 95
    .line 96
    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lee/n;->e:Lee/r;

    .line 100
    .line 101
    iget v0, v0, Lee/r;->h:F

    .line 102
    .line 103
    const-string v2, "bottomMargin"

    .line 104
    .line 105
    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lee/n;->e:Lee/r;

    .line 109
    .line 110
    iget-byte v0, v0, Lee/r;->i:B

    .line 111
    .line 112
    const-string v2, "textGravity"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    iget v0, v1, Lee/n;->f:I

    .line 118
    .line 119
    sget-object v2, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextAreaType;->TEXT_AREA_TYPE_MARGIN:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextAreaType;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eq v0, v2, :cond_1

    .line 126
    .line 127
    const-string v0, "textAreaType"

    .line 128
    .line 129
    iget v2, v1, Lee/n;->f:I

    .line 130
    .line 131
    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object p0, p0, Lde/o;->H:Lee/l;

    .line 135
    .line 136
    iget v0, p0, Lee/l;->a:I

    .line 137
    .line 138
    const/4 v2, -0x1

    .line 139
    if-eq v0, v2, :cond_2

    .line 140
    .line 141
    const-string v3, "penName"

    .line 142
    .line 143
    invoke-virtual {p1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget v0, p0, Lee/l;->b:I

    .line 147
    .line 148
    if-eq v0, v2, :cond_3

    .line 149
    .line 150
    const-string v3, "defaultPenName"

    .line 151
    .line 152
    invoke-virtual {p1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget p0, p0, Lee/l;->c:I

    .line 156
    .line 157
    if-eq p0, v2, :cond_4

    .line 158
    .line 159
    const-string v0, "penStyle"

    .line 160
    .line 161
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object p0, v1, Lee/n;->g:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    const-string v0, "hintText"

    .line 169
    .line 170
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget p0, v1, Lee/n;->h:I

    .line 174
    .line 175
    const/high16 v0, -0x1000000

    .line 176
    .line 177
    if-eq p0, v0, :cond_6

    .line 178
    .line 179
    const-string v0, "hintTextColor"

    .line 180
    .line 181
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget p0, v1, Lee/n;->i:F

    .line 185
    .line 186
    const/high16 v0, 0x41200000    # 10.0f

    .line 187
    .line 188
    cmpl-float v0, p0, v0

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    const-string v0, "hintTextFontSize"

    .line 193
    .line 194
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget p0, v1, Lee/n;->k:I

    .line 198
    .line 199
    if-eqz p0, :cond_8

    .line 200
    .line 201
    const-string v0, "hintTextStyle"

    .line 202
    .line 203
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget p0, v1, Lee/n;->a:I

    .line 207
    .line 208
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$EllipsisType;->ELLIPSIS_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$EllipsisType;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eq p0, v0, :cond_9

    .line 215
    .line 216
    const-string p0, "ellipsisType"

    .line 217
    .line 218
    iget v0, v1, Lee/n;->a:I

    .line 219
    .line 220
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    iget p0, v1, Lee/n;->b:I

    .line 224
    .line 225
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$AutoFitOption;->AUTO_FIT_OPTION_BOTH:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$AutoFitOption;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eq p0, v0, :cond_a

    .line 232
    .line 233
    const-string p0, "textAutoFit"

    .line 234
    .line 235
    iget v0, v1, Lee/n;->b:I

    .line 236
    .line 237
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    iget p0, v1, Lee/n;->c:I

    .line 241
    .line 242
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;->IME_ACTION_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eq p0, v0, :cond_b

    .line 249
    .line 250
    const-string p0, "imeActionType"

    .line 251
    .line 252
    iget v0, v1, Lee/n;->c:I

    .line 253
    .line 254
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_b
    iget p0, v1, Lee/n;->d:I

    .line 258
    .line 259
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextInputType;->INPUT_TYPE_TEXT:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextInputType;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eq p0, v0, :cond_c

    .line 266
    .line 267
    const-string p0, "textInputType"

    .line 268
    .line 269
    iget v0, v1, Lee/n;->d:I

    .line 270
    .line 271
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    iget p0, v1, Lee/n;->j:F

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    cmpl-float v0, p0, v0

    .line 278
    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    const-string v0, "hintTextVerticalOffset"

    .line 282
    .line 283
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 284
    .line 285
    .line 286
    :cond_d
    return-void
.end method

.method public d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lde/q;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/o;->G:Lee/j;

    .line 5
    .line 6
    iget-object v1, v0, Lee/j;->k:Landroid/graphics/RectF;

    .line 7
    .line 8
    const-string v2, "originalRect"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lee/j;->f:Lee/m;

    .line 14
    .line 15
    iget-object v1, v1, Lee/m;->e:Lee/p;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lee/p;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lee/j;->f:Lee/m;

    .line 30
    .line 31
    iget-object v1, v1, Lee/m;->e:Lee/p;

    .line 32
    .line 33
    const-string v2, "path"

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->L0(Ljava/lang/String;Lbe/d;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lde/o;->L:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->R0(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "drawnRect"

    .line 44
    .line 45
    iget-object v2, v0, Lee/j;->j:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lde/o;->I:Lee/n;

    .line 51
    .line 52
    iget-object v1, p0, Lee/n;->e:Lee/r;

    .line 53
    .line 54
    if-eqz v1, :cond_1e

    .line 55
    .line 56
    iget-object v2, v1, Lee/r;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_1e

    .line 59
    .line 60
    iget-object v1, v1, Lee/r;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lee/n;->e:Lee/r;

    .line 72
    .line 73
    iget-object v1, v1, Lee/r;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lfe/d;

    .line 104
    .line 105
    invoke-virtual {v4}, Lfe/d;->k()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :goto_1
    move-object v3, v2

    .line 114
    :cond_3
    if-eqz v3, :cond_4

    .line 115
    .line 116
    const-string v1, "spanOrderDataList"

    .line 117
    .line 118
    const-string v4, "spanOrderData"

    .line 119
    .line 120
    invoke-virtual {p1, v1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lee/n;->e:Lee/r;

    .line 134
    .line 135
    iget-object v4, v4, Lee/r;->b:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    iget-object v4, p0, Lee/n;->e:Lee/r;

    .line 146
    .line 147
    iget-object v4, v4, Lee/r;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lfe/d;

    .line 164
    .line 165
    iget v6, v5, Lfe/d;->b:I

    .line 166
    .line 167
    iget v7, v5, Lfe/d;->c:I

    .line 168
    .line 169
    if-ne v6, v7, :cond_5

    .line 170
    .line 171
    invoke-virtual {v5}, Lfe/d;->k()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    const-string v4, "zeroLengthSpanList"

    .line 190
    .line 191
    const-string v5, "zeroLengthSpan"

    .line 192
    .line 193
    invoke-virtual {p1, v4, v5, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v1, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lee/n;->e:Lee/r;

    .line 217
    .line 218
    iget-object v1, p0, Lee/r;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v4, p0, Lee/r;->c:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-object v5, p0, Lee/r;->j:Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object p0, p0, Lee/r;->d:Ljava/util/ArrayList;

    .line 225
    .line 226
    new-instance v6, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v6, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v6, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v6, "WConverter_WRichTextParser"

    .line 252
    .line 253
    if-eqz v1, :cond_1d

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_8

    .line 260
    .line 261
    goto/16 :goto_d

    .line 262
    .line 263
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_a

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lfe/b;

    .line 283
    .line 284
    iget v8, v7, Lfe/b;->a:I

    .line 285
    .line 286
    invoke-static {v8}, Lyd0/a1;->d(I)Lfe/b;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-eqz v8, :cond_9

    .line 291
    .line 292
    invoke-virtual {v8, v7}, Lfe/b;->g(Lfe/b;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    const/4 v8, 0x1

    .line 313
    if-eqz v7, :cond_c

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lfe/d;

    .line 320
    .line 321
    iget v9, v7, Lfe/d;->a:I

    .line 322
    .line 323
    invoke-static {v9}, Lyd0/a1;->f(I)Lfe/d;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-eqz v9, :cond_b

    .line 328
    .line 329
    invoke-virtual {v9, v7}, Lfe/d;->g(Lfe/d;)V

    .line 330
    .line 331
    .line 332
    iget v7, v7, Lfe/d;->c:I

    .line 333
    .line 334
    sub-int/2addr v7, v8

    .line 335
    iput v7, v9, Lfe/d;->c:I

    .line 336
    .line 337
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_d

    .line 355
    .line 356
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Lfe/a;

    .line 361
    .line 362
    new-instance v9, Lfe/a;

    .line 363
    .line 364
    invoke-direct {v9}, Lfe/a;-><init>()V

    .line 365
    .line 366
    .line 367
    iget-object v10, v7, Lfe/a;->a:Lde/c;

    .line 368
    .line 369
    iput-object v10, v9, Lfe/a;->a:Lde/c;

    .line 370
    .line 371
    iget-object v10, v7, Lfe/a;->b:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v10, v9, Lfe/a;->b:Ljava/lang/String;

    .line 374
    .line 375
    iget v10, v7, Lfe/a;->c:I

    .line 376
    .line 377
    iput v10, v9, Lfe/a;->c:I

    .line 378
    .line 379
    iget v10, v7, Lfe/a;->d:I

    .line 380
    .line 381
    iput v10, v9, Lfe/a;->d:I

    .line 382
    .line 383
    iget v10, v7, Lfe/a;->e:I

    .line 384
    .line 385
    iput v10, v9, Lfe/a;->e:I

    .line 386
    .line 387
    iget v10, v7, Lfe/a;->f:I

    .line 388
    .line 389
    iput v10, v9, Lfe/a;->f:I

    .line 390
    .line 391
    iget v7, v7, Lfe/a;->d:I

    .line 392
    .line 393
    sub-int/2addr v7, v8

    .line 394
    iput v7, v9, Lfe/a;->d:I

    .line 395
    .line 396
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_e

    .line 414
    .line 415
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lfe/c;

    .line 420
    .line 421
    new-instance v9, Lfe/c;

    .line 422
    .line 423
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    iget v10, v7, Lfe/c;->a:I

    .line 427
    .line 428
    iput v10, v9, Lfe/c;->a:I

    .line 429
    .line 430
    iget v7, v7, Lfe/c;->b:I

    .line 431
    .line 432
    iput v7, v9, Lfe/c;->b:I

    .line 433
    .line 434
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_e
    new-instance v5, Lge/a;

    .line 439
    .line 440
    invoke-direct {v5, v8}, Lge/a;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    const/4 v7, 0x0

    .line 451
    if-eqz v5, :cond_f

    .line 452
    .line 453
    goto/16 :goto_a

    .line 454
    .line 455
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_10

    .line 460
    .line 461
    goto/16 :goto_a

    .line 462
    .line 463
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    move v9, v7

    .line 469
    move v10, v9

    .line 470
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-ge v9, v11, :cond_14

    .line 475
    .line 476
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    const/16 v12, 0xa

    .line 481
    .line 482
    if-eq v11, v12, :cond_11

    .line 483
    .line 484
    const/16 v12, 0xd

    .line 485
    .line 486
    if-ne v11, v12, :cond_13

    .line 487
    .line 488
    :cond_11
    new-instance v11, Lge/c;

    .line 489
    .line 490
    invoke-direct {v11}, Lge/c;-><init>()V

    .line 491
    .line 492
    .line 493
    if-nez v9, :cond_12

    .line 494
    .line 495
    const/4 v12, -0x1

    .line 496
    iput v12, v11, Lge/c;->a:I

    .line 497
    .line 498
    const/4 v12, -0x2

    .line 499
    iput v12, v11, Lge/c;->b:I

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_12
    iput v10, v11, Lge/c;->a:I

    .line 503
    .line 504
    add-int/lit8 v10, v9, -0x1

    .line 505
    .line 506
    iput v10, v11, Lge/c;->b:I

    .line 507
    .line 508
    move v10, v9

    .line 509
    :goto_8
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_14
    new-instance v9, Lge/c;

    .line 516
    .line 517
    invoke-direct {v9}, Lge/c;-><init>()V

    .line 518
    .line 519
    .line 520
    iput v10, v9, Lge/c;->a:I

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    sub-int/2addr v10, v8

    .line 527
    iput v10, v9, Lge/c;->b:I

    .line 528
    .line 529
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    if-eqz v10, :cond_16

    .line 541
    .line 542
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    check-cast v10, Lbe/a;

    .line 547
    .line 548
    invoke-interface {v10}, Lbe/a;->start()I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    if-lt v11, v12, :cond_15

    .line 557
    .line 558
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_15
    invoke-interface {v10}, Lbe/a;->start()I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    check-cast v11, Lge/c;

    .line 571
    .line 572
    iget v12, v11, Lge/c;->a:I

    .line 573
    .line 574
    invoke-interface {v10, v12}, Lbe/a;->start(I)V

    .line 575
    .line 576
    .line 577
    iget v11, v11, Lge/c;->b:I

    .line 578
    .line 579
    invoke-interface {v10, v11}, Lbe/a;->end(I)V

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_16
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 595
    .line 596
    .line 597
    new-instance p0, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_18

    .line 611
    .line 612
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Lbe/a;

    .line 617
    .line 618
    invoke-interface {v3}, Lbe/a;->end()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-interface {v3}, Lbe/a;->start()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    sub-int/2addr v4, v3

    .line 627
    if-gez v4, :cond_17

    .line 628
    .line 629
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_18
    new-instance v2, Lge/a;

    .line 634
    .line 635
    invoke-direct {v2, v7}, Lge/a;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 639
    .line 640
    .line 641
    new-instance v2, Lge/a;

    .line 642
    .line 643
    invoke-direct {v2, v8}, Lge/a;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-static {p0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 647
    .line 648
    .line 649
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    new-instance v4, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    move v9, v7

    .line 665
    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-ge v9, v10, :cond_19

    .line 670
    .line 671
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    invoke-static {v9, v5}, Lyd0/t;->v(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    invoke-static {v9, p0}, Lyd0/t;->u(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    invoke-static {v11, v3, v2, v4, v8}, Lyd0/t;->D(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-static {v12, v3, v2, v4, v7}, Lyd0/t;->D(Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    .line 690
    .line 691
    .line 692
    add-int/lit8 v9, v9, 0x1

    .line 693
    .line 694
    goto :goto_c

    .line 695
    :cond_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 696
    .line 697
    .line 698
    move-result v8
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 699
    const-string v10, "?>"

    .line 700
    .line 701
    const-string v11, "<?a"

    .line 702
    .line 703
    if-lez v8, :cond_1a

    .line 704
    .line 705
    :try_start_1
    invoke-virtual {v2, v7, v11}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    if-lez v8, :cond_1b

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    :cond_1b
    invoke-static {v9, v5}, Lyd0/t;->v(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v9, p0}, Lyd0/t;->u(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    invoke-static {v3}, Lyd0/t;->q(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-static {p0}, Lyd0/t;->o(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 761
    .line 762
    .line 763
    move-result p0

    .line 764
    if-lez p0, :cond_1c

    .line 765
    .line 766
    invoke-virtual {v2, v7, v11}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 776
    .line 777
    .line 778
    move-result p0

    .line 779
    invoke-virtual {v2, v7, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 790
    goto :goto_e

    .line 791
    :catch_0
    const-string p0, "fail encoding base64 : "

    .line 792
    .line 793
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 801
    .line 802
    const-string p1, "fail encoding base64!!"

    .line 803
    .line 804
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw p0

    .line 808
    :cond_1d
    :goto_d
    const-string p0, "empty text"

    .line 809
    .line 810
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    :goto_e
    const-string p0, "text"

    .line 814
    .line 815
    invoke-virtual {p1, p0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    :cond_1e
    invoke-virtual {v0}, Lee/j;->a()Lee/d;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    if-eqz p0, :cond_1f

    .line 823
    .line 824
    const-string p0, "fillEffect"

    .line 825
    .line 826
    invoke-virtual {v0}, Lee/j;->a()Lee/d;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->L0(Ljava/lang/String;Lbe/d;)V

    .line 831
    .line 832
    .line 833
    :cond_1f
    return-void
.end method

.method public isSame(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lde/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Lde/o;

    .line 13
    .line 14
    iget-object v3, v1, Lde/o;->J:Lee/k;

    .line 15
    .line 16
    iget-object v4, v1, Lde/o;->I:Lee/n;

    .line 17
    .line 18
    iget-object v5, v1, Lde/o;->H:Lee/l;

    .line 19
    .line 20
    iget-object v6, v1, Lde/o;->G:Lee/j;

    .line 21
    .line 22
    invoke-super {p0, p1}, Lde/q;->isSame(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string v7, "WCon_ObjectShape"

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-string p0, " !! equals() - NE - super check"

    .line 31
    .line 32
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    iget-object p1, p0, Lde/o;->G:Lee/j;

    .line 37
    .line 38
    invoke-static {p1, v6}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const-string v9, "]"

    .line 43
    .line 44
    const-string v10, " - "

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, " !! equals() - NE - shapeData["

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    iget-object p1, p0, Lde/o;->H:Lee/l;

    .line 76
    .line 77
    invoke-static {p1, v5}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v0, " !! equals() - NE - shapePen["

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_4
    iget-object p1, p0, Lde/o;->I:Lee/n;

    .line 111
    .line 112
    invoke-static {p1, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v0, " !! equals() - NE - shapeText["

    .line 121
    .line 122
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    return v2

    .line 145
    :cond_5
    iget-object p1, p0, Lde/o;->J:Lee/k;

    .line 146
    .line 147
    invoke-static {p1, v3}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v0, " !! equals() - NE - shapeImage["

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    return v2

    .line 180
    :cond_6
    iget-byte p1, p0, Lde/o;->K:B

    .line 181
    .line 182
    iget-byte v3, v1, Lde/o;->K:B

    .line 183
    .line 184
    if-eq p1, v3, :cond_7

    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v0, " !! equals() - NE - controlPointCount["

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-byte p0, p0, Lde/o;->K:B

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-byte p0, v1, Lde/o;->K:B

    .line 202
    .line 203
    invoke-static {p1, p0, v9, v7}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return v2

    .line 207
    :cond_7
    iget-object p1, p0, Lde/o;->L:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget-object v3, v1, Lde/o;->L:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {p1, v3}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v0, " !! equals() - NE - controlPoints["

    .line 220
    .line 221
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lde/o;->L:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object p0, v1, Lde/o;->L:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    return v2

    .line 248
    :cond_8
    return v0
.end method

.method public l(Lio/grpc/k;II)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Lde/q;->l(Lio/grpc/k;II)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "WCon_ObjectShape"

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    const-string v0, "ObjectShapeBase::NewApplyBinary() fail. baseSize: "

    .line 14
    .line 15
    invoke-static {v2, v0, v3}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    add-int v4, p2, v2

    .line 20
    .line 21
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/lit8 v6, v4, 0x4

    .line 30
    .line 31
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/lit8 v7, v4, 0x6

    .line 40
    .line 41
    const/4 v9, 0x7

    .line 42
    if-eq v6, v9, :cond_1

    .line 43
    .line 44
    const-string v0, "ApplyOwnBinary() - Invalid data type: "

    .line 45
    .line 46
    invoke-static {v6, v0, v3}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move/from16 v19, v2

    .line 50
    .line 51
    const/4 v5, -0x1

    .line 52
    goto/16 :goto_21

    .line 53
    .line 54
    :cond_1
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v7, v4, 0xa

    .line 63
    .line 64
    iget-object v10, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    add-int/lit8 v10, v4, 0xb

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    const/4 v12, 0x0

    .line 76
    if-le v7, v11, :cond_2

    .line 77
    .line 78
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/lit8 v10, v4, 0xc

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-ne v7, v11, :cond_3

    .line 90
    .line 91
    iget-object v13, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    add-int/2addr v10, v7

    .line 100
    move v7, v13

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move v7, v12

    .line 103
    :goto_0
    iget-object v13, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    add-int/lit8 v14, v10, 0x1

    .line 112
    .line 113
    const/4 v15, 0x2

    .line 114
    const/4 v8, 0x4

    .line 115
    if-le v13, v8, :cond_4

    .line 116
    .line 117
    iget-object v13, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    add-int/lit8 v14, v10, 0x5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-eq v13, v11, :cond_7

    .line 129
    .line 130
    if-eq v13, v15, :cond_6

    .line 131
    .line 132
    if-eq v13, v8, :cond_5

    .line 133
    .line 134
    move v13, v12

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v10, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    :goto_1
    add-int/2addr v14, v13

    .line 145
    move v13, v10

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v10, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iget-object v10, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    goto :goto_1

    .line 165
    :goto_2
    and-int/lit8 v10, v7, 0x1

    .line 166
    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    move v10, v11

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move v10, v12

    .line 172
    :goto_3
    and-int/lit8 v16, v7, 0x2

    .line 173
    .line 174
    if-eqz v16, :cond_9

    .line 175
    .line 176
    move v8, v11

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move v8, v12

    .line 179
    :goto_4
    and-int/lit8 v16, v7, 0x8

    .line 180
    .line 181
    move/from16 v17, v15

    .line 182
    .line 183
    iget-object v15, v0, Lde/o;->I:Lee/n;

    .line 184
    .line 185
    if-nez v16, :cond_a

    .line 186
    .line 187
    iput-boolean v12, v15, Lee/n;->m:Z

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    iput-boolean v11, v15, Lee/n;->m:Z

    .line 191
    .line 192
    :goto_5
    and-int/lit8 v16, v7, 0x10

    .line 193
    .line 194
    if-nez v16, :cond_b

    .line 195
    .line 196
    iput-boolean v12, v15, Lee/n;->n:Z

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    iput-boolean v11, v15, Lee/n;->n:Z

    .line 200
    .line 201
    :goto_6
    and-int/lit8 v16, v7, 0x4

    .line 202
    .line 203
    if-nez v16, :cond_c

    .line 204
    .line 205
    iput-boolean v12, v15, Lee/n;->o:Z

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_c
    iput-boolean v11, v15, Lee/n;->o:Z

    .line 209
    .line 210
    :goto_7
    and-int/lit8 v7, v7, 0x20

    .line 211
    .line 212
    iget-object v9, v0, Lde/o;->J:Lee/k;

    .line 213
    .line 214
    if-nez v7, :cond_d

    .line 215
    .line 216
    iput-boolean v12, v9, Lee/k;->j:Z

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_d
    iput-boolean v11, v9, Lee/k;->j:Z

    .line 220
    .line 221
    :goto_8
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    iget-object v9, v0, Lde/o;->G:Lee/j;

    .line 230
    .line 231
    iput v7, v9, Lee/j;->a:I

    .line 232
    .line 233
    add-int/lit8 v7, v14, 0x4

    .line 234
    .line 235
    invoke-virtual {v1, v7}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    new-instance v12, Landroid/graphics/RectF;

    .line 240
    .line 241
    move/from16 v18, v11

    .line 242
    .line 243
    move-object/from16 v19, v12

    .line 244
    .line 245
    iget-wide v11, v7, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 246
    .line 247
    double-to-float v11, v11

    .line 248
    move v12, v4

    .line 249
    move/from16 v20, v5

    .line 250
    .line 251
    iget-wide v4, v7, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 252
    .line 253
    double-to-float v4, v4

    .line 254
    move/from16 v21, v6

    .line 255
    .line 256
    iget-wide v5, v7, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 257
    .line 258
    double-to-float v5, v5

    .line 259
    iget-wide v6, v7, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 260
    .line 261
    double-to-float v6, v6

    .line 262
    move-object/from16 v7, v19

    .line 263
    .line 264
    invoke-direct {v7, v11, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 265
    .line 266
    .line 267
    iput-object v7, v9, Lee/j;->k:Landroid/graphics/RectF;

    .line 268
    .line 269
    add-int/lit8 v4, v14, 0x24

    .line 270
    .line 271
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    iput v4, v9, Lee/j;->l:F

    .line 280
    .line 281
    add-int/lit8 v4, v14, 0x28

    .line 282
    .line 283
    new-instance v5, Lee/m;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v5, v9, Lee/j;->f:Lee/m;

    .line 289
    .line 290
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    add-int/lit8 v14, v14, 0x2c

    .line 299
    .line 300
    if-lez v4, :cond_f

    .line 301
    .line 302
    iget-object v4, v9, Lee/j;->f:Lee/m;

    .line 303
    .line 304
    iget-object v5, v4, Lee/m;->e:Lee/p;

    .line 305
    .line 306
    if-nez v5, :cond_e

    .line 307
    .line 308
    if-nez v5, :cond_e

    .line 309
    .line 310
    new-instance v5, Lee/p;

    .line 311
    .line 312
    invoke-direct {v5}, Lee/p;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v5, v4, Lee/m;->e:Lee/p;

    .line 316
    .line 317
    :cond_e
    iget-object v4, v9, Lee/j;->f:Lee/m;

    .line 318
    .line 319
    iget-object v5, v9, Lee/j;->k:Landroid/graphics/RectF;

    .line 320
    .line 321
    iput-object v5, v4, Lee/m;->c:Landroid/graphics/RectF;

    .line 322
    .line 323
    iget v5, v9, Lee/j;->l:F

    .line 324
    .line 325
    iput v5, v4, Lee/m;->d:F

    .line 326
    .line 327
    iput-boolean v8, v4, Lee/m;->b:Z

    .line 328
    .line 329
    iput-boolean v10, v4, Lee/m;->a:Z

    .line 330
    .line 331
    iget-object v4, v4, Lee/m;->e:Lee/p;

    .line 332
    .line 333
    invoke-virtual {v4, v1, v14}, Lee/p;->b(Lio/grpc/k;I)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    add-int/2addr v14, v4

    .line 338
    :cond_f
    iget-object v4, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    iput-byte v4, v0, Lde/o;->K:B

    .line 347
    .line 348
    add-int/lit8 v14, v14, 0x1

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    :goto_9
    iget-byte v5, v0, Lde/o;->K:B

    .line 352
    .line 353
    if-ge v4, v5, :cond_10

    .line 354
    .line 355
    invoke-virtual {v1, v14}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-object v6, v0, Lde/o;->L:Ljava/util/ArrayList;

    .line 360
    .line 361
    new-instance v7, Landroid/graphics/PointF;

    .line 362
    .line 363
    iget-wide v10, v5, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 364
    .line 365
    double-to-float v8, v10

    .line 366
    iget-wide v10, v5, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 367
    .line 368
    double-to-float v5, v10

    .line 369
    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    add-int/lit8 v14, v14, 0x10

    .line 376
    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_10
    iget v4, v0, Lde/c;->a:I

    .line 381
    .line 382
    const/4 v5, 0x7

    .line 383
    if-ne v4, v5, :cond_11

    .line 384
    .line 385
    invoke-virtual {v1, v14}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    new-instance v5, Landroid/graphics/RectF;

    .line 390
    .line 391
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 392
    .line 393
    double-to-float v6, v6

    .line 394
    iget-wide v7, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 395
    .line 396
    double-to-float v7, v7

    .line 397
    iget-wide v10, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 398
    .line 399
    double-to-float v8, v10

    .line 400
    iget-wide v10, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 401
    .line 402
    double-to-float v4, v10

    .line 403
    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 404
    .line 405
    .line 406
    iput-object v5, v9, Lee/j;->j:Landroid/graphics/RectF;

    .line 407
    .line 408
    :cond_11
    if-eqz v21, :cond_38

    .line 409
    .line 410
    add-int v4, v12, v21

    .line 411
    .line 412
    iget v5, v0, Lde/c;->n:I

    .line 413
    .line 414
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    and-int/lit8 v6, v13, 0x1

    .line 418
    .line 419
    if-eqz v6, :cond_1e

    .line 420
    .line 421
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    iput v6, v15, Lee/n;->l:I

    .line 430
    .line 431
    add-int/lit8 v6, v4, 0x4

    .line 432
    .line 433
    iget-object v8, v15, Lee/n;->e:Lee/r;

    .line 434
    .line 435
    if-nez v8, :cond_12

    .line 436
    .line 437
    new-instance v8, Lee/r;

    .line 438
    .line 439
    invoke-direct {v8}, Lee/r;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v8, v15, Lee/n;->e:Lee/r;

    .line 443
    .line 444
    :cond_12
    iget-object v8, v15, Lee/n;->e:Lee/r;

    .line 445
    .line 446
    iget-object v10, v15, Lee/n;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 447
    .line 448
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    add-int/lit8 v12, v4, 0x8

    .line 460
    .line 461
    if-lez v11, :cond_13

    .line 462
    .line 463
    invoke-virtual {v1, v12, v11}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    iput-object v14, v8, Lee/r;->a:Ljava/lang/String;

    .line 468
    .line 469
    mul-int/lit8 v11, v11, 0x2

    .line 470
    .line 471
    add-int/2addr v12, v11

    .line 472
    :cond_13
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    add-int/lit8 v14, v12, 0x4

    .line 481
    .line 482
    move/from16 v19, v2

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    :goto_a
    if-ge v7, v11, :cond_16

    .line 486
    .line 487
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    add-int/lit8 v14, v14, 0x2

    .line 496
    .line 497
    move/from16 v23, v4

    .line 498
    .line 499
    iget-object v4, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    move/from16 v24, v6

    .line 508
    .line 509
    if-eqz v4, :cond_15

    .line 510
    .line 511
    const/16 v6, 0x8

    .line 512
    .line 513
    if-eq v4, v6, :cond_15

    .line 514
    .line 515
    const/16 v6, 0xa

    .line 516
    .line 517
    if-eq v4, v6, :cond_15

    .line 518
    .line 519
    const/16 v6, 0xb

    .line 520
    .line 521
    if-eq v4, v6, :cond_15

    .line 522
    .line 523
    const/16 v6, 0xc

    .line 524
    .line 525
    if-eq v4, v6, :cond_15

    .line 526
    .line 527
    const/16 v6, 0xd

    .line 528
    .line 529
    if-eq v4, v6, :cond_15

    .line 530
    .line 531
    const/16 v6, 0x15

    .line 532
    .line 533
    if-lt v4, v6, :cond_14

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_14
    invoke-static {v4}, Lyd0/a1;->f(I)Lfe/d;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-eqz v4, :cond_15

    .line 541
    .line 542
    invoke-virtual {v4, v1, v14, v2}, Lfe/d;->f(Lio/grpc/k;II)I

    .line 543
    .line 544
    .line 545
    iget-object v6, v8, Lee/r;->b:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_15
    :goto_b
    add-int/2addr v14, v2

    .line 551
    add-int/lit8 v7, v7, 0x1

    .line 552
    .line 553
    move/from16 v4, v23

    .line 554
    .line 555
    move/from16 v6, v24

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_16
    move/from16 v23, v4

    .line 559
    .line 560
    move/from16 v24, v6

    .line 561
    .line 562
    sub-int/2addr v14, v12

    .line 563
    add-int/2addr v14, v12

    .line 564
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 567
    .line 568
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    add-int/lit8 v4, v14, 0x4

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    :goto_c
    if-ge v6, v2, :cond_19

    .line 576
    .line 577
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 580
    .line 581
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    add-int/lit8 v4, v4, 0x2

    .line 586
    .line 587
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 590
    .line 591
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    const/16 v12, 0xb

    .line 596
    .line 597
    if-lt v11, v12, :cond_18

    .line 598
    .line 599
    :cond_17
    :goto_d
    add-int/2addr v4, v7

    .line 600
    goto :goto_e

    .line 601
    :cond_18
    invoke-static {v11}, Lyd0/a1;->d(I)Lfe/b;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    if-eqz v11, :cond_17

    .line 606
    .line 607
    invoke-virtual {v11, v1, v4, v7}, Lfe/b;->f(Lio/grpc/k;II)I

    .line 608
    .line 609
    .line 610
    iget-object v12, v8, Lee/r;->c:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_19
    sub-int/2addr v4, v14

    .line 620
    add-int/2addr v4, v14

    .line 621
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 624
    .line 625
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    iput v2, v8, Lee/r;->e:F

    .line 630
    .line 631
    add-int/lit8 v2, v4, 0x4

    .line 632
    .line 633
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 636
    .line 637
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    iput v2, v8, Lee/r;->f:F

    .line 642
    .line 643
    add-int/lit8 v2, v4, 0x8

    .line 644
    .line 645
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 648
    .line 649
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    iput v2, v8, Lee/r;->g:F

    .line 654
    .line 655
    add-int/lit8 v2, v4, 0xc

    .line 656
    .line 657
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    iput v2, v8, Lee/r;->h:F

    .line 666
    .line 667
    add-int/lit8 v2, v4, 0x10

    .line 668
    .line 669
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 672
    .line 673
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    iput-byte v2, v8, Lee/r;->i:B

    .line 678
    .line 679
    add-int/lit8 v2, v4, 0x11

    .line 680
    .line 681
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 684
    .line 685
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    add-int/lit8 v4, v4, 0x13

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    :goto_f
    if-ge v6, v2, :cond_1a

    .line 693
    .line 694
    new-instance v7, Lfe/c;

    .line 695
    .line 696
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 697
    .line 698
    .line 699
    iget-object v11, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 702
    .line 703
    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    iput v11, v7, Lfe/c;->a:I

    .line 708
    .line 709
    add-int/lit8 v11, v4, 0x4

    .line 710
    .line 711
    iget-object v12, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 714
    .line 715
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    iput v11, v7, Lfe/c;->b:I

    .line 720
    .line 721
    add-int/lit8 v4, v4, 0x8

    .line 722
    .line 723
    iget-object v11, v8, Lee/r;->j:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    add-int/lit8 v6, v6, 0x1

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_1a
    const/16 v2, 0x7f3

    .line 732
    .line 733
    if-lt v5, v2, :cond_1d

    .line 734
    .line 735
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 738
    .line 739
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    add-int/lit8 v5, v4, 0x4

    .line 744
    .line 745
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 748
    .line 749
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 750
    .line 751
    .line 752
    add-int/lit8 v5, v4, 0x8

    .line 753
    .line 754
    and-int/lit8 v2, v2, 0x1

    .line 755
    .line 756
    if-eqz v2, :cond_1d

    .line 757
    .line 758
    iget-object v2, v8, Lee/r;->d:Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 761
    .line 762
    .line 763
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 766
    .line 767
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    const/16 v21, 0xc

    .line 772
    .line 773
    add-int/lit8 v4, v4, 0xc

    .line 774
    .line 775
    const/4 v5, 0x0

    .line 776
    :goto_10
    if-ge v5, v2, :cond_1d

    .line 777
    .line 778
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 781
    .line 782
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    add-int/lit8 v7, v4, 0x4

    .line 787
    .line 788
    new-instance v11, Lfe/a;

    .line 789
    .line 790
    invoke-direct {v11}, Lfe/a;-><init>()V

    .line 791
    .line 792
    .line 793
    iget-object v12, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 796
    .line 797
    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    add-int/lit8 v14, v4, 0x8

    .line 802
    .line 803
    move/from16 v22, v2

    .line 804
    .line 805
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 808
    .line 809
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    const/16 v21, 0xc

    .line 814
    .line 815
    add-int/lit8 v4, v4, 0xc

    .line 816
    .line 817
    invoke-static {v2, v10}, Lorg/slf4j/helpers/h;->b(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)Lde/c;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    iput-object v2, v11, Lfe/a;->a:Lde/c;

    .line 822
    .line 823
    if-nez v2, :cond_1b

    .line 824
    .line 825
    const/4 v4, -0x1

    .line 826
    const/16 v21, 0xc

    .line 827
    .line 828
    :goto_11
    const/4 v2, -0x1

    .line 829
    goto :goto_12

    .line 830
    :cond_1b
    invoke-virtual {v2, v1, v4, v12}, Lde/c;->l(Lio/grpc/k;II)I

    .line 831
    .line 832
    .line 833
    add-int/2addr v4, v12

    .line 834
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 837
    .line 838
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    iput v2, v11, Lfe/a;->c:I

    .line 843
    .line 844
    add-int/lit8 v2, v2, 0x1

    .line 845
    .line 846
    iput v2, v11, Lfe/a;->d:I

    .line 847
    .line 848
    add-int/lit8 v2, v4, 0x4

    .line 849
    .line 850
    iget-object v12, v11, Lfe/a;->a:Lde/c;

    .line 851
    .line 852
    invoke-virtual {v12}, Lde/c;->k()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    iput-object v12, v11, Lfe/a;->b:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v12, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 861
    .line 862
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    iput v2, v11, Lfe/a;->e:I

    .line 867
    .line 868
    add-int/lit8 v2, v4, 0x8

    .line 869
    .line 870
    iget-object v12, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 873
    .line 874
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    iput v2, v11, Lfe/a;->f:I

    .line 879
    .line 880
    const/16 v21, 0xc

    .line 881
    .line 882
    add-int/lit8 v4, v4, 0xc

    .line 883
    .line 884
    new-instance v2, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    const-string v12, "Done Apply Bin uuid - "

    .line 887
    .line 888
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-object v12, v11, Lfe/a;->b:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const-string v12, "TextObjectSpan"

    .line 901
    .line 902
    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    sub-int/2addr v4, v7

    .line 906
    goto :goto_11

    .line 907
    :goto_12
    if-ne v4, v2, :cond_1c

    .line 908
    .line 909
    goto :goto_13

    .line 910
    :cond_1c
    iget-object v4, v8, Lee/r;->d:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    add-int v4, v7, v6

    .line 916
    .line 917
    add-int/lit8 v5, v5, 0x1

    .line 918
    .line 919
    move/from16 v2, v22

    .line 920
    .line 921
    goto/16 :goto_10

    .line 922
    .line 923
    :cond_1d
    :goto_13
    iget v2, v15, Lee/n;->l:I

    .line 924
    .line 925
    add-int v6, v24, v2

    .line 926
    .line 927
    goto :goto_14

    .line 928
    :cond_1e
    move/from16 v19, v2

    .line 929
    .line 930
    move/from16 v23, v4

    .line 931
    .line 932
    move/from16 v6, v23

    .line 933
    .line 934
    :goto_14
    and-int/lit8 v2, v13, 0x2

    .line 935
    .line 936
    if-eqz v2, :cond_1f

    .line 937
    .line 938
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 941
    .line 942
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    iput v2, v15, Lee/n;->f:I

    .line 947
    .line 948
    add-int/lit8 v6, v6, 0x1

    .line 949
    .line 950
    :cond_1f
    sub-int v6, v6, v23

    .line 951
    .line 952
    add-int v6, v6, v23

    .line 953
    .line 954
    iget-object v2, v0, Lde/o;->H:Lee/l;

    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    and-int/lit8 v4, v13, 0x4

    .line 960
    .line 961
    if-eqz v4, :cond_20

    .line 962
    .line 963
    iget-object v4, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 966
    .line 967
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    iput v4, v2, Lee/l;->a:I

    .line 972
    .line 973
    add-int/lit8 v4, v6, 0x4

    .line 974
    .line 975
    goto :goto_15

    .line 976
    :cond_20
    move v4, v6

    .line 977
    :goto_15
    and-int/lit8 v5, v13, 0x8

    .line 978
    .line 979
    if-eqz v5, :cond_21

    .line 980
    .line 981
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 984
    .line 985
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    iput v5, v2, Lee/l;->b:I

    .line 990
    .line 991
    add-int/lit8 v4, v4, 0x4

    .line 992
    .line 993
    :cond_21
    and-int/lit8 v5, v13, 0x10

    .line 994
    .line 995
    if-eqz v5, :cond_22

    .line 996
    .line 997
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 1000
    .line 1001
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    iput v5, v2, Lee/l;->c:I

    .line 1006
    .line 1007
    add-int/lit8 v4, v4, 0x4

    .line 1008
    .line 1009
    :cond_22
    sub-int/2addr v4, v6

    .line 1010
    add-int/2addr v4, v6

    .line 1011
    and-int/lit8 v2, v13, 0x20

    .line 1012
    .line 1013
    if-eqz v2, :cond_2b

    .line 1014
    .line 1015
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 1018
    .line 1019
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    add-int/lit8 v5, v4, 0x4

    .line 1024
    .line 1025
    iget-object v6, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 1028
    .line 1029
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    add-int/lit8 v6, v4, 0x5

    .line 1034
    .line 1035
    move/from16 v7, v18

    .line 1036
    .line 1037
    if-eq v5, v7, :cond_29

    .line 1038
    .line 1039
    move/from16 v7, v17

    .line 1040
    .line 1041
    if-eq v5, v7, :cond_26

    .line 1042
    .line 1043
    const/4 v0, 0x3

    .line 1044
    if-eq v5, v0, :cond_25

    .line 1045
    .line 1046
    const/4 v7, 0x4

    .line 1047
    if-eq v5, v7, :cond_23

    .line 1048
    .line 1049
    goto/16 :goto_1a

    .line 1050
    .line 1051
    :cond_23
    new-instance v0, Lee/a;

    .line 1052
    .line 1053
    invoke-direct {v0, v7}, Lee/d;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v0, v9, Lee/j;->b:Lee/a;

    .line 1057
    .line 1058
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 1061
    .line 1062
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    iput v5, v0, Lee/a;->b:F

    .line 1067
    .line 1068
    :cond_24
    :goto_16
    add-int/2addr v6, v2

    .line 1069
    goto/16 :goto_1a

    .line 1070
    .line 1071
    :cond_25
    new-instance v5, Lee/f;

    .line 1072
    .line 1073
    invoke-direct {v5, v0}, Lee/d;-><init>(I)V

    .line 1074
    .line 1075
    .line 1076
    iput-object v5, v9, Lee/j;->e:Lee/f;

    .line 1077
    .line 1078
    const/16 v0, 0x8

    .line 1079
    .line 1080
    new-array v0, v0, [B

    .line 1081
    .line 1082
    iput-object v0, v5, Lee/f;->b:[B

    .line 1083
    .line 1084
    invoke-virtual {v1, v6, v0}, Lio/grpc/k;->w(I[B)V

    .line 1085
    .line 1086
    .line 1087
    add-int/lit8 v0, v4, 0xd

    .line 1088
    .line 1089
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 1092
    .line 1093
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    iput v0, v5, Lee/f;->c:I

    .line 1098
    .line 1099
    add-int/lit8 v0, v4, 0x11

    .line 1100
    .line 1101
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 1104
    .line 1105
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    iput v0, v5, Lee/f;->d:I

    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :cond_26
    new-instance v5, Lee/e;

    .line 1113
    .line 1114
    iget-object v0, v0, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 1115
    .line 1116
    invoke-direct {v5, v0}, Lee/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v5, v9, Lee/j;->d:Lee/e;

    .line 1120
    .line 1121
    add-int/lit8 v0, v4, 0x6

    .line 1122
    .line 1123
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 1126
    .line 1127
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    iput-byte v7, v5, Lee/e;->b:B

    .line 1132
    .line 1133
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 1136
    .line 1137
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    iput v0, v5, Lee/e;->c:I

    .line 1142
    .line 1143
    add-int/lit8 v0, v4, 0xa

    .line 1144
    .line 1145
    invoke-virtual {v1, v0}, Lio/grpc/k;->A(I)Landroid/graphics/RectF;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iput-object v0, v5, Lee/e;->g:Landroid/graphics/RectF;

    .line 1150
    .line 1151
    add-int/lit8 v0, v4, 0x1a

    .line 1152
    .line 1153
    invoke-virtual {v1, v0}, Lio/grpc/k;->v(I)Landroid/graphics/PointF;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    iput-object v0, v5, Lee/e;->h:Landroid/graphics/PointF;

    .line 1158
    .line 1159
    add-int/lit8 v0, v4, 0x22

    .line 1160
    .line 1161
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 1164
    .line 1165
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    iput v0, v5, Lee/e;->i:F

    .line 1170
    .line 1171
    add-int/lit8 v0, v4, 0x26

    .line 1172
    .line 1173
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 1176
    .line 1177
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    iput v0, v5, Lee/e;->j:F

    .line 1182
    .line 1183
    add-int/lit8 v0, v4, 0x2a

    .line 1184
    .line 1185
    iget-object v7, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 1188
    .line 1189
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    iput v0, v5, Lee/e;->k:F

    .line 1194
    .line 1195
    add-int/lit8 v0, v4, 0x2e

    .line 1196
    .line 1197
    add-int/lit8 v7, v4, 0x2f

    .line 1198
    .line 1199
    iget-object v8, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 1202
    .line 1203
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    const/4 v8, 0x1

    .line 1208
    if-ne v0, v8, :cond_27

    .line 1209
    .line 1210
    const/4 v12, 0x1

    .line 1211
    goto :goto_17

    .line 1212
    :cond_27
    const/4 v12, 0x0

    .line 1213
    :goto_17
    iput-boolean v12, v5, Lee/e;->l:Z

    .line 1214
    .line 1215
    invoke-virtual {v1, v7}, Lio/grpc/k;->y(I)Landroid/graphics/Rect;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    add-int/lit8 v7, v4, 0x3f

    .line 1220
    .line 1221
    iget v8, v5, Lee/e;->c:I

    .line 1222
    .line 1223
    if-ltz v8, :cond_28

    .line 1224
    .line 1225
    iput-object v0, v5, Lee/e;->e:Landroid/graphics/Rect;

    .line 1226
    .line 1227
    :cond_28
    iget-object v0, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 1230
    .line 1231
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    iget v7, v5, Lee/e;->c:I

    .line 1236
    .line 1237
    if-ltz v7, :cond_24

    .line 1238
    .line 1239
    iput v0, v5, Lee/e;->f:I

    .line 1240
    .line 1241
    goto/16 :goto_16

    .line 1242
    .line 1243
    :cond_29
    new-instance v0, Lee/c;

    .line 1244
    .line 1245
    invoke-direct {v0}, Lee/c;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    iput-object v0, v9, Lee/j;->c:Lee/c;

    .line 1249
    .line 1250
    add-int/lit8 v5, v4, 0x6

    .line 1251
    .line 1252
    add-int/lit8 v7, v4, 0x7

    .line 1253
    .line 1254
    iget-object v8, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 1257
    .line 1258
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    and-int/lit8 v8, v5, 0x1

    .line 1263
    .line 1264
    int-to-byte v8, v8

    .line 1265
    iput-byte v8, v0, Lee/c;->c:B

    .line 1266
    .line 1267
    const/4 v8, 0x1

    .line 1268
    shr-int/2addr v5, v8

    .line 1269
    and-int/2addr v5, v8

    .line 1270
    if-ne v5, v8, :cond_2a

    .line 1271
    .line 1272
    const/4 v5, 0x1

    .line 1273
    goto :goto_18

    .line 1274
    :cond_2a
    const/4 v5, 0x0

    .line 1275
    :goto_18
    iput-boolean v5, v0, Lee/c;->d:Z

    .line 1276
    .line 1277
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 1280
    .line 1281
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    iput v5, v0, Lee/c;->b:I

    .line 1286
    .line 1287
    add-int/lit8 v5, v4, 0xb

    .line 1288
    .line 1289
    add-int/lit8 v7, v4, 0xc

    .line 1290
    .line 1291
    iget-object v8, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 1294
    .line 1295
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    iput-byte v5, v0, Lee/c;->e:B

    .line 1300
    .line 1301
    iget-object v5, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 1304
    .line 1305
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    iput v5, v0, Lee/c;->f:I

    .line 1310
    .line 1311
    add-int/lit8 v5, v4, 0xe

    .line 1312
    .line 1313
    invoke-virtual {v1, v5}, Lio/grpc/k;->v(I)Landroid/graphics/PointF;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    iput-object v5, v0, Lee/c;->g:Landroid/graphics/PointF;

    .line 1318
    .line 1319
    add-int/lit8 v5, v4, 0x16

    .line 1320
    .line 1321
    add-int/lit8 v7, v4, 0x17

    .line 1322
    .line 1323
    iget-object v8, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 1326
    .line 1327
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    iput-byte v5, v0, Lee/c;->h:B

    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    :goto_19
    iget-byte v5, v0, Lee/c;->h:B

    .line 1335
    .line 1336
    if-ge v12, v5, :cond_24

    .line 1337
    .line 1338
    new-instance v5, Lee/b;

    .line 1339
    .line 1340
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1341
    .line 1342
    .line 1343
    iget-object v8, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 1346
    .line 1347
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1348
    .line 1349
    .line 1350
    move-result v8

    .line 1351
    iput v8, v5, Lee/b;->a:I

    .line 1352
    .line 1353
    add-int/lit8 v8, v7, 0x4

    .line 1354
    .line 1355
    iget-object v9, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 1358
    .line 1359
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1360
    .line 1361
    .line 1362
    move-result v8

    .line 1363
    iput v8, v5, Lee/b;->b:F

    .line 1364
    .line 1365
    const/16 v16, 0x8

    .line 1366
    .line 1367
    add-int/lit8 v7, v7, 0x8

    .line 1368
    .line 1369
    iget-object v8, v0, Lee/c;->i:Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    add-int/lit8 v12, v12, 0x1

    .line 1375
    .line 1376
    goto :goto_19

    .line 1377
    :goto_1a
    sub-int v12, v6, v4

    .line 1378
    .line 1379
    goto :goto_1b

    .line 1380
    :cond_2b
    const/4 v12, 0x0

    .line 1381
    :goto_1b
    add-int/2addr v4, v12

    .line 1382
    and-int/lit8 v0, v13, 0x40

    .line 1383
    .line 1384
    if-eqz v0, :cond_2c

    .line 1385
    .line 1386
    iget-object v0, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 1389
    .line 1390
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1391
    .line 1392
    .line 1393
    add-int/lit8 v0, v4, 0x4

    .line 1394
    .line 1395
    goto :goto_1c

    .line 1396
    :cond_2c
    move v0, v4

    .line 1397
    :goto_1c
    and-int/lit16 v2, v13, 0x80

    .line 1398
    .line 1399
    if-eqz v2, :cond_2d

    .line 1400
    .line 1401
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 1404
    .line 1405
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1406
    .line 1407
    .line 1408
    add-int/lit8 v0, v0, 0x4

    .line 1409
    .line 1410
    :cond_2d
    and-int/lit16 v2, v13, 0x100

    .line 1411
    .line 1412
    if-eqz v2, :cond_2e

    .line 1413
    .line 1414
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 1417
    .line 1418
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 1419
    .line 1420
    .line 1421
    add-int/lit8 v0, v0, 0x2

    .line 1422
    .line 1423
    :cond_2e
    sub-int/2addr v0, v4

    .line 1424
    add-int/2addr v0, v4

    .line 1425
    and-int/lit16 v2, v13, 0x200

    .line 1426
    .line 1427
    if-eqz v2, :cond_2f

    .line 1428
    .line 1429
    iget-object v2, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 1432
    .line 1433
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    add-int/lit8 v4, v0, 0x2

    .line 1438
    .line 1439
    invoke-virtual {v1, v4, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    iput-object v5, v15, Lee/n;->g:Ljava/lang/String;

    .line 1444
    .line 1445
    const/16 v17, 0x2

    .line 1446
    .line 1447
    mul-int/lit8 v2, v2, 0x2

    .line 1448
    .line 1449
    add-int/2addr v2, v4

    .line 1450
    goto :goto_1d

    .line 1451
    :cond_2f
    move v2, v0

    .line 1452
    :goto_1d
    and-int/lit16 v4, v13, 0x400

    .line 1453
    .line 1454
    if-eqz v4, :cond_30

    .line 1455
    .line 1456
    iget-object v4, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 1459
    .line 1460
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    iput v4, v15, Lee/n;->h:I

    .line 1465
    .line 1466
    add-int/lit8 v2, v2, 0x4

    .line 1467
    .line 1468
    :cond_30
    and-int/lit16 v4, v13, 0x800

    .line 1469
    .line 1470
    if-eqz v4, :cond_31

    .line 1471
    .line 1472
    iget-object v4, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 1475
    .line 1476
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    iput v4, v15, Lee/n;->i:F

    .line 1481
    .line 1482
    add-int/lit8 v2, v2, 0x4

    .line 1483
    .line 1484
    :cond_31
    const/high16 v4, 0x400000

    .line 1485
    .line 1486
    and-int/2addr v4, v13

    .line 1487
    if-eqz v4, :cond_32

    .line 1488
    .line 1489
    iget-object v4, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 1492
    .line 1493
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    iput v4, v15, Lee/n;->k:I

    .line 1498
    .line 1499
    add-int/lit8 v2, v2, 0x1

    .line 1500
    .line 1501
    :cond_32
    sub-int/2addr v2, v0

    .line 1502
    add-int/2addr v2, v0

    .line 1503
    and-int/lit16 v0, v13, 0x1000

    .line 1504
    .line 1505
    if-eqz v0, :cond_33

    .line 1506
    .line 1507
    iget-object v0, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 1510
    .line 1511
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    iput v0, v15, Lee/n;->a:I

    .line 1516
    .line 1517
    add-int/lit8 v2, v2, 0x1

    .line 1518
    .line 1519
    :cond_33
    and-int/lit16 v0, v13, 0x2000

    .line 1520
    .line 1521
    if-eqz v0, :cond_34

    .line 1522
    .line 1523
    iget-object v0, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 1526
    .line 1527
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    iput v0, v15, Lee/n;->b:I

    .line 1532
    .line 1533
    add-int/lit8 v2, v2, 0x1

    .line 1534
    .line 1535
    :cond_34
    and-int/lit16 v0, v13, 0x4000

    .line 1536
    .line 1537
    if-eqz v0, :cond_35

    .line 1538
    .line 1539
    iget-object v0, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 1542
    .line 1543
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    iput v0, v15, Lee/n;->c:I

    .line 1548
    .line 1549
    add-int/lit8 v2, v2, 0x1

    .line 1550
    .line 1551
    goto :goto_1e

    .line 1552
    :cond_35
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;->IME_ACTION_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;

    .line 1553
    .line 1554
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    iput v0, v15, Lee/n;->c:I

    .line 1559
    .line 1560
    :goto_1e
    const v0, 0x8000

    .line 1561
    .line 1562
    .line 1563
    and-int/2addr v0, v13

    .line 1564
    if-eqz v0, :cond_36

    .line 1565
    .line 1566
    iget-object v0, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 1569
    .line 1570
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    iput v0, v15, Lee/n;->d:I

    .line 1575
    .line 1576
    add-int/lit8 v2, v2, 0x1

    .line 1577
    .line 1578
    goto :goto_1f

    .line 1579
    :cond_36
    const/4 v8, 0x1

    .line 1580
    iput v8, v15, Lee/n;->d:I

    .line 1581
    .line 1582
    :goto_1f
    const/high16 v0, 0x200000

    .line 1583
    .line 1584
    and-int/2addr v0, v13

    .line 1585
    if-eqz v0, :cond_37

    .line 1586
    .line 1587
    iget-object v0, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 1590
    .line 1591
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    iput v0, v15, Lee/n;->j:F

    .line 1596
    .line 1597
    :cond_37
    :goto_20
    move/from16 v5, v20

    .line 1598
    .line 1599
    goto :goto_21

    .line 1600
    :cond_38
    move/from16 v19, v2

    .line 1601
    .line 1602
    goto :goto_20

    .line 1603
    :goto_21
    if-gez v5, :cond_39

    .line 1604
    .line 1605
    const-string v0, "ObjectShape::NewApplyBinary() fail to apply own binary. "

    .line 1606
    .line 1607
    invoke-static {v5, v0, v3}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    return v5

    .line 1611
    :cond_39
    add-int v5, v5, v19

    .line 1612
    .line 1613
    return v5
.end method

.method public m(Lio/grpc/k;I)I
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lde/q;->m(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "WCon_ObjectShape"

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ObjectShapeBase newGetBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-super {p0}, Lde/q;->n()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr p2, v2

    .line 20
    add-int/lit8 v2, p2, 0x11

    .line 21
    .line 22
    :try_start_0
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 31
    .line 32
    iget-object v4, p0, Lde/o;->G:Lee/j;

    .line 33
    .line 34
    iget-object v4, v4, Lee/j;->f:Lee/m;

    .line 35
    .line 36
    iget-boolean v5, v4, Lee/m;->a:Z

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    int-to-byte v5, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v5, v2

    .line 44
    :goto_0
    iget-boolean v4, v4, Lee/m;->b:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    or-int/lit8 v4, v5, 0x2

    .line 49
    .line 50
    int-to-byte v5, v4

    .line 51
    :cond_2
    iget-object v4, p0, Lde/o;->I:Lee/n;

    .line 52
    .line 53
    iget-boolean v7, v4, Lee/n;->m:Z

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x8

    .line 58
    .line 59
    int-to-byte v5, v5

    .line 60
    :cond_3
    iget-boolean v7, v4, Lee/n;->n:Z

    .line 61
    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    or-int/lit8 v5, v5, 0x10

    .line 65
    .line 66
    int-to-byte v5, v5

    .line 67
    :cond_4
    iget-boolean v4, v4, Lee/n;->o:Z

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    or-int/lit8 v4, v5, 0x4

    .line 72
    .line 73
    int-to-byte v5, v4

    .line 74
    :cond_5
    iget-object v4, p0, Lde/o;->J:Lee/k;

    .line 75
    .line 76
    iget-boolean v4, v4, Lee/k;->j:Z

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    or-int/lit8 v4, v5, 0x20

    .line 81
    .line 82
    int-to-byte v5, v4

    .line 83
    :cond_6
    invoke-virtual {p0, p1, v3}, Lde/o;->w(Lio/grpc/k;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V

    .line 84
    .line 85
    .line 86
    iget v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 87
    .line 88
    sub-int/2addr v4, p2

    .line 89
    invoke-virtual {p0, p1, v3}, Lde/o;->y(Lio/grpc/k;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v3}, Lde/o;->v(Lio/grpc/k;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v3}, Lde/o;->x(Lio/grpc/k;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V

    .line 96
    .line 97
    .line 98
    iget p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 99
    .line 100
    sub-int/2addr p0, p2

    .line 101
    iget v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 102
    .line 103
    if-nez v7, :cond_7

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    move v2, v4

    .line 107
    :goto_1
    invoke-virtual {p1, p2, p0}, Lio/grpc/k;->G(II)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 p0, p2, 0x4

    .line 111
    .line 112
    const/4 v4, 0x7

    .line 113
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->E(II)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 p0, p2, 0x6

    .line 117
    .line 118
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->G(II)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 p0, p2, 0xa

    .line 122
    .line 123
    invoke-virtual {p1, p0, v6}, Lio/grpc/k;->D(II)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 p0, p2, 0xb

    .line 127
    .line 128
    invoke-virtual {p1, p0, v5}, Lio/grpc/k;->D(II)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 p0, p2, 0xc

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->D(II)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 p2, p2, 0xd

    .line 138
    .line 139
    iget p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 140
    .line 141
    invoke-virtual {p1, p2, p0}, Lio/grpc/k;->G(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return v0

    .line 145
    :catch_0
    move-exception p0

    .line 146
    const-string p1, "Error in IO operation : "

    .line 147
    .line 148
    invoke-static {v1, p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    const-string p0, "ObjectShape newGetBinary() fail to get own binary. err"

    .line 152
    .line 153
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    const/4 p0, -0x1

    .line 157
    return p0
.end method

.method public n()I
    .locals 7

    .line 1
    invoke-super {p0}, Lde/q;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lde/o;->G:Lee/j;

    .line 6
    .line 7
    iget-object v2, v1, Lee/j;->f:Lee/m;

    .line 8
    .line 9
    iget-object v2, v2, Lee/m;->e:Lee/p;

    .line 10
    .line 11
    const/16 v3, 0x3d

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lee/p;->d()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v3, v2

    .line 20
    :cond_0
    iget-byte v2, p0, Lde/o;->K:B

    .line 21
    .line 22
    mul-int/lit8 v2, v2, 0x10

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    add-int/2addr v2, v3

    .line 27
    iget v3, p0, Lde/c;->a:I

    .line 28
    .line 29
    const/4 v4, 0x7

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    :cond_1
    iget-object v3, p0, Lde/o;->I:Lee/n;

    .line 35
    .line 36
    iget-object v4, v3, Lee/n;->e:Lee/r;

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget v6, p0, Lde/c;->n:I

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lee/r;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v4, v5

    .line 48
    add-int/2addr v2, v4

    .line 49
    :cond_2
    iget v4, v3, Lee/n;->f:I

    .line 50
    .line 51
    sget-object v6, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextAreaType;->TEXT_AREA_TYPE_MARGIN:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextAreaType;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eq v4, v6, :cond_3

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    :cond_3
    iget-object p0, p0, Lde/o;->H:Lee/l;

    .line 62
    .line 63
    iget v4, p0, Lee/l;->a:I

    .line 64
    .line 65
    const/4 v6, -0x1

    .line 66
    if-eq v4, v6, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v5, 0x0

    .line 70
    :goto_0
    iget v4, p0, Lee/l;->b:I

    .line 71
    .line 72
    if-eq v4, v6, :cond_5

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x4

    .line 75
    .line 76
    :cond_5
    iget p0, p0, Lee/l;->c:I

    .line 77
    .line 78
    if-eq p0, v6, :cond_6

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x4

    .line 81
    .line 82
    :cond_6
    add-int/2addr v5, v2

    .line 83
    invoke-virtual {v1}, Lee/j;->a()Lee/d;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x5

    .line 90
    .line 91
    invoke-virtual {v1}, Lee/j;->a()Lee/d;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lee/d;->c()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-int/2addr v5, p0

    .line 100
    :cond_7
    iget-object p0, v3, Lee/n;->g:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    mul-int/lit8 p0, p0, 0x2

    .line 109
    .line 110
    add-int/lit8 p0, p0, 0x2

    .line 111
    .line 112
    add-int/2addr v5, p0

    .line 113
    :cond_8
    iget p0, v3, Lee/n;->h:I

    .line 114
    .line 115
    const/high16 v1, -0x1000000

    .line 116
    .line 117
    if-eq p0, v1, :cond_9

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x4

    .line 120
    .line 121
    :cond_9
    iget p0, v3, Lee/n;->i:F

    .line 122
    .line 123
    const/high16 v1, 0x41200000    # 10.0f

    .line 124
    .line 125
    cmpl-float p0, p0, v1

    .line 126
    .line 127
    if-eqz p0, :cond_a

    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x4

    .line 130
    .line 131
    :cond_a
    iget p0, v3, Lee/n;->k:I

    .line 132
    .line 133
    if-eqz p0, :cond_b

    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    :cond_b
    iget p0, v3, Lee/n;->a:I

    .line 138
    .line 139
    sget-object v1, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$EllipsisType;->ELLIPSIS_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$EllipsisType;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eq p0, v1, :cond_c

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    :cond_c
    iget p0, v3, Lee/n;->b:I

    .line 150
    .line 151
    sget-object v1, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$AutoFitOption;->AUTO_FIT_OPTION_BOTH:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$AutoFitOption;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eq p0, v1, :cond_d

    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    :cond_d
    iget p0, v3, Lee/n;->c:I

    .line 162
    .line 163
    sget-object v1, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;->IME_ACTION_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eq p0, v1, :cond_e

    .line 170
    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    :cond_e
    iget p0, v3, Lee/n;->d:I

    .line 174
    .line 175
    sget-object v1, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextInputType;->INPUT_TYPE_TEXT:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextInputType;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eq p0, v1, :cond_f

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    :cond_f
    iget p0, v3, Lee/n;->j:F

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    cmpl-float p0, p0, v1

    .line 189
    .line 190
    if-eqz p0, :cond_10

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x4

    .line 193
    .line 194
    :cond_10
    add-int/2addr v0, v5

    .line 195
    return v0
.end method

.method public o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "isHorizontalFlipped"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lde/o;->G:Lee/j;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, v2, Lee/j;->f:Lee/m;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lee/m;->a:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v1, "isVerticalFlipped"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object p0, v2, Lee/j;->f:Lee/m;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lee/m;->b:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v1, "isHintTextVisible"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v3, p0, Lde/o;->I:Lee/n;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iput-boolean p0, v3, Lee/n;->m:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string v1, "isTextReadOnly"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput-boolean p0, v3, Lee/n;->n:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-string v1, "isTextEditable"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iput-boolean p0, v3, Lee/n;->o:Z

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    const-string v1, "isTransparency"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object p0, p0, Lde/o;->J:Lee/k;

    .line 125
    .line 126
    iput-boolean p1, p0, Lee/k;->j:Z

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    const-string v1, "shapeType"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iput p0, v2, Lee/j;->a:I

    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    const-string v1, "originalDegree"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Ler0/d;->x(Ljava/lang/String;)F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    iput p0, v2, Lee/j;->l:F

    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    const-string v1, "leftMargin"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 176
    .line 177
    if-nez p0, :cond_8

    .line 178
    .line 179
    new-instance p0, Lee/r;

    .line 180
    .line 181
    invoke-direct {p0}, Lee/r;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p0, v3, Lee/n;->e:Lee/r;

    .line 185
    .line 186
    :cond_8
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 187
    .line 188
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Ler0/d;->x(Ljava/lang/String;)F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, p0, Lee/r;->e:F

    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    const-string v1, "topMargin"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 208
    .line 209
    if-nez p0, :cond_a

    .line 210
    .line 211
    new-instance p0, Lee/r;

    .line 212
    .line 213
    invoke-direct {p0}, Lee/r;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object p0, v3, Lee/n;->e:Lee/r;

    .line 217
    .line 218
    :cond_a
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 219
    .line 220
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Ler0/d;->x(Ljava/lang/String;)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, p0, Lee/r;->f:F

    .line 229
    .line 230
    return-void

    .line 231
    :cond_b
    const-string v1, "rightMargin"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 240
    .line 241
    if-nez p0, :cond_c

    .line 242
    .line 243
    new-instance p0, Lee/r;

    .line 244
    .line 245
    invoke-direct {p0}, Lee/r;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object p0, v3, Lee/n;->e:Lee/r;

    .line 249
    .line 250
    :cond_c
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 251
    .line 252
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Ler0/d;->x(Ljava/lang/String;)F

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput p1, p0, Lee/r;->g:F

    .line 261
    .line 262
    return-void

    .line 263
    :cond_d
    const-string v1, "bottomMargin"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_f

    .line 270
    .line 271
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 272
    .line 273
    if-nez p0, :cond_e

    .line 274
    .line 275
    new-instance p0, Lee/r;

    .line 276
    .line 277
    invoke-direct {p0}, Lee/r;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object p0, v3, Lee/n;->e:Lee/r;

    .line 281
    .line 282
    :cond_e
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 283
    .line 284
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Ler0/d;->x(Ljava/lang/String;)F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iput p1, p0, Lee/r;->h:F

    .line 293
    .line 294
    return-void

    .line 295
    :cond_f
    const-string v1, "textGravity"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 304
    .line 305
    if-nez p0, :cond_10

    .line 306
    .line 307
    new-instance p0, Lee/r;

    .line 308
    .line 309
    invoke-direct {p0}, Lee/r;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object p0, v3, Lee/n;->e:Lee/r;

    .line 313
    .line 314
    :cond_10
    iget-object p0, v3, Lee/n;->e:Lee/r;

    .line 315
    .line 316
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    int-to-byte p1, p1

    .line 325
    iput-byte p1, p0, Lee/r;->i:B

    .line 326
    .line 327
    return-void

    .line 328
    :cond_11
    const-string v1, "textAreaType"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_12

    .line 335
    .line 336
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    int-to-byte p0, p0

    .line 345
    iput p0, v3, Lee/n;->f:I

    .line 346
    .line 347
    return-void

    .line 348
    :cond_12
    const-string v1, "penName"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iget-object v2, p0, Lde/o;->H:Lee/l;

    .line 355
    .line 356
    if-eqz v1, :cond_13

    .line 357
    .line 358
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    iput p0, v2, Lee/l;->a:I

    .line 367
    .line 368
    return-void

    .line 369
    :cond_13
    const-string v1, "defaultPenName"

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_14

    .line 376
    .line 377
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    iput p0, v2, Lee/l;->b:I

    .line 386
    .line 387
    return-void

    .line 388
    :cond_14
    const-string v1, "penStyle"

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_15

    .line 395
    .line 396
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    iput p0, v2, Lee/l;->c:I

    .line 405
    .line 406
    return-void

    .line 407
    :cond_15
    const-string v1, "hintText"

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_16

    .line 414
    .line 415
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    iput-object p0, v3, Lee/n;->g:Ljava/lang/String;

    .line 424
    .line 425
    return-void

    .line 426
    :cond_16
    const-string v1, "hintTextColor"

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_17

    .line 433
    .line 434
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 439
    .line 440
    .line 441
    move-result-wide p0

    .line 442
    long-to-int p0, p0

    .line 443
    iput p0, v3, Lee/n;->h:I

    .line 444
    .line 445
    return-void

    .line 446
    :cond_17
    const-string v1, "hintTextFontSize"

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_18

    .line 453
    .line 454
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-static {p0}, Ler0/d;->x(Ljava/lang/String;)F

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    iput p0, v3, Lee/n;->i:F

    .line 463
    .line 464
    return-void

    .line 465
    :cond_18
    const-string v1, "hintTextStyle"

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_19

    .line 472
    .line 473
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    int-to-byte p0, p0

    .line 482
    iput p0, v3, Lee/n;->k:I

    .line 483
    .line 484
    return-void

    .line 485
    :cond_19
    const-string v1, "ellipsisType"

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_1a

    .line 492
    .line 493
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    iput p0, v3, Lee/n;->a:I

    .line 502
    .line 503
    return-void

    .line 504
    :cond_1a
    const-string v1, "textAutoFit"

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_1b

    .line 511
    .line 512
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    iput p0, v3, Lee/n;->b:I

    .line 521
    .line 522
    return-void

    .line 523
    :cond_1b
    const-string v1, "imeActionType"

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_1c

    .line 530
    .line 531
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    iput p0, v3, Lee/n;->c:I

    .line 540
    .line 541
    return-void

    .line 542
    :cond_1c
    const-string v1, "textInputType"

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_1d

    .line 549
    .line 550
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    iput p0, v3, Lee/n;->d:I

    .line 559
    .line 560
    return-void

    .line 561
    :cond_1d
    const-string v1, "hintTextVerticalOffset"

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_1e

    .line 568
    .line 569
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-static {p0}, Ler0/d;->x(Ljava/lang/String;)F

    .line 574
    .line 575
    .line 576
    move-result p0

    .line 577
    iput p0, v3, Lee/n;->j:F

    .line 578
    .line 579
    return-void

    .line 580
    :cond_1e
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method public p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 14

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "originalRect"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lde/o;->G:Lee/j;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v3, Lee/j;->k:Landroid/graphics/RectF;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v2, "path"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object p0, v3, Lee/j;->f:Lee/m;

    .line 35
    .line 36
    iget-object v0, p0, Lee/m;->e:Lee/p;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lee/p;

    .line 43
    .line 44
    invoke-direct {v0}, Lee/p;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lee/m;->e:Lee/p;

    .line 48
    .line 49
    :cond_1
    iget-object p0, v3, Lee/j;->f:Lee/m;

    .line 50
    .line 51
    iget-object p0, p0, Lee/m;->e:Lee/p;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lee/p;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string v2, "controlPointList"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x3

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lde/o;->L:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 75
    .line 76
    .line 77
    :goto_0
    if-ne v0, v6, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p1, p0, Lde/o;->L:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-byte p1, p1

    .line 97
    iput-byte p1, p0, Lde/o;->K:B

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    :goto_1
    iget-object v0, p0, Lde/o;->L:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {p1}, Ler0/d;->D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/PointF;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v5}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const-string v2, "drawnRect"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v3, Lee/j;->j:Landroid/graphics/RectF;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    const-string v2, "text"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    if-eqz v2, :cond_1c

    .line 138
    .line 139
    invoke-static {p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lyd0/t;

    .line 144
    .line 145
    const/16 v1, 0x13

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lyd0/t;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const-string v1, "WConverter_WRichTextParser"

    .line 151
    .line 152
    iget-object v2, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object v3, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lge/d;

    .line 159
    .line 160
    if-eqz p1, :cond_19

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_7

    .line 167
    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :cond_7
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    const-string v6, ""

    .line 178
    .line 179
    iput-object v6, v3, Lge/d;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, v3, Lge/d;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object v6, v3, Lge/d;->c:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object v6, v3, Lge/d;->d:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 194
    .line 195
    .line 196
    :try_start_1
    invoke-virtual {v0, v4}, Lyd0/t;->A(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_e

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v4, "not finished Annotater: "

    .line 208
    .line 209
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lbe/a;

    .line 241
    .line 242
    new-instance v6, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v8, "{IWAnnotater:, getStartTag="

    .line 245
    .line 246
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Lbe/a;->e()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v8, ", getNameTag="

    .line 257
    .line 258
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Lbe/a;->a()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v8, ", start="

    .line 269
    .line 270
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Lbe/a;->start()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v8, "}"

    .line 281
    .line 282
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-instance v8, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    const-string v6, "xml : "

    .line 305
    .line 306
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    invoke-interface {v2}, Lbe/a;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const-string v8, "sectionData"

    .line 318
    .line 319
    invoke-virtual {v6, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_9

    .line 324
    .line 325
    iget-object v6, v3, Lge/d;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-lez v6, :cond_8

    .line 332
    .line 333
    iget-object v6, v3, Lge/d;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    sub-int/2addr v6, v5

    .line 340
    goto :goto_3

    .line 341
    :cond_8
    move v6, v7

    .line 342
    :goto_3
    invoke-interface {v2, v6}, Lbe/a;->end(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_9
    invoke-interface {v2}, Lbe/a;->b()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const-string v8, "span"

    .line 351
    .line 352
    invoke-virtual {v6, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_d

    .line 357
    .line 358
    iget-object v6, v3, Lge/d;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    sub-int/2addr v6, v5

    .line 365
    invoke-interface {v2}, Lbe/a;->a()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-interface {v2}, Lbe/a;->start()I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-static {v8}, Lfe/d;->h(Ljava/lang/String;)Lfe/d;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-nez v8, :cond_a

    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :cond_a
    iget-object v10, v3, Lge/d;->b:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_c

    .line 392
    .line 393
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    check-cast v11, Lfe/d;

    .line 398
    .line 399
    iget v12, v11, Lfe/d;->a:I

    .line 400
    .line 401
    iget v13, v8, Lfe/d;->a:I

    .line 402
    .line 403
    if-ne v12, v13, :cond_b

    .line 404
    .line 405
    iget v12, v11, Lfe/d;->b:I

    .line 406
    .line 407
    if-ge v12, v6, :cond_b

    .line 408
    .line 409
    iget v11, v11, Lfe/d;->c:I

    .line 410
    .line 411
    if-le v11, v9, :cond_b

    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_c
    invoke-interface {v2, v6}, Lbe/a;->end(I)V

    .line 416
    .line 417
    .line 418
    iget-object v6, v3, Lge/d;->b:Ljava/util/ArrayList;

    .line 419
    .line 420
    check-cast v2, Lfe/d;

    .line 421
    .line 422
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    const-string p1, "Wrong Annotater Type!!"

    .line 430
    .line 431
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p0

    .line 435
    :cond_e
    iget-object p1, v3, Lge/d;->a:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v0, v3, Lge/d;->c:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_f

    .line 444
    .line 445
    goto/16 :goto_7

    .line 446
    .line 447
    :cond_f
    if-eqz v0, :cond_15

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_10

    .line 454
    .line 455
    goto/16 :goto_7

    .line 456
    .line 457
    :cond_10
    new-instance v1, Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 460
    .line 461
    .line 462
    move v2, v7

    .line 463
    move v4, v2

    .line 464
    move v6, v4

    .line 465
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-ge v2, v8, :cond_14

    .line 470
    .line 471
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    const/16 v9, 0xa

    .line 476
    .line 477
    if-eq v8, v9, :cond_11

    .line 478
    .line 479
    const/16 v9, 0xd

    .line 480
    .line 481
    if-ne v8, v9, :cond_13

    .line 482
    .line 483
    :cond_11
    if-nez v2, :cond_12

    .line 484
    .line 485
    const/4 v8, -0x1

    .line 486
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    add-int/lit8 v9, v6, 0x1

    .line 491
    .line 492
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move v6, v9

    .line 500
    goto :goto_5

    .line 501
    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    add-int/lit8 v8, v6, 0x1

    .line 506
    .line 507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move v4, v2

    .line 515
    move v6, v8

    .line 516
    :cond_13
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_15

    .line 539
    .line 540
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lbe/a;

    .line 545
    .line 546
    invoke-interface {v0}, Lbe/a;->start()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-interface {v0, v2}, Lbe/a;->start(I)V

    .line 565
    .line 566
    .line 567
    add-int/2addr v2, v5

    .line 568
    invoke-interface {v0, v2}, Lbe/a;->end(I)V

    .line 569
    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_15
    :goto_7
    iget-object p1, v3, Lge/d;->b:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    :cond_16
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_17

    .line 583
    .line 584
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lfe/d;

    .line 589
    .line 590
    iget v1, v0, Lfe/d;->c:I

    .line 591
    .line 592
    add-int/2addr v1, v5

    .line 593
    iput v1, v0, Lfe/d;->c:I

    .line 594
    .line 595
    iget v1, v0, Lfe/d;->b:I

    .line 596
    .line 597
    if-gez v1, :cond_16

    .line 598
    .line 599
    iput v7, v0, Lfe/d;->b:I

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_17
    iget-object p1, v3, Lge/d;->e:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_18

    .line 613
    .line 614
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lfe/a;

    .line 619
    .line 620
    iget v1, v0, Lfe/a;->d:I

    .line 621
    .line 622
    add-int/2addr v1, v5

    .line 623
    iput v1, v0, Lfe/a;->d:I

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_18
    move-object v4, v3

    .line 627
    goto :goto_a

    .line 628
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 629
    .line 630
    const-string p1, "parseBodyText Error!"

    .line 631
    .line 632
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw p0

    .line 636
    :catch_1
    const-string p0, "fail decode base64 : "

    .line 637
    .line 638
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 646
    .line 647
    const-string p1, "fail decode base64!!"

    .line 648
    .line 649
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw p0

    .line 653
    :cond_19
    :goto_a
    if-eqz v4, :cond_1b

    .line 654
    .line 655
    iget-object p0, p0, Lde/o;->I:Lee/n;

    .line 656
    .line 657
    iget-object p1, p0, Lee/n;->e:Lee/r;

    .line 658
    .line 659
    if-nez p1, :cond_1a

    .line 660
    .line 661
    new-instance p1, Lee/r;

    .line 662
    .line 663
    invoke-direct {p1}, Lee/r;-><init>()V

    .line 664
    .line 665
    .line 666
    iput-object p1, p0, Lee/n;->e:Lee/r;

    .line 667
    .line 668
    :cond_1a
    iget-object p0, p0, Lee/n;->e:Lee/r;

    .line 669
    .line 670
    iget-object p1, v4, Lge/d;->a:Ljava/lang/String;

    .line 671
    .line 672
    iput-object p1, p0, Lee/r;->a:Ljava/lang/String;

    .line 673
    .line 674
    iget-object p1, v4, Lge/d;->b:Ljava/util/ArrayList;

    .line 675
    .line 676
    iput-object p1, p0, Lee/r;->b:Ljava/util/ArrayList;

    .line 677
    .line 678
    iget-object p1, v4, Lge/d;->c:Ljava/util/ArrayList;

    .line 679
    .line 680
    iput-object p1, p0, Lee/r;->c:Ljava/util/ArrayList;

    .line 681
    .line 682
    iget-object p1, v4, Lge/d;->d:Ljava/util/ArrayList;

    .line 683
    .line 684
    iput-object p1, p0, Lee/r;->j:Ljava/util/ArrayList;

    .line 685
    .line 686
    iget-object p1, v4, Lge/d;->e:Ljava/util/ArrayList;

    .line 687
    .line 688
    iput-object p1, p0, Lee/r;->d:Ljava/util/ArrayList;

    .line 689
    .line 690
    return-void

    .line 691
    :cond_1b
    const-string p0, "WCon_ObjectShape"

    .line 692
    .line 693
    const-string p1, "parseElement() : rtData is null!"

    .line 694
    .line 695
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :cond_1c
    const-string v2, "spanOrderDataList"

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-eqz v8, :cond_1f

    .line 706
    .line 707
    invoke-static {p1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 708
    .line 709
    .line 710
    :goto_b
    if-ne v0, v6, :cond_1d

    .line 711
    .line 712
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_2c

    .line 721
    .line 722
    :cond_1d
    invoke-static {p1}, Ler0/d;->C(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-instance v1, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v3, ","

    .line 739
    .line 740
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_1e

    .line 752
    .line 753
    const-string v1, "."

    .line 754
    .line 755
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_1e

    .line 760
    .line 761
    const-string v1, ".0"

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    :cond_1e
    iget-object v1, p0, Lde/o;->O:Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    invoke-static {p1, v5}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    goto :goto_b

    .line 777
    :cond_1f
    const-string v2, "zeroLengthSpanList"

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    if-eqz v8, :cond_21

    .line 784
    .line 785
    invoke-static {p1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 786
    .line 787
    .line 788
    :goto_c
    if-ne v0, v6, :cond_20

    .line 789
    .line 790
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_2c

    .line 799
    .line 800
    :cond_20
    iget-object v0, p0, Lde/o;->P:Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-static {p1}, Ler0/d;->C(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    invoke-static {p1, v5}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    goto :goto_c

    .line 814
    :cond_21
    const-string v0, "fillEffect"

    .line 815
    .line 816
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_2d

    .line 821
    .line 822
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    :goto_d
    if-ge v7, v0, :cond_23

    .line 827
    .line 828
    invoke-interface {p1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    const-string v2, "type"

    .line 833
    .line 834
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_22

    .line 839
    .line 840
    invoke-interface {p1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    goto :goto_e

    .line 845
    :cond_22
    add-int/lit8 v7, v7, 0x1

    .line 846
    .line 847
    goto :goto_d

    .line 848
    :cond_23
    move-object v0, v4

    .line 849
    :goto_e
    const/4 v1, 0x4

    .line 850
    if-nez v0, :cond_24

    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_24
    const-string v2, "background"

    .line 854
    .line 855
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_25

    .line 860
    .line 861
    new-instance v4, Lee/a;

    .line 862
    .line 863
    invoke-direct {v4, v1}, Lee/d;-><init>(I)V

    .line 864
    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_25
    const-string v2, "color"

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_26

    .line 874
    .line 875
    new-instance v4, Lee/c;

    .line 876
    .line 877
    invoke-direct {v4}, Lee/c;-><init>()V

    .line 878
    .line 879
    .line 880
    goto :goto_f

    .line 881
    :cond_26
    const-string v2, "image"

    .line 882
    .line 883
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_27

    .line 888
    .line 889
    new-instance v4, Lee/e;

    .line 890
    .line 891
    iget-object p0, p0, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 892
    .line 893
    invoke-direct {v4, p0}, Lee/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 894
    .line 895
    .line 896
    goto :goto_f

    .line 897
    :cond_27
    const-string p0, "pattern"

    .line 898
    .line 899
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result p0

    .line 903
    if-eqz p0, :cond_28

    .line 904
    .line 905
    new-instance v4, Lee/f;

    .line 906
    .line 907
    invoke-direct {v4, v6}, Lee/d;-><init>(I)V

    .line 908
    .line 909
    .line 910
    :cond_28
    :goto_f
    if-eqz v4, :cond_2c

    .line 911
    .line 912
    invoke-virtual {v4, p1}, Lee/d;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 913
    .line 914
    .line 915
    iget p0, v4, Lee/d;->a:I

    .line 916
    .line 917
    if-ne p0, v5, :cond_29

    .line 918
    .line 919
    iget-object p0, v3, Lee/j;->c:Lee/c;

    .line 920
    .line 921
    if-nez p0, :cond_2c

    .line 922
    .line 923
    check-cast v4, Lee/c;

    .line 924
    .line 925
    iput-object v4, v3, Lee/j;->c:Lee/c;

    .line 926
    .line 927
    return-void

    .line 928
    :cond_29
    const/4 p1, 0x2

    .line 929
    if-ne p0, p1, :cond_2a

    .line 930
    .line 931
    iget-object p0, v3, Lee/j;->d:Lee/e;

    .line 932
    .line 933
    if-nez p0, :cond_2c

    .line 934
    .line 935
    check-cast v4, Lee/e;

    .line 936
    .line 937
    iput-object v4, v3, Lee/j;->d:Lee/e;

    .line 938
    .line 939
    return-void

    .line 940
    :cond_2a
    if-ne p0, v6, :cond_2b

    .line 941
    .line 942
    iget-object p0, v3, Lee/j;->e:Lee/f;

    .line 943
    .line 944
    if-nez p0, :cond_2c

    .line 945
    .line 946
    check-cast v4, Lee/f;

    .line 947
    .line 948
    iput-object v4, v3, Lee/j;->e:Lee/f;

    .line 949
    .line 950
    return-void

    .line 951
    :cond_2b
    if-ne p0, v1, :cond_2c

    .line 952
    .line 953
    iget-object p0, v3, Lee/j;->b:Lee/a;

    .line 954
    .line 955
    if-nez p0, :cond_2c

    .line 956
    .line 957
    check-cast v4, Lee/a;

    .line 958
    .line 959
    iput-object v4, v3, Lee/j;->b:Lee/a;

    .line 960
    .line 961
    :cond_2c
    return-void

    .line 962
    :cond_2d
    invoke-super {p0, p1}, Lde/q;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 963
    .line 964
    .line 965
    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lde/o;->I:Lee/n;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lee/n;->e:Lee/r;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lee/r;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final v(Lio/grpc/k;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lde/o;->G:Lee/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lee/j;->a()Lee/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget v0, v0, Lee/d;->a:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq v0, v2, :cond_4

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lee/j;->b:Lee/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 31
    .line 32
    iget-object v1, p0, Lee/j;->b:Lee/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v3}, Lio/grpc/k;->G(II)V

    .line 38
    .line 39
    .line 40
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 41
    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, v3}, Lio/grpc/k;->D(II)V

    .line 46
    .line 47
    .line 48
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 52
    .line 53
    iget-object p0, p0, Lee/j;->b:Lee/a;

    .line 54
    .line 55
    iget p0, p0, Lee/a;->b:F

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0}, Lio/grpc/k;->F(FI)V

    .line 58
    .line 59
    .line 60
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 61
    .line 62
    add-int/2addr p0, v3

    .line 63
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 64
    .line 65
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 66
    .line 67
    or-int/lit8 p0, p0, 0x20

    .line 68
    .line 69
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v0, p0, Lee/j;->e:Lee/f;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 78
    .line 79
    iget-object v2, p0, Lee/j;->e:Lee/f;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Lio/grpc/k;->G(II)V

    .line 87
    .line 88
    .line 89
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 90
    .line 91
    add-int/2addr v0, v3

    .line 92
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->D(II)V

    .line 95
    .line 96
    .line 97
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 98
    .line 99
    add-int/lit8 v1, v0, 0x1

    .line 100
    .line 101
    iput v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 102
    .line 103
    iget-object p0, p0, Lee/j;->e:Lee/f;

    .line 104
    .line 105
    iget-object v3, p0, Lee/f;->b:[B

    .line 106
    .line 107
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->I(I[B)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v1, v0, 0x9

    .line 111
    .line 112
    iget v3, p0, Lee/f;->c:I

    .line 113
    .line 114
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->G(II)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0xd

    .line 118
    .line 119
    iget p0, p0, Lee/f;->d:I

    .line 120
    .line 121
    invoke-virtual {p1, v0, p0}, Lio/grpc/k;->G(II)V

    .line 122
    .line 123
    .line 124
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 125
    .line 126
    add-int/2addr p0, v2

    .line 127
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 128
    .line 129
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 130
    .line 131
    or-int/lit8 p0, p0, 0x20

    .line 132
    .line 133
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    iget-object v0, p0, Lee/j;->d:Lee/e;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 142
    .line 143
    iget-object v2, p0, Lee/j;->d:Lee/e;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x3e

    .line 149
    .line 150
    invoke-virtual {p1, v0, v2}, Lio/grpc/k;->G(II)V

    .line 151
    .line 152
    .line 153
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 154
    .line 155
    add-int/2addr v0, v3

    .line 156
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->D(II)V

    .line 159
    .line 160
    .line 161
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 162
    .line 163
    add-int/lit8 v1, v0, 0x1

    .line 164
    .line 165
    iput v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 166
    .line 167
    iget-object p0, p0, Lee/j;->d:Lee/e;

    .line 168
    .line 169
    add-int/lit8 v3, v0, 0x2

    .line 170
    .line 171
    iget-byte v4, p0, Lee/e;->b:B

    .line 172
    .line 173
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->D(II)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lee/e;->d:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    iget-object v4, p0, Lee/e;->m:Lzd/b;

    .line 181
    .line 182
    invoke-virtual {v4, v1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, p0, Lee/e;->c:I

    .line 187
    .line 188
    :cond_3
    iget v1, p0, Lee/e;->c:I

    .line 189
    .line 190
    invoke-virtual {p1, v3, v1}, Lio/grpc/k;->G(II)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v1, v0, 0x6

    .line 194
    .line 195
    iget-object v3, p0, Lee/e;->g:Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->M(ILandroid/graphics/RectF;)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v1, v0, 0x16

    .line 201
    .line 202
    iget-object v3, p0, Lee/e;->h:Landroid/graphics/PointF;

    .line 203
    .line 204
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->H(ILandroid/graphics/PointF;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v0, 0x1e

    .line 208
    .line 209
    iget v3, p0, Lee/e;->i:F

    .line 210
    .line 211
    invoke-virtual {p1, v3, v1}, Lio/grpc/k;->F(FI)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v1, v0, 0x22

    .line 215
    .line 216
    iget v3, p0, Lee/e;->j:F

    .line 217
    .line 218
    invoke-virtual {p1, v3, v1}, Lio/grpc/k;->F(FI)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v1, v0, 0x26

    .line 222
    .line 223
    iget v3, p0, Lee/e;->k:F

    .line 224
    .line 225
    invoke-virtual {p1, v3, v1}, Lio/grpc/k;->F(FI)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v1, v0, 0x2a

    .line 229
    .line 230
    add-int/lit8 v3, v0, 0x2b

    .line 231
    .line 232
    iget-boolean v4, p0, Lee/e;->l:Z

    .line 233
    .line 234
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->D(II)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lee/e;->e:Landroid/graphics/Rect;

    .line 238
    .line 239
    invoke-virtual {p1, v3, v1}, Lio/grpc/k;->K(ILandroid/graphics/Rect;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v0, v0, 0x3b

    .line 243
    .line 244
    iget p0, p0, Lee/e;->f:I

    .line 245
    .line 246
    invoke-virtual {p1, v0, p0}, Lio/grpc/k;->G(II)V

    .line 247
    .line 248
    .line 249
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 250
    .line 251
    add-int/2addr p0, v2

    .line 252
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 253
    .line 254
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 255
    .line 256
    or-int/lit8 p0, p0, 0x20

    .line 257
    .line 258
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 259
    .line 260
    return-void

    .line 261
    :cond_4
    iget-object v0, p0, Lee/j;->c:Lee/c;

    .line 262
    .line 263
    invoke-virtual {v0}, Lee/c;->c()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iget v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 268
    .line 269
    iget-object v5, p0, Lee/j;->c:Lee/c;

    .line 270
    .line 271
    invoke-virtual {v5}, Lee/c;->c()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {p1, v4, v5}, Lio/grpc/k;->G(II)V

    .line 276
    .line 277
    .line 278
    iget v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 279
    .line 280
    add-int/2addr v4, v3

    .line 281
    iput v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 282
    .line 283
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->D(II)V

    .line 284
    .line 285
    .line 286
    iget v3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 287
    .line 288
    add-int/lit8 v4, v3, 0x1

    .line 289
    .line 290
    iput v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 291
    .line 292
    iget-object p0, p0, Lee/j;->c:Lee/c;

    .line 293
    .line 294
    iget-object v5, p0, Lee/c;->i:Ljava/util/ArrayList;

    .line 295
    .line 296
    add-int/lit8 v6, v3, 0x2

    .line 297
    .line 298
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->D(II)V

    .line 299
    .line 300
    .line 301
    iget-byte v2, p0, Lee/c;->c:B

    .line 302
    .line 303
    iget-boolean v4, p0, Lee/c;->d:Z

    .line 304
    .line 305
    if-eqz v4, :cond_5

    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_5
    const/4 v1, 0x0

    .line 309
    :goto_0
    or-int/2addr v1, v2

    .line 310
    int-to-byte v1, v1

    .line 311
    add-int/lit8 v2, v3, 0x3

    .line 312
    .line 313
    invoke-virtual {p1, v6, v1}, Lio/grpc/k;->D(II)V

    .line 314
    .line 315
    .line 316
    iget v1, p0, Lee/c;->b:I

    .line 317
    .line 318
    invoke-virtual {p1, v2, v1}, Lio/grpc/k;->G(II)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v1, v3, 0x7

    .line 322
    .line 323
    add-int/lit8 v2, v3, 0x8

    .line 324
    .line 325
    iget-byte v4, p0, Lee/c;->e:B

    .line 326
    .line 327
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->D(II)V

    .line 328
    .line 329
    .line 330
    iget v1, p0, Lee/c;->f:I

    .line 331
    .line 332
    invoke-virtual {p1, v2, v1}, Lio/grpc/k;->E(II)V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v1, v3, 0xa

    .line 336
    .line 337
    iget-object p0, p0, Lee/c;->g:Landroid/graphics/PointF;

    .line 338
    .line 339
    invoke-virtual {p1, v1, p0}, Lio/grpc/k;->H(ILandroid/graphics/PointF;)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 p0, v3, 0x12

    .line 343
    .line 344
    add-int/lit8 v3, v3, 0x13

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->D(II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_6

    .line 362
    .line 363
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lee/b;

    .line 368
    .line 369
    iget v2, v1, Lee/b;->a:I

    .line 370
    .line 371
    invoke-virtual {p1, v3, v2}, Lio/grpc/k;->G(II)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v2, v3, 0x4

    .line 375
    .line 376
    iget v1, v1, Lee/b;->b:F

    .line 377
    .line 378
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->F(FI)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v3, v3, 0x8

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_6
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 385
    .line 386
    add-int/2addr p0, v0

    .line 387
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 388
    .line 389
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 390
    .line 391
    or-int/lit8 p0, p0, 0x20

    .line 392
    .line 393
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 394
    .line 395
    :cond_7
    :goto_2
    return-void
.end method

.method public final w(Lio/grpc/k;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V
    .locals 5

    .line 1
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lde/o;->G:Lee/j;

    .line 4
    .line 5
    iget v2, v1, Lee/j;->a:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v2}, Lio/grpc/k;->G(II)V

    .line 8
    .line 9
    .line 10
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 17
    .line 18
    iget-object v2, v1, Lee/j;->k:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 21
    .line 22
    .line 23
    iget v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 26
    .line 27
    .line 28
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x20

    .line 31
    .line 32
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 33
    .line 34
    iget v2, v1, Lee/j;->l:F

    .line 35
    .line 36
    invoke-virtual {p1, v2, v0}, Lio/grpc/k;->F(FI)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 44
    .line 45
    iget-object v2, v1, Lee/j;->f:Lee/m;

    .line 46
    .line 47
    iget-object v2, v2, Lee/m;->e:Lee/p;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lee/p;->d()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 57
    .line 58
    invoke-virtual {p1, v4, v0}, Lio/grpc/k;->G(II)V

    .line 59
    .line 60
    .line 61
    iget v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x4

    .line 64
    .line 65
    iput v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 66
    .line 67
    invoke-virtual {v2, p1, v4}, Lee/p;->c(Lio/grpc/k;I)I

    .line 68
    .line 69
    .line 70
    iget v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 71
    .line 72
    add-int/2addr v2, v0

    .line 73
    iput v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1, v0, v3}, Lio/grpc/k;->G(II)V

    .line 77
    .line 78
    .line 79
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x4

    .line 82
    .line 83
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 84
    .line 85
    :goto_0
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 86
    .line 87
    iget-byte v2, p0, Lde/o;->K:B

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Lio/grpc/k;->D(II)V

    .line 90
    .line 91
    .line 92
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 97
    .line 98
    iget-byte v0, p0, Lde/o;->K:B

    .line 99
    .line 100
    if-lez v0, :cond_1

    .line 101
    .line 102
    new-instance v0, Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/base/SpenPointD;-><init>()V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-byte v2, p0, Lde/o;->K:B

    .line 108
    .line 109
    if-ge v3, v2, :cond_1

    .line 110
    .line 111
    iget-object v2, p0, Lde/o;->L:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Landroid/graphics/PointF;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 120
    .line 121
    .line 122
    iget v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 123
    .line 124
    invoke-virtual {p1, v2, v0}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 125
    .line 126
    .line 127
    iget v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x10

    .line 130
    .line 131
    iput v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget p0, p0, Lde/c;->a:I

    .line 137
    .line 138
    const/4 v0, 0x7

    .line 139
    if-ne p0, v0, :cond_2

    .line 140
    .line 141
    new-instance p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 142
    .line 143
    iget-object v0, v1, Lee/j;->j:Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 146
    .line 147
    .line 148
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 149
    .line 150
    invoke-virtual {p1, v0, p0}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 151
    .line 152
    .line 153
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 154
    .line 155
    add-int/lit8 p0, p0, 0x20

    .line 156
    .line 157
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 158
    .line 159
    :cond_2
    return-void
.end method

.method public final x(Lio/grpc/k;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V
    .locals 9

    .line 1
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 2
    .line 3
    iget v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lde/o;->I:Lee/n;

    .line 6
    .line 7
    iget-object v3, v2, Lee/n;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->E(II)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v5, v1, 0x2

    .line 20
    .line 21
    iget-object v6, v2, Lee/n;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v5, v6}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    mul-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    add-int/2addr v3, v5

    .line 29
    const/16 v5, 0x200

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    move v5, v4

    .line 34
    :goto_0
    iget v6, v2, Lee/n;->h:I

    .line 35
    .line 36
    const/high16 v7, -0x1000000

    .line 37
    .line 38
    if-eq v6, v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v3, v6}, Lio/grpc/k;->G(II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    or-int/lit16 v5, v5, 0x400

    .line 46
    .line 47
    :cond_1
    iget v6, v2, Lee/n;->i:F

    .line 48
    .line 49
    const/high16 v7, 0x41200000    # 10.0f

    .line 50
    .line 51
    cmpl-float v7, v6, v7

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v6, v3}, Lio/grpc/k;->F(FI)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    or-int/lit16 v5, v5, 0x800

    .line 61
    .line 62
    :cond_2
    iget v6, v2, Lee/n;->k:I

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v3, v6}, Lio/grpc/k;->D(II)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    const/high16 v6, 0x400000

    .line 72
    .line 73
    or-int/2addr v5, v6

    .line 74
    :cond_3
    sub-int/2addr v3, v1

    .line 75
    iput v3, p0, Lde/o;->M:I

    .line 76
    .line 77
    or-int/2addr v0, v5

    .line 78
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 79
    .line 80
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 81
    .line 82
    const-string v1, "Error: please run getShapeBinary_HintText() first to get correct binary size"

    .line 83
    .line 84
    const-string v5, "WCon_ObjectShape"

    .line 85
    .line 86
    if-gez v3, :cond_4

    .line 87
    .line 88
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_4
    iget v3, p0, Lde/o;->M:I

    .line 92
    .line 93
    add-int/2addr v0, v3

    .line 94
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 95
    .line 96
    iget v3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 97
    .line 98
    iget v6, v2, Lee/n;->a:I

    .line 99
    .line 100
    sget-object v7, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$EllipsisType;->ELLIPSIS_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$EllipsisType;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v6, v7, :cond_5

    .line 107
    .line 108
    iget v4, v2, Lee/n;->a:I

    .line 109
    .line 110
    invoke-virtual {p1, v0, v4}, Lio/grpc/k;->D(II)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v4, v0, 0x1

    .line 114
    .line 115
    const/16 v6, 0x1000

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v6, v4

    .line 119
    move v4, v0

    .line 120
    :goto_1
    iget v7, v2, Lee/n;->b:I

    .line 121
    .line 122
    sget-object v8, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$AutoFitOption;->AUTO_FIT_OPTION_BOTH:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$AutoFitOption;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eq v7, v8, :cond_6

    .line 129
    .line 130
    iget v7, v2, Lee/n;->b:I

    .line 131
    .line 132
    invoke-virtual {p1, v4, v7}, Lio/grpc/k;->D(II)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    or-int/lit16 v6, v6, 0x2000

    .line 138
    .line 139
    :cond_6
    iget v7, v2, Lee/n;->c:I

    .line 140
    .line 141
    sget-object v8, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;->IME_ACTION_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eq v7, v8, :cond_7

    .line 148
    .line 149
    iget v7, v2, Lee/n;->c:I

    .line 150
    .line 151
    invoke-virtual {p1, v4, v7}, Lio/grpc/k;->D(II)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    or-int/lit16 v6, v6, 0x4000

    .line 157
    .line 158
    :cond_7
    iget v7, v2, Lee/n;->d:I

    .line 159
    .line 160
    sget-object v8, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextInputType;->INPUT_TYPE_TEXT:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextInputType;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eq v7, v8, :cond_8

    .line 167
    .line 168
    iget v7, v2, Lee/n;->d:I

    .line 169
    .line 170
    invoke-virtual {p1, v4, v7}, Lio/grpc/k;->D(II)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    const v7, 0x8000

    .line 176
    .line 177
    .line 178
    or-int/2addr v6, v7

    .line 179
    :cond_8
    sub-int/2addr v4, v0

    .line 180
    iput v4, p0, Lde/o;->N:I

    .line 181
    .line 182
    or-int v0, v3, v6

    .line 183
    .line 184
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 185
    .line 186
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 187
    .line 188
    if-gez v4, :cond_9

    .line 189
    .line 190
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    :cond_9
    iget p0, p0, Lde/o;->N:I

    .line 194
    .line 195
    add-int/2addr v0, p0

    .line 196
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 197
    .line 198
    iget p0, v2, Lee/n;->j:F

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    cmpl-float v1, p0, v1

    .line 202
    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    invoke-virtual {p1, p0, v0}, Lio/grpc/k;->F(FI)V

    .line 206
    .line 207
    .line 208
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 209
    .line 210
    add-int/lit8 p0, p0, 0x4

    .line 211
    .line 212
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 213
    .line 214
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 215
    .line 216
    const/high16 p1, 0x200000

    .line 217
    .line 218
    or-int/2addr p0, p1

    .line 219
    iput p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 220
    .line 221
    :cond_a
    return-void
.end method

.method public final y(Lio/grpc/k;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lde/o;->I:Lee/n;

    .line 2
    .line 3
    iget-object v1, v0, Lee/n;->e:Lee/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget v4, p0, Lde/c;->n:I

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Lee/r;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 16
    .line 17
    invoke-virtual {p1, v4, v1}, Lio/grpc/k;->G(II)V

    .line 18
    .line 19
    .line 20
    iget v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 21
    .line 22
    add-int/lit8 v5, v4, 0x4

    .line 23
    .line 24
    iput v5, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 25
    .line 26
    iget-object v6, v0, Lee/n;->e:Lee/r;

    .line 27
    .line 28
    iget v7, p0, Lde/c;->n:I

    .line 29
    .line 30
    iget-object v8, v6, Lee/r;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {p1, v5, v8}, Lio/grpc/k;->G(II)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x8

    .line 42
    .line 43
    iget-object v5, v6, Lee/r;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v4, v5}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v6, Lee/r;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1, v5, v2}, Lio/grpc/k;->G(II)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x8

    .line 59
    .line 60
    :goto_0
    add-int/lit8 v5, v4, 0x4

    .line 61
    .line 62
    iget-object v8, v6, Lee/r;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    move v9, v2

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_3

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lfe/d;

    .line 80
    .line 81
    iget v11, v10, Lfe/d;->a:I

    .line 82
    .line 83
    const/16 v12, 0xf

    .line 84
    .line 85
    if-eq v11, v12, :cond_1

    .line 86
    .line 87
    const/16 v12, 0x10

    .line 88
    .line 89
    if-eq v11, v12, :cond_1

    .line 90
    .line 91
    const/16 v12, 0x12

    .line 92
    .line 93
    if-ne v11, v12, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v10}, Lfe/d;->j()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-virtual {p1, v5, v11}, Lio/grpc/k;->E(II)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v11, v5, 0x2

    .line 104
    .line 105
    invoke-virtual {v10, p1, v11}, Lfe/d;->i(Lio/grpc/k;I)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    add-int/2addr v10, v11

    .line 110
    sub-int/2addr v10, v5

    .line 111
    add-int/2addr v5, v10

    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p1, v4, v9}, Lio/grpc/k;->G(II)V

    .line 116
    .line 117
    .line 118
    sub-int/2addr v5, v4

    .line 119
    add-int/2addr v5, v4

    .line 120
    add-int/lit8 v4, v5, 0x4

    .line 121
    .line 122
    iget-object v8, v6, Lee/r;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    move v9, v2

    .line 129
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lfe/b;

    .line 140
    .line 141
    invoke-virtual {v10}, Lfe/b;->i()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {p1, v4, v11}, Lio/grpc/k;->E(II)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v11, v4, 0x2

    .line 149
    .line 150
    invoke-virtual {v10, p1, v11}, Lfe/b;->h(Lio/grpc/k;I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    add-int/2addr v10, v11

    .line 155
    sub-int/2addr v10, v4

    .line 156
    add-int/2addr v4, v10

    .line 157
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {p1, v5, v9}, Lio/grpc/k;->G(II)V

    .line 161
    .line 162
    .line 163
    sub-int/2addr v4, v5

    .line 164
    add-int/2addr v4, v5

    .line 165
    iget v5, v6, Lee/r;->e:F

    .line 166
    .line 167
    invoke-virtual {p1, v5, v4}, Lio/grpc/k;->F(FI)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v5, v4, 0x4

    .line 171
    .line 172
    iget v8, v6, Lee/r;->f:F

    .line 173
    .line 174
    invoke-virtual {p1, v8, v5}, Lio/grpc/k;->F(FI)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v5, v4, 0x8

    .line 178
    .line 179
    iget v8, v6, Lee/r;->g:F

    .line 180
    .line 181
    invoke-virtual {p1, v8, v5}, Lio/grpc/k;->F(FI)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v5, v4, 0xc

    .line 185
    .line 186
    iget v8, v6, Lee/r;->h:F

    .line 187
    .line 188
    invoke-virtual {p1, v8, v5}, Lio/grpc/k;->F(FI)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v5, v4, 0x10

    .line 192
    .line 193
    iget-byte v8, v6, Lee/r;->i:B

    .line 194
    .line 195
    invoke-virtual {p1, v5, v8}, Lio/grpc/k;->D(II)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v5, v4, 0x11

    .line 199
    .line 200
    iget-object v8, v6, Lee/r;->j:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {p1, v5, v8}, Lio/grpc/k;->E(II)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v4, v4, 0x13

    .line 210
    .line 211
    iget-object v5, v6, Lee/r;->j:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_5

    .line 222
    .line 223
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lfe/c;

    .line 228
    .line 229
    iget v9, v8, Lfe/c;->a:I

    .line 230
    .line 231
    invoke-virtual {p1, v4, v9}, Lio/grpc/k;->G(II)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v9, v4, 0x4

    .line 235
    .line 236
    iget v8, v8, Lfe/c;->b:I

    .line 237
    .line 238
    invoke-virtual {p1, v9, v8}, Lio/grpc/k;->G(II)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v4, v4, 0x8

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    const/16 v5, 0x7f3

    .line 245
    .line 246
    if-lt v7, v5, :cond_6

    .line 247
    .line 248
    iget-object v5, v6, Lee/r;->d:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    xor-int/lit8 v7, v5, 0x1

    .line 255
    .line 256
    invoke-virtual {p1, v4, v7}, Lio/grpc/k;->G(II)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v7, v4, 0x4

    .line 260
    .line 261
    invoke-virtual {p1, v7, v2}, Lio/grpc/k;->G(II)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v7, v4, 0x8

    .line 265
    .line 266
    if-nez v5, :cond_6

    .line 267
    .line 268
    iget-object v5, v6, Lee/r;->d:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {p1, v7, v5}, Lio/grpc/k;->G(II)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v4, v4, 0xc

    .line 278
    .line 279
    iget-object v5, v6, Lee/r;->d:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_6

    .line 290
    .line 291
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lfe/a;

    .line 296
    .line 297
    iget-object v7, v6, Lfe/a;->a:Lde/c;

    .line 298
    .line 299
    invoke-virtual {v7}, Lde/c;->n()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    add-int/lit8 v7, v7, 0x14

    .line 304
    .line 305
    invoke-virtual {p1, v4, v7}, Lio/grpc/k;->G(II)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v7, v4, 0x4

    .line 309
    .line 310
    iget-object v8, v6, Lfe/a;->a:Lde/c;

    .line 311
    .line 312
    invoke-virtual {v8}, Lde/c;->n()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {p1, v7, v8}, Lio/grpc/k;->G(II)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v9, v4, 0x8

    .line 320
    .line 321
    iget-object v10, v6, Lfe/a;->a:Lde/c;

    .line 322
    .line 323
    iget v10, v10, Lde/c;->a:I

    .line 324
    .line 325
    invoke-virtual {p1, v9, v10}, Lio/grpc/k;->G(II)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v4, v4, 0xc

    .line 329
    .line 330
    iget-object v9, v6, Lfe/a;->a:Lde/c;

    .line 331
    .line 332
    invoke-virtual {v9, p1, v4}, Lde/c;->m(Lio/grpc/k;I)I

    .line 333
    .line 334
    .line 335
    add-int/2addr v4, v8

    .line 336
    iget v8, v6, Lfe/a;->c:I

    .line 337
    .line 338
    invoke-virtual {p1, v4, v8}, Lio/grpc/k;->G(II)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v8, v4, 0x4

    .line 342
    .line 343
    iget v9, v6, Lfe/a;->e:I

    .line 344
    .line 345
    invoke-virtual {p1, v8, v9}, Lio/grpc/k;->G(II)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v8, v4, 0x8

    .line 349
    .line 350
    iget v6, v6, Lfe/a;->f:I

    .line 351
    .line 352
    invoke-virtual {p1, v8, v6}, Lio/grpc/k;->G(II)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0xc

    .line 356
    .line 357
    sub-int/2addr v4, v7

    .line 358
    add-int/2addr v4, v7

    .line 359
    goto :goto_4

    .line 360
    :cond_6
    iget v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 361
    .line 362
    add-int/2addr v4, v1

    .line 363
    iput v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 364
    .line 365
    iget v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 366
    .line 367
    or-int/lit8 v1, v1, 0x1

    .line 368
    .line 369
    iput v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 370
    .line 371
    :cond_7
    iget v1, v0, Lee/n;->f:I

    .line 372
    .line 373
    sget-object v4, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextAreaType;->TEXT_AREA_TYPE_MARGIN:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextAreaType;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eq v1, v4, :cond_8

    .line 380
    .line 381
    iget v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 382
    .line 383
    iget v0, v0, Lee/n;->f:I

    .line 384
    .line 385
    invoke-virtual {p1, v1, v0}, Lio/grpc/k;->D(II)V

    .line 386
    .line 387
    .line 388
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 389
    .line 390
    add-int/lit8 v0, v0, 0x1

    .line 391
    .line 392
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 393
    .line 394
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 395
    .line 396
    or-int/2addr v0, v3

    .line 397
    iput v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 398
    .line 399
    :cond_8
    iget v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 400
    .line 401
    iget v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 402
    .line 403
    iget-object p0, p0, Lde/o;->H:Lee/l;

    .line 404
    .line 405
    iget v3, p0, Lee/l;->a:I

    .line 406
    .line 407
    const/4 v4, -0x1

    .line 408
    const/4 v5, 0x4

    .line 409
    if-eq v3, v4, :cond_9

    .line 410
    .line 411
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->G(II)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v1, v1, 0x4

    .line 415
    .line 416
    move v3, v5

    .line 417
    goto :goto_5

    .line 418
    :cond_9
    move v3, v2

    .line 419
    :goto_5
    iget v6, p0, Lee/l;->b:I

    .line 420
    .line 421
    if-eq v6, v4, :cond_a

    .line 422
    .line 423
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v1, v1, 0x4

    .line 427
    .line 428
    or-int/lit8 v3, v3, 0x8

    .line 429
    .line 430
    :cond_a
    iget v6, p0, Lee/l;->c:I

    .line 431
    .line 432
    if-eq v6, v4, :cond_b

    .line 433
    .line 434
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 435
    .line 436
    .line 437
    or-int/lit8 v3, v3, 0x10

    .line 438
    .line 439
    :cond_b
    or-int p1, v0, v3

    .line 440
    .line 441
    iput p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 442
    .line 443
    iget p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 444
    .line 445
    iget v0, p0, Lee/l;->a:I

    .line 446
    .line 447
    if-eq v0, v4, :cond_c

    .line 448
    .line 449
    move v2, v5

    .line 450
    :cond_c
    iget v0, p0, Lee/l;->b:I

    .line 451
    .line 452
    if-eq v0, v4, :cond_d

    .line 453
    .line 454
    add-int/lit8 v2, v2, 0x4

    .line 455
    .line 456
    :cond_d
    iget p0, p0, Lee/l;->c:I

    .line 457
    .line 458
    if-eq p0, v4, :cond_e

    .line 459
    .line 460
    add-int/lit8 v2, v2, 0x4

    .line 461
    .line 462
    :cond_e
    add-int/2addr v2, p1

    .line 463
    iput v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 464
    .line 465
    return-void
.end method
