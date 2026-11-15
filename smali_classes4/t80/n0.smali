.class public final Lt80/n0;
.super Lt80/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "RtMenuTextFormat"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt80/n0;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget v3, v0, v2

    .line 16
    .line 17
    if-ne v3, p1, :cond_0

    .line 18
    .line 19
    iput p1, p0, Lt80/n0;->m:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lt80/n0;->m:I

    .line 27
    .line 28
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lt80/n0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt80/u;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lt80/c;->w(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lt80/c;->q()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 22
    .line 23
    aget v2, v2, v1

    .line 24
    .line 25
    iget v3, p0, Lt80/n0;->m:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    :goto_1
    if-gez v1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->clearListSelection()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/widget/ListPopupWindow;->setSelection(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final r()Landroid/widget/ArrayAdapter;
    .locals 4

    .line 1
    new-instance v0, Lt80/q;

    .line 2
    .line 3
    iget-object v1, p0, Lt80/d;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, v2}, Lt80/q;-><init>(Lt80/n0;Landroid/content/Context;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/d;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f07035b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final u()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final v(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt80/d;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f07030a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/2addr v0, p1

    .line 15
    invoke-virtual {p0}, Lt80/c;->s()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final y(Landroid/widget/AdapterView;Landroid/view/View;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "TextFormat# click"

    .line 6
    .line 7
    sget-object v3, Lt80/n0;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lt80/u;->b:Ll50/b;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-super {v0}, Lt80/c;->c()Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v4, -0x1

    .line 21
    if-ltz v1, :cond_2

    .line 22
    .line 23
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 24
    .line 25
    array-length v6, v5

    .line 26
    if-lt v1, v6, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    aget v1, v5, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v1, v4

    .line 33
    :goto_1
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v2, v5}, Ll50/b;->d(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v2, Ll50/b;->f:Lq00/g;

    .line 38
    .line 39
    invoke-virtual {v6}, Lq00/g;->i()V

    .line 40
    .line 41
    .line 42
    iget-object v7, v6, Lq00/g;->n:Lq00/k;

    .line 43
    .line 44
    invoke-virtual {v7}, Lq00/k;->t()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Ll50/b;->e:Lq00/q;

    .line 48
    .line 49
    iget-object v7, v2, Lq00/q;->r:Ll40/m;

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v7, :cond_c

    .line 53
    .line 54
    iget-boolean v9, v7, Ll40/m;->i:Z

    .line 55
    .line 56
    if-eqz v9, :cond_c

    .line 57
    .line 58
    iget-object v2, v7, Ll40/m;->e:Ll40/h;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Ll40/h;->a()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v2, v7, Ll40/m;->d:Lt40/b;

    .line 66
    .line 67
    if-eqz v2, :cond_b

    .line 68
    .line 69
    invoke-virtual {v2}, Lt40/b;->c()[I

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    aget v10, v9, v5

    .line 74
    .line 75
    aget v11, v9, v8

    .line 76
    .line 77
    invoke-virtual {v2, v10, v11}, Lt40/b;->e(II)[I

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v2}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    aget v12, v10, v5

    .line 86
    .line 87
    aget v13, v10, v8

    .line 88
    .line 89
    invoke-static {v11, v12, v13}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getAppliedLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iget-object v12, v2, Lt40/b;->d:Lu40/b;

    .line 94
    .line 95
    const-string/jumbo v14, "spanState"

    .line 96
    .line 97
    .line 98
    if-eqz v12, :cond_a

    .line 99
    .line 100
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->setValue(I)V

    .line 105
    .line 106
    .line 107
    if-ne v1, v4, :cond_5

    .line 108
    .line 109
    iget-object v12, v2, Lt40/b;->d:Lu40/b;

    .line 110
    .line 111
    if-eqz v12, :cond_4

    .line 112
    .line 113
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v2}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    const/16 p1, 0x0

    .line 122
    .line 123
    aget v13, v10, v5

    .line 124
    .line 125
    move/from16 p2, v5

    .line 126
    .line 127
    aget v5, v10, v8

    .line 128
    .line 129
    invoke-virtual {v12, v15, v13, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->setTextFormatBody2Style(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/16 p1, 0x0

    .line 134
    .line 135
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    move/from16 p2, v5

    .line 140
    .line 141
    const/16 p1, 0x0

    .line 142
    .line 143
    iget-object v5, v2, Lt40/b;->d:Lu40/b;

    .line 144
    .line 145
    if-eqz v5, :cond_9

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5, v10}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->getSPenParagraph([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    invoke-virtual {v2}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v12, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    if-eq v11, v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {v2}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    aget v12, v10, p2

    .line 171
    .line 172
    aget v10, v10, v8

    .line 173
    .line 174
    invoke-static {v5, v12, v10, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->apply(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v2, Lt40/b;->d:Lu40/b;

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getLineSpacing()Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->setValue(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_8
    :goto_3
    invoke-virtual {v2, v9}, Lt40/b;->j([I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_a
    const/16 p1, 0x0

    .line 202
    .line 203
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_b
    move/from16 p2, v5

    .line 208
    .line 209
    :goto_4
    invoke-virtual {v7}, Ll40/m;->h()V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_c
    move/from16 p2, v5

    .line 214
    .line 215
    iget-object v5, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 216
    .line 217
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iget-object v7, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 222
    .line 223
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v9, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 228
    .line 229
    aget v10, v7, p2

    .line 230
    .line 231
    aget v11, v7, v8

    .line 232
    .line 233
    invoke-static {v9, v10, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getAppliedLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    iget-object v10, v2, Lq00/q;->j:Lw00/b;

    .line 238
    .line 239
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v10, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->setValue(I)V

    .line 244
    .line 245
    .line 246
    if-ne v1, v4, :cond_d

    .line 247
    .line 248
    iget-object v10, v2, Lq00/q;->j:Lw00/b;

    .line 249
    .line 250
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-object v11, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 255
    .line 256
    aget v12, v7, p2

    .line 257
    .line 258
    aget v13, v7, v8

    .line 259
    .line 260
    invoke-virtual {v10, v11, v12, v13}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->setTextFormatBody2Style(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_d
    iget-object v10, v2, Lq00/q;->j:Lw00/b;

    .line 265
    .line 266
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v10, v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->getSPenParagraph([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-eqz v10, :cond_e

    .line 275
    .line 276
    iget-object v11, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 277
    .line 278
    invoke-virtual {v11, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    :goto_5
    if-eq v9, v4, :cond_f

    .line 282
    .line 283
    iget-object v10, v2, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 284
    .line 285
    aget v11, v7, p2

    .line 286
    .line 287
    aget v7, v7, v8

    .line 288
    .line 289
    invoke-static {v10, v11, v7, v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->apply(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v2, Lq00/q;->j:Lw00/b;

    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getLineSpacing()Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v7, v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->setValue(I)V

    .line 299
    .line 300
    .line 301
    :cond_f
    invoke-virtual {v2, v5}, Lq00/q;->j([I)V

    .line 302
    .line 303
    .line 304
    :goto_6
    invoke-virtual {v6}, Lq00/g;->i()V

    .line 305
    .line 306
    .line 307
    if-nez v1, :cond_10

    .line 308
    .line 309
    const-string v2, "a"

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_10
    if-ne v1, v8, :cond_11

    .line 313
    .line 314
    const-string v2, "b"

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_11
    const/4 v2, 0x2

    .line 318
    if-ne v1, v2, :cond_12

    .line 319
    .line 320
    const-string v2, "c"

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_12
    const/4 v2, 0x3

    .line 324
    if-ne v1, v2, :cond_13

    .line 325
    .line 326
    const-string v2, "d"

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_13
    if-ne v1, v4, :cond_14

    .line 330
    .line 331
    const-string v2, "e"

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_14
    const-string v2, ""

    .line 335
    .line 336
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_15

    .line 341
    .line 342
    iget-object v4, v0, Lt80/u;->b:Ll50/b;

    .line 343
    .line 344
    iget-object v4, v4, Ll50/b;->c:Lo00/c;

    .line 345
    .line 346
    iget-boolean v4, v4, Lo00/c;->n:Z

    .line 347
    .line 348
    move/from16 v5, p2

    .line 349
    .line 350
    invoke-static {v8, v5, v4}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const-string v5, "TXT0001"

    .line 355
    .line 356
    invoke-static {v4, v5, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_15
    const-string v2, "TextFormat# "

    .line 360
    .line 361
    invoke-static {v1, v2, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-super {v0}, Lt80/c;->c()Z

    .line 365
    .line 366
    .line 367
    return-void
.end method
