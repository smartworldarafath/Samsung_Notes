.class public final Lm10/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "TEZoomModel"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm10/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setCurrentScale, currentScale/newScale= "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lm10/a;->d:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "/"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lm10/a;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lm10/a;->c:F

    .line 32
    .line 33
    cmpl-float v1, p1, v0

    .line 34
    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    move p1, v0

    .line 38
    :cond_0
    iget v0, p0, Lm10/a;->b:F

    .line 39
    .line 40
    cmpg-float v1, p1, v0

    .line 41
    .line 42
    if-gez v1, :cond_1

    .line 43
    .line 44
    move p1, v0

    .line 45
    :cond_1
    iget v0, p0, Lm10/a;->d:F

    .line 46
    .line 47
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    iput p1, p0, Lm10/a;->d:F

    .line 54
    .line 55
    iget-object p0, p0, Lm10/a;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, La50/a;

    .line 72
    .line 73
    iget v0, p1, La50/a;->a:I

    .line 74
    .line 75
    packed-switch v0, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, La50/a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ly40/b;

    .line 81
    .line 82
    iget-object v0, p1, Ly40/b;->d:Ll10/a;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, Ll10/a;->a(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p1, Ly40/b;->b:Li10/a;

    .line 96
    .line 97
    iget-object v4, p1, Ly40/b;->f:Landroid/graphics/PointF;

    .line 98
    .line 99
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    new-array v3, v3, [F

    .line 104
    .line 105
    iget-object v6, v0, Li10/a;->q:Landroid/graphics/Matrix;

    .line 106
    .line 107
    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v0, Li10/a;->b:Lm10/a;

    .line 111
    .line 112
    iget v7, v7, Lm10/a;->d:F

    .line 113
    .line 114
    aget v2, v3, v2

    .line 115
    .line 116
    div-float/2addr v7, v2

    .line 117
    invoke-virtual {v6, v7, v7, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 118
    .line 119
    .line 120
    new-instance v2, Landroid/graphics/RectF;

    .line 121
    .line 122
    iget-object v3, v0, Li10/a;->h:Landroid/util/Size;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    iget-object v4, v0, Li10/a;->h:Landroid/util/Size;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v0, Li10/a;->p:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Li10/a;->d()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v0, p1, Ly40/b;->b:Li10/a;

    .line 149
    .line 150
    iget-object v4, v0, Li10/a;->p:Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iget-object v5, v0, Li10/a;->p:Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    new-array v3, v3, [F

    .line 163
    .line 164
    iget-object v6, v0, Li10/a;->q:Landroid/graphics/Matrix;

    .line 165
    .line 166
    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 167
    .line 168
    .line 169
    iget-object v7, v0, Li10/a;->b:Lm10/a;

    .line 170
    .line 171
    iget v7, v7, Lm10/a;->d:F

    .line 172
    .line 173
    aget v2, v3, v2

    .line 174
    .line 175
    div-float/2addr v7, v2

    .line 176
    invoke-virtual {v6, v7, v7, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 177
    .line 178
    .line 179
    new-instance v2, Landroid/graphics/RectF;

    .line 180
    .line 181
    iget-object v3, v0, Li10/a;->h:Landroid/util/Size;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    int-to-float v3, v3

    .line 188
    iget-object v4, v0, Li10/a;->h:Landroid/util/Size;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    int-to-float v4, v4

    .line 195
    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v0, Li10/a;->p:Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Li10/a;->d()V

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-virtual {p1}, Ly40/b;->a()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_0
    iget-object p1, p1, La50/a;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lcom/google/common/reflect/x;

    .line 214
    .line 215
    iget-object v0, p1, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lj70/e;

    .line 218
    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    iget-object v0, p1, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lm10/a;

    .line 224
    .line 225
    iget v1, v0, Lm10/a;->d:F

    .line 226
    .line 227
    iget v0, v0, Lm10/a;->c:F

    .line 228
    .line 229
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/4 v1, 0x0

    .line 234
    const/4 v2, 0x1

    .line 235
    if-gez v0, :cond_4

    .line 236
    .line 237
    move v0, v2

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move v0, v1

    .line 240
    :goto_2
    iget-object v3, p1, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lm10/a;

    .line 243
    .line 244
    iget v4, v3, Lm10/a;->d:F

    .line 245
    .line 246
    iget v3, v3, Lm10/a;->b:F

    .line 247
    .line 248
    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-lez v3, :cond_5

    .line 253
    .line 254
    move v1, v2

    .line 255
    :cond_5
    iget-object p1, p1, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lj70/e;

    .line 258
    .line 259
    iget-object v2, p1, Lj70/e;->h:Landroid/widget/ImageView;

    .line 260
    .line 261
    if-eqz v2, :cond_6

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 264
    .line 265
    .line 266
    :cond_6
    iget-object p1, p1, Lj70/e;->i:Landroid/widget/ImageView;

    .line 267
    .line 268
    if-eqz p1, :cond_2

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_7
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
