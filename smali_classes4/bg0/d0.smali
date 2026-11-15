.class public final Lbg0/d0;
.super Lig0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Z

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lbg0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Content.MathContent"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbg0/d0;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "latex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lig0/b;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    iput v0, p0, Lig0/b;->a:I

    .line 11
    .line 12
    iput-object p1, p0, Lbg0/d0;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p2, p0, Lbg0/d0;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lq00/a;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 4

    .line 1
    iget p1, p0, Lbg0/d0;->h:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget p1, p0, Lbg0/d0;->i:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v1, p0, Lbg0/d0;->h:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget v2, p0, Lbg0/d0;->i:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setRect(Landroid/graphics/RectF;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lig0/c;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lbg0/d0;->g:Z

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    new-array v0, p0, [B

    .line 42
    .line 43
    aput-byte p0, v0, v1

    .line 44
    .line 45
    const-string p0, "inline_layout"

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataByteArray(Ljava/lang/String;[B)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object p1

    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lbg0/d0;->k:Lbg0/e0;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget p1, p1, Lbg0/e0;->c:F

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/high16 p1, 0x41700000    # 15.0f

    .line 59
    .line 60
    :goto_1
    new-instance v0, Lbg0/i;

    .line 61
    .line 62
    const-string v1, "latex"

    .line 63
    .line 64
    iget-object p0, p0, Lbg0/d0;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v0, p1, v1, p0}, Lbg0/i;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lbg0/i;->a()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lig0/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lbg0/d0;->l:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "makeMathImage# path is empty"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v0, p0, Lbg0/d0;->j:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->copyOtfFontsFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lbg0/d0;->j:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lbg0/d0;->j:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    sget-object v3, Lkg0/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "latexContent"

    .line 40
    .line 41
    iget-object v4, p0, Lbg0/d0;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v5, 0x8

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-static {v7, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    new-instance v6, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;-><init>()V

    .line 72
    .line 73
    .line 74
    const/high16 v8, -0x1000000

    .line 75
    .line 76
    invoke-virtual {v6, v8}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v2}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;->setBgColor(I)V

    .line 80
    .line 81
    .line 82
    const/high16 v8, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v3, v8}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v9, -0x1

    .line 89
    invoke-virtual {v6, v7, v9, v3}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;->setOutline(ZIF)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;

    .line 93
    .line 94
    const/high16 v9, 0x43200000    # 160.0f

    .line 95
    .line 96
    invoke-direct {v7, v0, v5, v9, v6}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;-><init>(Ljava/lang/String;FFLcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v4}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;->layout(Ljava/lang/String;)Landroid/util/Size;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v4, Lkg0/a;->a:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string/jumbo v9, "render# size = "

    .line 108
    .line 109
    .line 110
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v9, " by unitSize = "

    .line 117
    .line 118
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v5, 0x4

    .line 149
    int-to-float v5, v5

    .line 150
    mul-float/2addr v5, v3

    .line 151
    float-to-int v5, v5

    .line 152
    add-int/2addr v4, v5

    .line 153
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/2addr v0, v5

    .line 158
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 159
    .line 160
    invoke-static {v4, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v4, Landroid/graphics/PointF;

    .line 165
    .line 166
    const/4 v5, 0x2

    .line 167
    int-to-float v5, v5

    .line 168
    mul-float/2addr v3, v5

    .line 169
    invoke-direct {v4, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0, v4, v8}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;->render(Landroid/graphics/Bitmap;Landroid/graphics/PointF;F)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;->close()V

    .line 176
    .line 177
    .line 178
    :goto_0
    move-object v3, v0

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    :goto_1
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;->close()V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    goto :goto_0

    .line 185
    :goto_2
    if-eqz v3, :cond_5

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iput v0, p0, Lbg0/d0;->h:I

    .line 208
    .line 209
    iput v1, p0, Lbg0/d0;->i:I

    .line 210
    .line 211
    iget-object v4, p0, Lig0/c;->d:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 214
    .line 215
    sget-object p0, Ljg0/c;->a:Ljava/lang/String;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const/16 v6, 0x5f

    .line 220
    .line 221
    invoke-static/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IIZ)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    return p0

    .line 226
    :cond_5
    if-nez v3, :cond_6

    .line 227
    .line 228
    const-string p0, ""

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p0, " "

    .line 248
    .line 249
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :goto_3
    const-string v0, "makeMathImage# fail to make image#"

    .line 260
    .line 261
    invoke-static {v0, p0, v1}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v2
.end method
