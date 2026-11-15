.class public final Lq00/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;


# instance fields
.field public final synthetic a:Lq00/q;


# direct methods
.method public constructor <init>(Lq00/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq00/n;->a:Lq00/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([I)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lq00/n;->a:Lq00/q;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    aget v1, p1, v0

    .line 11
    .line 12
    aget v2, p0, v0

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget v2, p0, v1

    .line 18
    .line 19
    aget v3, p1, v1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    sget-object v2, Lq00/q;->t:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "isEqualWithFocusedCursor# current: "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    aget v4, p1, v0

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, " "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    aget p1, p1, v1

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " focused: "

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    aget p1, p0, v0

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    aget p0, p0, v1

    .line 61
    .line 62
    invoke-static {v3, p0, v2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_0
    return v0
.end method

.method public final onObjectAdded(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onObjectChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;I)V
    .locals 9

    .line 1
    sget-object p1, Lq00/q;->t:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "ObjectEventListenerImpl#onObjectChanged#  "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->property:I

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq00/n;->a:Lq00/q;

    .line 16
    .line 17
    iget-object v1, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getLastInputChangeInfo()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->property:I

    .line 24
    .line 25
    const/16 v3, 0xf

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-ne v2, v3, :cond_3

    .line 30
    .line 31
    iget-object v2, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, v4, :cond_3

    .line 40
    .line 41
    iget-object v2, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getFocused()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 50
    .line 51
    iget-object v3, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iput-boolean v5, v0, Lq00/q;->q:Z

    .line 60
    .line 61
    :cond_0
    iget-object v2, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getFocused()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v3, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 70
    .line 71
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lq00/q;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v3, v0, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/16 v6, 0x16

    .line 85
    .line 86
    if-ne v3, v6, :cond_3

    .line 87
    .line 88
    const-string v3, "ObjectEventListenerImpl#onObjectChanged# property(PROPERTY_FOCUS) is changed in TABLE, isFocused: "

    .line 89
    .line 90
    invoke-static {v3, p1, v2}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v2, v0, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lq00/q;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lq00/q;->j([I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v0}, Lq00/q;->i()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v0, Lq00/q;->e:Ljava/util/ArrayList;

    .line 123
    .line 124
    :cond_3
    :goto_0
    iget v2, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->type:I

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    if-ne v2, v3, :cond_16

    .line 128
    .line 129
    instance-of v2, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;

    .line 130
    .line 131
    if-eqz v2, :cond_16

    .line 132
    .line 133
    move-object v2, p2

    .line 134
    check-cast v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;

    .line 135
    .line 136
    iget-object v6, v0, Lq00/q;->l:Lq00/p;

    .line 137
    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    if-ne p3, v6, :cond_7

    .line 142
    .line 143
    iget-object p2, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 144
    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRuntimeHandle()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget-object p3, v0, Lq00/q;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRuntimeHandle()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eq p2, p3, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget-object p0, v0, Lq00/q;->l:Lq00/p;

    .line 161
    .line 162
    iget-object p1, v0, Lq00/q;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p0, Lb50/d;

    .line 169
    .line 170
    iget-object p2, p0, Lb50/d;->b:Landroid/app/Activity;

    .line 171
    .line 172
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_5

    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_5
    sget-object p2, Lb50/d;->u:Ljava/lang/String;

    .line 181
    .line 182
    new-instance p3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v0, "onChangedTitle#length = "

    .line 185
    .line 186
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    move v0, v5

    .line 197
    :goto_1
    invoke-static {p3, v0, p2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1, v5}, Lb50/d;->v(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->f()V

    .line 206
    .line 207
    .line 208
    const-string p0, "TitleChange"

    .line 209
    .line 210
    invoke-static {v5, p2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    :goto_2
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->textChangedType:I

    .line 215
    .line 216
    const/4 p3, 0x3

    .line 217
    const-string v6, " before: "

    .line 218
    .line 219
    const-string v7, " cnt: "

    .line 220
    .line 221
    if-ne p2, p3, :cond_c

    .line 222
    .line 223
    iget p3, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->textChangedProperties:I

    .line 224
    .line 225
    const/16 v8, 0x40

    .line 226
    .line 227
    if-eq p3, v8, :cond_c

    .line 228
    .line 229
    new-instance p0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string p2, "ObjectEventListenerImpl#onObjectChanged# paragraph is changed index : "

    .line 232
    .line 233
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 237
    .line 238
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 245
    .line 246
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->before:I

    .line 253
    .line 254
    invoke-static {p0, p2, p1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget p0, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 258
    .line 259
    iget p1, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 260
    .line 261
    add-int/2addr p1, p0

    .line 262
    iget-object p2, v0, Lq00/q;->h:Lq00/o;

    .line 263
    .line 264
    if-eqz p2, :cond_16

    .line 265
    .line 266
    iget-object p2, v0, Lq00/q;->j:Lw00/b;

    .line 267
    .line 268
    if-nez p2, :cond_8

    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_8
    iget-object p2, v0, Lq00/q;->i:Lkd0/f;

    .line 273
    .line 274
    if-nez p2, :cond_9

    .line 275
    .line 276
    new-instance p2, Lkd0/f;

    .line 277
    .line 278
    const/16 p3, 0x8

    .line 279
    .line 280
    invoke-direct {p2, p3}, Lkd0/f;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iput-object p2, v0, Lq00/q;->i:Lkd0/f;

    .line 284
    .line 285
    :cond_9
    iget-object p2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 286
    .line 287
    filled-new-array {p0, p1}, [I

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    aget p3, p2, v3

    .line 296
    .line 297
    aget v1, p2, v5

    .line 298
    .line 299
    sub-int/2addr p3, v1

    .line 300
    if-le p3, v3, :cond_a

    .line 301
    .line 302
    add-int/2addr v1, v3

    .line 303
    aput v1, p2, v5

    .line 304
    .line 305
    add-int/lit8 p0, p0, 0x1

    .line 306
    .line 307
    :cond_a
    iget-object p3, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 308
    .line 309
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 310
    .line 311
    .line 312
    move-result p3

    .line 313
    if-lt p3, p0, :cond_16

    .line 314
    .line 315
    if-le p3, p1, :cond_b

    .line 316
    .line 317
    goto/16 :goto_6

    .line 318
    .line 319
    :cond_b
    iget-object p0, v0, Lq00/q;->i:Lkd0/f;

    .line 320
    .line 321
    iget-object p1, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 322
    .line 323
    aget p3, p2, v5

    .line 324
    .line 325
    aget p2, p2, v3

    .line 326
    .line 327
    iget-object p0, p0, Lkd0/f;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;

    .line 330
    .line 331
    invoke-virtual {p0, p1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;->checkSingleParagraphTask(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    iget-object p1, v0, Lq00/q;->j:Lw00/b;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 342
    .line 343
    .line 344
    iget-object p0, v0, Lq00/q;->h:Lq00/o;

    .line 345
    .line 346
    iget-object p1, v0, Lq00/q;->j:Lw00/b;

    .line 347
    .line 348
    check-cast p0, Ll50/b;

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Ll50/b;->w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    if-ne p2, v3, :cond_15

    .line 355
    .line 356
    iget-object p1, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 357
    .line 358
    iget-boolean p2, v0, Lq00/q;->q:Z

    .line 359
    .line 360
    if-nez p2, :cond_e

    .line 361
    .line 362
    if-eqz p1, :cond_e

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-ne p2, v4, :cond_e

    .line 369
    .line 370
    iget-object p2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 371
    .line 372
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-eqz p2, :cond_e

    .line 377
    .line 378
    iget-object p2, v0, Lq00/q;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 379
    .line 380
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-nez p2, :cond_e

    .line 389
    .line 390
    iget-object p2, v0, Lq00/q;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 391
    .line 392
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-nez p1, :cond_e

    .line 397
    .line 398
    iget-object p1, v0, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 399
    .line 400
    if-eqz p1, :cond_d

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_d
    const-string p1, "401"

    .line 404
    .line 405
    const-string p2, "9962"

    .line 406
    .line 407
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-boolean v3, v0, Lq00/q;->q:Z

    .line 411
    .line 412
    :cond_e
    :goto_3
    iget p1, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 413
    .line 414
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->before:I

    .line 415
    .line 416
    sub-int/2addr p1, p2

    .line 417
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    const/16 p2, 0x3e8

    .line 422
    .line 423
    if-lt p1, p2, :cond_14

    .line 424
    .line 425
    iget p1, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 426
    .line 427
    const/4 p2, 0x5

    .line 428
    if-gt p1, p2, :cond_14

    .line 429
    .line 430
    new-instance p1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string p2, "onObjectChanged# idx: "

    .line 433
    .line 434
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 438
    .line 439
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string p2, ", text: "

    .line 443
    .line 444
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->before:I

    .line 448
    .line 449
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string p2, " to "

    .line 453
    .line 454
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 458
    .line 459
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iget-object p2, v0, Lq00/q;->s:Ldq/r;

    .line 467
    .line 468
    if-eqz p2, :cond_f

    .line 469
    .line 470
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->before:I

    .line 471
    .line 472
    iget p3, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 473
    .line 474
    if-le p2, p3, :cond_f

    .line 475
    .line 476
    const-string p2, ", isKeyboardConnected:"

    .line 477
    .line 478
    invoke-static {p1, p2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    iget-object p2, v0, Lq00/q;->s:Ldq/r;

    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 488
    .line 489
    .line 490
    move-result-object p3

    .line 491
    iget-object p2, p2, Ldq/r;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p2, Lb20/p;

    .line 494
    .line 495
    iget-object p2, p2, Lb20/a;->g:Landroid/app/Activity;

    .line 496
    .line 497
    invoke-virtual {p3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isKeyboardConnected(Landroid/content/Context;)Z

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string p2, " isSipShown:"

    .line 505
    .line 506
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-object p2, v0, Lq00/q;->s:Ldq/r;

    .line 510
    .line 511
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 515
    .line 516
    .line 517
    move-result-object p3

    .line 518
    iget-object p2, p2, Ldq/r;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p2, Lb20/p;

    .line 521
    .line 522
    iget-object p2, p2, Lb20/a;->g:Landroid/app/Activity;

    .line 523
    .line 524
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {p3, p2, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 533
    .line 534
    .line 535
    move-result p2

    .line 536
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    :cond_f
    iget-object p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 544
    .line 545
    instance-of p3, p2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 546
    .line 547
    if-eqz p3, :cond_10

    .line 548
    .line 549
    check-cast p2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 550
    .line 551
    const-string p3, ", isEditingByUser: "

    .line 552
    .line 553
    invoke-static {p1, p3}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->isEditingByUser()Z

    .line 558
    .line 559
    .line 560
    move-result p3

    .line 561
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string p3, " editingKeyCode: "

    .line 565
    .line 566
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getEditingKeyCode()I

    .line 570
    .line 571
    .line 572
    move-result p2

    .line 573
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    :cond_10
    sget-object p2, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;->NONE:Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 581
    .line 582
    new-instance p2, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    if-nez v1, :cond_11

    .line 588
    .line 589
    const-string p2, ", inputChangeInfo: no IME input"

    .line 590
    .line 591
    invoke-static {p1, p2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    goto/16 :goto_5

    .line 596
    .line 597
    :cond_11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getRequestType()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 598
    .line 599
    .line 600
    move-result-object p3

    .line 601
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getRequestParam1()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    const-string v4, " [InputChangeInfo"

    .line 606
    .line 607
    invoke-static {p1, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string p1, ", requestType: "

    .line 620
    .line 621
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    const-string p3, ", requestParam1: "

    .line 632
    .line 633
    invoke-static {v3, p1, p3}, Landroidx/compose/material3/internal/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    const-string p3, ", requestParam2: "

    .line 638
    .line 639
    invoke-static {p1, p3}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getRequestParam2()I

    .line 644
    .line 645
    .line 646
    move-result p3

    .line 647
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    iget-object p3, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 655
    .line 656
    instance-of v3, p3, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 657
    .line 658
    if-eqz v3, :cond_13

    .line 659
    .line 660
    check-cast p3, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 661
    .line 662
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p3

    .line 666
    if-eqz p3, :cond_13

    .line 667
    .line 668
    iget v3, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 669
    .line 670
    iget v4, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 671
    .line 672
    add-int/2addr v4, v3

    .line 673
    if-ltz v3, :cond_13

    .line 674
    .line 675
    if-lt v4, v3, :cond_13

    .line 676
    .line 677
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    if-gt v4, v8, :cond_13

    .line 682
    .line 683
    invoke-virtual {p3, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p3

    .line 687
    :goto_4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-ge v5, v3, :cond_12

    .line 692
    .line 693
    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    const-string v4, "\\u%04X"

    .line 706
    .line 707
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    add-int/lit8 v5, v5, 0x1

    .line 715
    .line 716
    goto :goto_4

    .line 717
    :cond_12
    const-string v3, ", commitText: added=["

    .line 718
    .line 719
    invoke-static {p1, v3}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p3

    .line 727
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string p3, "], unicode=["

    .line 731
    .line 732
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string p2, "]"

    .line 739
    .line 740
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    :cond_13
    const-string p2, ", selectionStart/EndBefore: "

    .line 748
    .line 749
    invoke-static {p1, p2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getSelectionStartBefore()I

    .line 754
    .line 755
    .line 756
    move-result p2

    .line 757
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string p2, "/"

    .line 761
    .line 762
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getSelectionEndBefore()I

    .line 766
    .line 767
    .line 768
    move-result p3

    .line 769
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    const-string p3, ", composingStart/End: "

    .line 777
    .line 778
    invoke-static {p1, p3}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getComposingStart()I

    .line 783
    .line 784
    .line 785
    move-result p3

    .line 786
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getComposingEnd()I

    .line 793
    .line 794
    .line 795
    move-result p2

    .line 796
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    const-string p2, ", hasComposingSpan: "

    .line 804
    .line 805
    invoke-static {p1, p2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getHasComposingSpan()Z

    .line 810
    .line 811
    .line 812
    move-result p2

    .line 813
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    const-string p2, ", editableLengthBefore: "

    .line 821
    .line 822
    invoke-static {p1, p2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getEditableLengthBefore()I

    .line 827
    .line 828
    .line 829
    move-result p2

    .line 830
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    const-string p2, "] "

    .line 838
    .line 839
    invoke-static {p1, p2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    :goto_5
    sget-object p2, Lq00/q;->t:Ljava/lang/String;

    .line 844
    .line 845
    const-string p3, ", backtrace: "

    .line 846
    .line 847
    invoke-static {p1, p3}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 852
    .line 853
    .line 854
    move-result-object p3

    .line 855
    invoke-virtual {p3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 856
    .line 857
    .line 858
    move-result-object p3

    .line 859
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object p3

    .line 863
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    :cond_14
    sget-object p1, Lq00/q;->t:Ljava/lang/String;

    .line 874
    .line 875
    new-instance p2, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    const-string p3, "ObjectEventListenerImpl#onObjectChanged# TEXT is changed index : "

    .line 878
    .line 879
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iget p3, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 883
    .line 884
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    iget p3, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 891
    .line 892
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    iget p3, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->before:I

    .line 899
    .line 900
    invoke-static {p2, p3, p1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 901
    .line 902
    .line 903
    iget p1, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 904
    .line 905
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 906
    .line 907
    add-int/2addr p2, p1

    .line 908
    filled-new-array {p1, p2}, [I

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    invoke-virtual {p0, p1}, Lq00/n;->a([I)Z

    .line 913
    .line 914
    .line 915
    move-result p0

    .line 916
    if-eqz p0, :cond_16

    .line 917
    .line 918
    invoke-virtual {v0}, Lq00/q;->s()V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :cond_15
    if-ne p2, v4, :cond_16

    .line 923
    .line 924
    iget p2, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 925
    .line 926
    iget p3, v2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 927
    .line 928
    add-int/2addr p3, p2

    .line 929
    filled-new-array {p2, p3}, [I

    .line 930
    .line 931
    .line 932
    move-result-object p2

    .line 933
    invoke-virtual {p0, p2}, Lq00/n;->a([I)Z

    .line 934
    .line 935
    .line 936
    move-result p0

    .line 937
    if-eqz p0, :cond_16

    .line 938
    .line 939
    const-string p0, "ObjectEventListenerImpl#onObjectChanged# SPAN is changed"

    .line 940
    .line 941
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Lq00/q;->s()V

    .line 945
    .line 946
    .line 947
    :cond_16
    :goto_6
    return-void
.end method

.method public final onObjectRemoved(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    return-void
.end method
