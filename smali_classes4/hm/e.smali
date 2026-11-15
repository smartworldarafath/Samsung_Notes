.class public final Lhm/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;


# instance fields
.field public a:Lhm/d;


# virtual methods
.method public final executeImageOverlay(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V
    .locals 7

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhm/e;->a:Lhm/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhm/d;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v0, p0, Lhm/a;->c:Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtraction;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "ImageTranslator"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p1, "executeImageOverlay# TextExtraction is null"

    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, p2}, Lhm/d;->c(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, "executeImageOverlay# Bitmap is null"

    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, p2}, Lhm/d;->c(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string v0, "extractTextData# fail, "

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v4, p0, Lhm/a;->c:Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtraction;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtraction;->getRecognizer()Lcom/samsung/android/app/sdk/deepsky/textextraction/Recognizer;

    .line 61
    .line 62
    .line 63
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :catch_0
    move-exception p1

    .line 69
    move-object v4, v1

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    move-object v4, v1

    .line 73
    :goto_0
    if-eqz v4, :cond_3

    .line 74
    .line 75
    :try_start_1
    sget-object v5, Lcom/samsung/android/app/sdk/deepsky/textextraction/ocrwrapper/TextExtractionOCRLanguage;->All:Lcom/samsung/android/app/sdk/deepsky/textextraction/ocrwrapper/TextExtractionOCRLanguage;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/samsung/android/app/sdk/deepsky/textextraction/ocrwrapper/TextExtractionOCRLanguage;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-interface {v4, v5}, Lcom/samsung/android/app/sdk/deepsky/textextraction/Recognizer;->initialize(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    move-object v1, v4

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :catch_1
    move-exception p1

    .line 90
    goto :goto_6

    .line 91
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-interface {v4, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/Recognizer;->detectText(Landroid/graphics/Bitmap;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v5, v1

    .line 103
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    invoke-interface {v4, p1, v3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/Recognizer;->extractTextData(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lcom/samsung/android/app/sdk/deepsky/textextraction/result/TextData;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/TextData;->getOcrData()Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData;->getBlockList()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v3, v1

    .line 127
    :goto_3
    check-cast v3, Ljava/util/Collection;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-interface {v4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/Recognizer;->release()V

    .line 139
    .line 140
    .line 141
    const-string v0, "extractTextData# success"

    .line 142
    .line 143
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    :goto_4
    :try_start_2
    const-string p1, "extractTextData# fail, Block list size is empty"

    .line 148
    .line 149
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-interface {v4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/Recognizer;->release()V

    .line 153
    .line 154
    .line 155
    :cond_8
    move-object p1, v1

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    :try_start_3
    const-string p1, "extractTextData# fail, Texts were not detected"

    .line 158
    .line 159
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_6
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    .line 183
    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_7
    if-eqz p1, :cond_10

    .line 188
    .line 189
    iget-object v0, p0, Lhm/d;->d:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

    .line 190
    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    const-string p1, "doImageOverlay# ImageOverlayHelper is null"

    .line 194
    .line 195
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1, p2}, Lhm/d;->c(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V

    .line 199
    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_a
    iget-object v0, p0, Lhm/d;->f:Landroid/graphics/Bitmap;

    .line 203
    .line 204
    if-eqz v0, :cond_f

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_b
    iget-object v0, p0, Lhm/d;->d:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    iget-object v3, p0, Lhm/d;->f:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v3, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;->init(Landroid/graphics/Bitmap;Lcom/samsung/android/app/sdk/deepsky/textextraction/result/TextData;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    iget-object v0, p0, Lhm/d;->d:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

    .line 226
    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    invoke-interface {v0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;->isAvailable(Lcom/samsung/android/app/sdk/deepsky/textextraction/result/TextData;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto :goto_8

    .line 238
    :cond_d
    move-object p1, v1

    .line 239
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v3, "doImageOverlay# available : "

    .line 242
    .line 243
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_e

    .line 263
    .line 264
    invoke-virtual {p0, v1, p2}, Lhm/d;->c(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_e
    iget-object p1, p0, Lhm/d;->d:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

    .line 269
    .line 270
    if-eqz p1, :cond_11

    .line 271
    .line 272
    new-instance v0, Lhm/c;

    .line 273
    .line 274
    invoke-direct {v0, p0, p2}, Lhm/c;-><init>(Lhm/d;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;->doImageOverlay(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper$ImageOverlayResultCallback;)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_f
    :goto_9
    const-string p0, "doImageOverlay# bitmap is null or recycled"

    .line 282
    .line 283
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_10
    invoke-virtual {p0, v1, p2}, Lhm/d;->c(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    :goto_a
    return-void

    .line 291
    :goto_b
    if-eqz v1, :cond_12

    .line 292
    .line 293
    invoke-interface {v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/Recognizer;->release()V

    .line 294
    .line 295
    .line 296
    :cond_12
    throw p0
.end method

.method public final getTranslatorState()Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm/e;->a:Lhm/d;

    .line 2
    .line 3
    iget-object p0, p0, Lhm/d;->e:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;

    .line 4
    .line 5
    return-object p0
.end method

.method public final isSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhm/e;->a:Lhm/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhm/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhm/e;->a:Lhm/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "ImageTranslator"

    .line 7
    .line 8
    const-string/jumbo v1, "release"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;->NONE:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhm/d;->d(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lhm/a;->c:Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtraction;

    .line 21
    .line 22
    iput-object v0, p0, Lhm/d;->d:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

    .line 23
    .line 24
    iput-object v0, p0, Lhm/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object v0, p0, Lhm/d;->f:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    return-void
.end method

.method public final setSourceLanguage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhm/e;->a:Lhm/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "setSourceLanguage# : "

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "ImageTranslator"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhm/d;->d:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;->setSourceLanguage(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setTargetLanguage(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhm/e;->a:Lhm/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    :goto_0
    const-string/jumbo v1, "setTargetLanguage# targetLanguage : "

    .line 12
    .line 13
    .line 14
    const-string v2, "ImageTranslator"

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhm/d;->d:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;->setTargetLanguage(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    return-void
.end method

.method public final setTranslatorState(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhm/e;->a:Lhm/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhm/d;->d(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
