.class public final Ljm/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Log/b;

.field public b:Lcom/samsung/android/sdk/scs/base/tasks/Task;

.field public c:Lcom/samsung/android/sdk/scs/base/tasks/Task;

.field public d:Lam0/a;

.field public f:I

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/EnvironmentUtils;->isRunningLaboratoryMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xb4

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x3c

    .line 14
    .line 15
    :goto_0
    iput v0, p0, Ljm/f;->g:I

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/lang/Runnable;)Lcom/samsung/android/sdk/scs/base/tasks/Task;
    .locals 2

    .line 1
    sget-object v0, Ljm/e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sget-object v1, Lim/a;->i:Lim/b;

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lim/b;->a()Lim/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lim/a;->d()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;->prepare()Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lem/k;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, p1, v1}, Lem/k;-><init>(Ljava/lang/Runnable;I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Let/c;

    .line 41
    .line 42
    const/16 v1, 0x15

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-virtual {v1}, Lim/b;->a()Lim/a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lim/a;->b()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorGenerator;->prepare()Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    new-instance v0, Lem/k;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p1, v1}, Lem/k;-><init>(Ljava/lang/Runnable;I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Let/c;

    .line 75
    .line 76
    const/16 v1, 0x14

    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Landroid/graphics/Bitmap;Landroid/os/Bundle;Lim/d;)Z
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v3, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v3, Ljm/e;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    aget v3, v3, v5

    .line 12
    .line 13
    :goto_0
    const-string/jumbo v5, "style"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "requestToService, visualAppInfo is null"

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v9, "Ai$LVM$SCSLVMRequesterImpl"

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    if-eq v3, v10, :cond_6

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq v3, v0, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq v3, v0, :cond_2

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string v0, "null"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, p1

    .line 37
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v2, "requestToService, requestType is invalid: "

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v8

    .line 56
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/content/ComponentName;

    .line 62
    .line 63
    const-string v5, "com.samsung.android.virtualscsai"

    .line 64
    .line 65
    const-string v6, "com.samsung.android.virtualscsai.VirtualScsAiService"

    .line 66
    .line 67
    invoke-direct {v3, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v3, "android.intent.category.VirtualScsAiModule"

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string v3, "com.samsung.android.VirtualScsAiService"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lam0/a;

    .line 84
    .line 85
    invoke-direct {v3, p3, p4}, Lam0/a;-><init>(Landroid/os/Bundle;Lim/d;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Ljm/f;->d:Lam0/a;

    .line 89
    .line 90
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Ljm/f;->d:Lam0/a;

    .line 97
    .line 98
    const-string v3, "null cannot be cast to non-null type android.content.ServiceConnection"

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0, v1, v10}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    return v10

    .line 107
    :cond_4
    invoke-static {}, Lim/h;->h()Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ljm/f;->a:Log/b;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-static {}, Lim/h;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Ljm/f;->a:Log/b;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Log/b;->i(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    return v8

    .line 132
    :cond_5
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v5, "textInfo"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v5, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ParamBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ParamBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ParamBuilder;->asText()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$TextBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5, v2}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$TextBuilder;->input(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$TextBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v10}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$TextBuilder;->sampleCount(I)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$TextBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string/jumbo v5, "serviceVersion"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$TextBuilder;->serviceVersion(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$TextBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$TextBuilder;->asImageConversion()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ImageConversionModeBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ImageConversionModeBuilder;->style(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ImageConversionModeBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string/jumbo v3, "text_only"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ImageConversionModeBuilder;->conversionInputType(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ImageConversionModeBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;->build()Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v2, v0

    .line 187
    new-instance v0, Ljm/d;

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    move-object v1, p0

    .line 191
    move-object v4, p4

    .line 192
    invoke-direct/range {v0 .. v5}, Ljm/d;-><init>(Ljm/f;Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;Landroid/os/Bundle;Lim/d;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v0}, Ljm/f;->a(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/lang/Runnable;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Ljm/f;->b:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 200
    .line 201
    return v10

    .line 202
    :cond_6
    invoke-static {}, Lim/h;->h()Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-nez v3, :cond_8

    .line 207
    .line 208
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Ljm/f;->a:Log/b;

    .line 212
    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    invoke-static {}, Lim/h;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, p0, Ljm/f;->a:Log/b;

    .line 220
    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Log/b;->i(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    :cond_7
    return v8

    .line 227
    :cond_8
    if-nez p2, :cond_9

    .line 228
    .line 229
    const-string/jumbo v0, "requestToService, inputFilePath is null"

    .line 230
    .line 231
    .line 232
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "UNEXPECTED_ERROR"

    .line 236
    .line 237
    invoke-virtual {p4, v0}, Lim/d;->M1(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return v8

    .line 241
    :cond_9
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/ai/scs/requester/option/ScribbleWeight;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/ai/scs/requester/option/ScribbleWeight;

    .line 246
    .line 247
    const-string/jumbo v8, "scribble_weight"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, v8}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v7, v2}, Lcom/samsung/android/support/senl/nt/base/common/ai/scs/requester/option/ScribbleWeight;->getCode(F)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v7, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ParamBuilder;

    .line 259
    .line 260
    invoke-direct {v7}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ParamBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$ParamBuilder;->asBitmap()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$BitmapBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7, p2}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$BitmapBuilder;->input(Landroid/graphics/Bitmap;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$BitmapBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v10}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$BitmapBuilder;->sampleCount(I)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$BitmapBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$BitmapBuilder;->asSketch2ImageMode()Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Sketch2ImageModeBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v5}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Sketch2ImageModeBuilder;->style(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Sketch2ImageModeBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Sketch2ImageModeBuilder;->followSketchStrength(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Sketch2ImageModeBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorParam$Builder;->build()Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object v2, v3

    .line 292
    move-object v3, v0

    .line 293
    new-instance v0, Ljm/d;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    move-object v1, p0

    .line 297
    move-object v4, p4

    .line 298
    invoke-direct/range {v0 .. v5}, Ljm/d;-><init>(Ljm/f;Lcom/samsung/android/sdk/scs/ai/visual/VisualAppInfo;Landroid/os/Bundle;Lim/d;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1, v0}, Ljm/f;->a(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/lang/Runnable;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Ljm/f;->b:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 306
    .line 307
    return v10
.end method

.method public final close()V
    .locals 1

    .line 1
    const-string p0, "Ai$LVM$SCSLVMRequesterImpl"

    .line 2
    .line 3
    const-string v0, "close"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
