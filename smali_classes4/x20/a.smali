.class public final synthetic Lx20/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx20/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic f:Ly20/a;


# direct methods
.method public synthetic constructor <init>(Lx20/e;ILy20/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lx20/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/a;->b:Lx20/e;

    iput p2, p0, Lx20/a;->d:I

    iput-object p3, p0, Lx20/a;->f:Ly20/a;

    iput-object p4, p0, Lx20/a;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lx20/e;Ljava/lang/String;ILy20/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lx20/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/a;->b:Lx20/e;

    iput-object p2, p0, Lx20/a;->c:Ljava/lang/String;

    iput p3, p0, Lx20/a;->d:I

    iput-object p4, p0, Lx20/a;->f:Ly20/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lx20/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lx20/a;->f:Ly20/a;

    .line 5
    .line 6
    iget v3, p0, Lx20/a;->d:I

    .line 7
    .line 8
    iget-object v4, p0, Lx20/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lx20/a;->b:Lx20/e;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    add-int/2addr v3, v1

    .line 16
    invoke-virtual {p0, v4, v3, v2}, Lx20/e;->m(Ljava/lang/String;ILy20/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lx20/e;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v6, "makeInputSpdFile, start, "

    .line 27
    .line 28
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "AiDrawingDataController"

    .line 45
    .line 46
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lx20/e;->a:Lb20/p;

    .line 50
    .line 51
    invoke-virtual {v5}, Lb20/a;->i()Lq00/g;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, Lw20/a;->f(Ljava/util/ArrayList;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    const-string v8, "makeInputSpdFile"

    .line 66
    .line 67
    invoke-static {v8, v7}, Lw20/a;->l(Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v8, v5, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 71
    .line 72
    invoke-static {v8, v7}, Lw20/a;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)Landroid/graphics/RectF;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v9, 0x0

    .line 77
    if-nez v8, :cond_1

    .line 78
    .line 79
    const-string v0, "makeInputSpdFile# getBoundFromObjects return null"

    .line 80
    .line 81
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_1
    :try_start_0
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/high16 v11, 0x42000000    # 32.0f

    .line 99
    .line 100
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    float-to-int v10, v10

    .line 105
    new-instance v11, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 106
    .line 107
    iget-object v5, v5, Lb20/a;->g:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-direct {v11, v5, v10, v10}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;-><init>(Landroid/content/Context;II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->appendPage()Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5, v7}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->copyNAppendObject(Ljava/util/ArrayList;)Z

    .line 119
    .line 120
    .line 121
    iget v7, v8, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    neg-float v7, v7

    .line 124
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 125
    .line 126
    neg-float v10, v10

    .line 127
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    cmpg-float v12, v12, v13

    .line 136
    .line 137
    const/high16 v13, 0x40000000    # 2.0f

    .line 138
    .line 139
    if-gez v12, :cond_2

    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    sub-float/2addr v12, v8

    .line 150
    div-float/2addr v12, v13

    .line 151
    add-float/2addr v7, v12

    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    sub-float/2addr v12, v8

    .line 164
    div-float/2addr v12, v13

    .line 165
    add-float/2addr v10, v12

    .line 166
    :goto_0
    invoke-virtual {v5, v7, v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->moveAllObject(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectList()Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 190
    .line 191
    instance-of v8, v7, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 192
    .line 193
    const/high16 v10, -0x1000000

    .line 194
    .line 195
    if-eqz v8, :cond_4

    .line 196
    .line 197
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 198
    .line 199
    invoke-virtual {v7, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->setColor(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    instance-of v8, v7, Lcom/samsung/android/sdk/pen/document/SpenObjectLine;

    .line 204
    .line 205
    if-eqz v8, :cond_3

    .line 206
    .line 207
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectLine;

    .line 208
    .line 209
    new-instance v8, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;

    .line 210
    .line 211
    invoke-direct {v8}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v10}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->setSolidColor(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->setLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    invoke-virtual {v11, v0, v9}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->save(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_3

    .line 232
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v5, "makeInputSpdFile, "

    .line 235
    .line 236
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1, v6}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v1, "makeInputSpdFile, end, "

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_4
    if-nez v9, :cond_7

    .line 260
    .line 261
    const-wide/16 v0, 0x6

    .line 262
    .line 263
    int-to-long v5, v3

    .line 264
    cmp-long v0, v0, v5

    .line 265
    .line 266
    if-gez v0, :cond_6

    .line 267
    .line 268
    invoke-virtual {v2}, Ly20/a;->run()V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_6
    iget-object v0, p0, Lx20/e;->b:Landroid/os/Handler;

    .line 273
    .line 274
    new-instance v1, Lx20/a;

    .line 275
    .line 276
    invoke-direct {v1, p0, v4, v3, v2}, Lx20/a;-><init>(Lx20/e;Ljava/lang/String;ILy20/a;)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v2, 0x32

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_7
    invoke-virtual {v2}, Ly20/a;->run()V

    .line 286
    .line 287
    .line 288
    :goto_5
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
