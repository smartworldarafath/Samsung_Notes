.class public final Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003J\u001a\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;",
        "",
        "tag",
        "",
        "contract",
        "Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;",
        "<init>",
        "(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;)V",
        "getTag",
        "()Ljava/lang/String;",
        "getContract",
        "()Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;",
        "saveAsImage",
        "imageObject",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "desDirPath",
        "fileName",
        "crop",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "cropRect",
        "Landroid/graphics/Rect;",
        "Contract",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final contract:Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "contract"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->tag:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->contract:Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;

    .line 18
    .line 19
    return-void
.end method

.method private final crop(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v1, v0, :cond_0

    .line 21
    .line 22
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gt v1, v0, :cond_0

    .line 34
    .line 35
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1, p0, v0, v1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "createBitmap(...)"

    .line 52
    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->tag:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v1, "saveAsImage# cropRect is wrong. "

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final getContract()Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->contract:Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final saveAsImage(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->tag:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "saveAsImage# imageObject is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    instance-of v1, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImagePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getOriginalImagePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImage()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getCropRect()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v12, v1

    .line 47
    move-object v10, v2

    .line 48
    move v1, v4

    .line 49
    move-object v11, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v1, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->getThumbnailPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->getCropRect()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v11, v0

    .line 74
    move-object v12, v1

    .line 75
    move-object v10, v2

    .line 76
    :goto_0
    move v1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v2, 0x13

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getCapturedBitmap()Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "CapturedBitmap.png"

    .line 92
    .line 93
    move-object v11, v0

    .line 94
    move-object v10, v2

    .line 95
    move-object v12, v6

    .line 96
    move-object v6, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v10, v0

    .line 99
    move-object v11, v10

    .line 100
    move v1, v3

    .line 101
    move-object v12, v6

    .line 102
    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->tag:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo p1, "saveAsImage# path is empty"

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    if-nez v6, :cond_5

    .line 118
    .line 119
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->tag:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo p1, "saveAsImage# bitmap is null"

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_5
    invoke-direct {p0, v6, v12}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->crop(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v5, 0x2e

    .line 133
    .line 134
    invoke-static {v10, v5}, Lkotlin/text/p;->Z(Ljava/lang/CharSequence;C)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ltz v5, :cond_6

    .line 139
    .line 140
    add-int/2addr v5, v4

    .line 141
    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string/jumbo v6, "substring(...)"

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-string v7, "getDefault(...)"

    .line 156
    .line 157
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string/jumbo v6, "toLowerCase(...)"

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move-object v5, v0

    .line 172
    :goto_2
    const-string v6, "gif"

    .line 173
    .line 174
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    move-object v7, v6

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    const-string v7, "png"

    .line 183
    .line 184
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_9

    .line 189
    .line 190
    const-string/jumbo v8, "spi"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_9

    .line 198
    .line 199
    if-eqz v12, :cond_8

    .line 200
    .line 201
    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    const-string v7, "jpg"

    .line 209
    .line 210
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    move v3, v4

    .line 217
    :cond_9
    :goto_3
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_a

    .line 222
    .line 223
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseShareUtil;->getDocumentTimeName(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_4

    .line 228
    :cond_a
    move-object/from16 v0, p3

    .line 229
    .line 230
    :goto_4
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p2, v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 250
    .line 251
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;

    .line 252
    .line 253
    const/16 v4, 0x64

    .line 254
    .line 255
    invoke-virtual {v3, v2, v9, v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)Z

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    :goto_5
    :try_start_0
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :catch_0
    move-exception v0

    .line 264
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->tag:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v3, "saveAsImage"

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_6
    if-eqz v1, :cond_d

    .line 273
    .line 274
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage;->contract:Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;

    .line 275
    .line 276
    move-object v8, p1

    .line 277
    invoke-interface/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseHandleImage$Contract;->markGenerativeEditImage(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    return-object v9
.end method
