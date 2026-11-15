.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public a:Lq00/g;

.field public b:Lq00/q;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

.field public g:Z

.field public h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public i:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public j:Landroid/graphics/PointF;

.field public k:Z

.field public l:I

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
    const-string v1, "AnchorHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "AnchorHandler#release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q0;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->k:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->k:Z

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->b:Lq00/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->j:Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "AnchorHandler#handleMessage, what: "

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v4, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v4, v5}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq p1, v6, :cond_8

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    const/16 v8, 0x32

    .line 33
    .line 34
    if-eq p1, v4, :cond_5

    .line 35
    .line 36
    if-eq p1, v3, :cond_1

    .line 37
    .line 38
    if-eq p1, v7, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "AnchorHandler#handleMessage, MESSAGE_REMOVE_ANCHOR_EXECUTE# count:"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 53
    .line 54
    invoke-static {p1, v0, v5}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 58
    .line 59
    if-le p1, v8, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    .line 75
    .line 76
    move v8, p1

    .line 77
    :goto_0
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 78
    .line 79
    sub-int/2addr p1, v6

    .line 80
    :goto_1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 81
    .line 82
    sub-int/2addr v0, v8

    .line 83
    if-lt p1, v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getPageIndex()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v2, v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->transferObject(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Z

    .line 117
    .line 118
    .line 119
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v3, "AnchorHandler#handleMessage, MESSAGE_ANCHOR_EXECUTE# index:"

    .line 128
    .line 129
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->l:I

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v3, ", count:"

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 143
    .line 144
    invoke-static {p1, v3, v5}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 148
    .line 149
    if-le p1, v8, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {p0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 164
    .line 165
    .line 166
    move v8, p1

    .line 167
    :goto_3
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->l:I

    .line 168
    .line 169
    :goto_4
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->l:I

    .line 170
    .line 171
    add-int/2addr v3, v8

    .line 172
    if-ge p1, v3, :cond_7

    .line 173
    .line 174
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->d:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 197
    .line 198
    int-to-float v6, v6

    .line 199
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 200
    .line 201
    add-float/2addr v6, v7

    .line 202
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 207
    .line 208
    int-to-float v4, v4

    .line 209
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 210
    .line 211
    add-float/2addr v4, v5

    .line 212
    invoke-virtual {v2, v6, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 216
    .line 217
    invoke-interface {v4, v2}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getLineCountFromBodyTextBottom(Landroid/graphics/PointF;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->i:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 222
    .line 223
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->insertLineFeed(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 227
    .line 228
    invoke-interface {v4, v2}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getCursorIndexToInsertIntoBodyText(Landroid/graphics/PointF;)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->i:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 233
    .line 234
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 235
    .line 236
    .line 237
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 238
    .line 239
    invoke-virtual {v5, v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->transferObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 p1, p1, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->l:I

    .line 246
    .line 247
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 248
    .line 249
    sub-int/2addr p1, v8

    .line 250
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->a:Lq00/g;

    .line 254
    .line 255
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 256
    .line 257
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->i:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 264
    .line 265
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_9

    .line 272
    .line 273
    iput-boolean v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->k:Z

    .line 274
    .line 275
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 278
    .line 279
    .line 280
    :cond_9
    const/4 p1, 0x0

    .line 281
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->l:I

    .line 282
    .line 283
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->g:Z

    .line 284
    .line 285
    if-eqz p1, :cond_a

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 292
    .line 293
    invoke-virtual {p0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->e:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o0;->m:I

    .line 308
    .line 309
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 314
    .line 315
    .line 316
    return-void
.end method
