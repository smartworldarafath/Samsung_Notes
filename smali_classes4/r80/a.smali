.class public final Lr80/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lh80/a0;

.field public final b:Lh80/z;

.field public c:Z

.field public final d:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh80/a0;Lh80/z;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lr80/a;->a:Lh80/a0;

    .line 10
    .line 11
    iput-object p3, p0, Lr80/a;->b:Lh80/z;

    .line 12
    .line 13
    new-instance p2, Landroid/view/GestureDetector;

    .line 14
    .line 15
    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lr80/a;->d:Landroid/view/GestureDetector;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "e2"

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v5, "velocityX:"

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v5, ", velocityY:"

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string v5, "QTFlingDetector"

    .line 40
    .line 41
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lr80/a;->b:Lh80/z;

    .line 45
    .line 46
    invoke-virtual {v3}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 51
    .line 52
    if-eq v5, v6, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 61
    .line 62
    cmpl-float v5, v5, v6

    .line 63
    .line 64
    if-gtz v5, :cond_1

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    cmpl-float v5, v5, v6

    .line 71
    .line 72
    if-lez v5, :cond_7

    .line 73
    .line 74
    :cond_1
    const/4 v5, 0x1

    .line 75
    iput-boolean v5, v0, Lr80/a;->c:Z

    .line 76
    .line 77
    new-instance v5, Lcom/google/android/material/oneui/floatingactioncontainer/m0;

    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    invoke-direct {v5, v0, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/m0;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v6, v0, Lr80/a;->a:Lh80/a0;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v7, "dockingType"

    .line 93
    .line 94
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v8, "fly to x:"

    .line 100
    .line 101
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v8, ", y:"

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "QuickToolDelegate"

    .line 120
    .line 121
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v3, v6, Lh80/a0;->e:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 125
    .line 126
    iget-object v3, v6, Lh80/a0;->a:Lh80/z;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    new-instance v10, Landroid/graphics/PointF;

    .line 137
    .line 138
    const v11, 0x3e99999a    # 0.3f

    .line 139
    .line 140
    .line 141
    mul-float v12, v1, v11

    .line 142
    .line 143
    add-float/2addr v12, v7

    .line 144
    mul-float/2addr v11, v2

    .line 145
    add-float/2addr v11, v9

    .line 146
    invoke-direct {v10, v12, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Landroid/graphics/RectF;

    .line 150
    .line 151
    iget v12, v10, Landroid/graphics/PointF;->x:F

    .line 152
    .line 153
    iget v13, v10, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    int-to-float v14, v14

    .line 160
    add-float/2addr v14, v12

    .line 161
    iget v15, v10, Landroid/graphics/PointF;->y:F

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    add-float/2addr v15, v0

    .line 169
    invoke-direct {v11, v12, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v11}, Lh80/a0;->b(Landroid/graphics/RectF;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget v12, v10, Landroid/graphics/PointF;->x:F

    .line 177
    .line 178
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 179
    .line 180
    const-string v13, " : "

    .line 181
    .line 182
    const-string v14, "fly to drop zone : "

    .line 183
    .line 184
    const-string v15, ", "

    .line 185
    .line 186
    invoke-static {v14, v15, v13, v12, v10}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Lh80/a0;->a()V

    .line 207
    .line 208
    .line 209
    if-nez v0, :cond_2

    .line 210
    .line 211
    const/high16 v0, 0x44160000    # 600.0f

    .line 212
    .line 213
    const v7, 0x3fb33333    # 1.4f

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    const/high16 v0, 0x43c80000    # 400.0f

    .line 218
    .line 219
    const/high16 v7, 0x3f400000    # 0.75f

    .line 220
    .line 221
    :goto_0
    iget v8, v11, Landroid/graphics/RectF;->left:F

    .line 222
    .line 223
    iget v9, v11, Landroid/graphics/RectF;->top:F

    .line 224
    .line 225
    new-instance v10, Landroidx/dynamicanimation/animation/k;

    .line 226
    .line 227
    sget-object v11, Landroidx/dynamicanimation/animation/h;->u:Landroidx/dynamicanimation/animation/d;

    .line 228
    .line 229
    invoke-direct {v10, v3, v11, v9}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 230
    .line 231
    .line 232
    iput-object v10, v6, Lh80/a0;->d:Landroidx/dynamicanimation/animation/k;

    .line 233
    .line 234
    iput v2, v10, Landroidx/dynamicanimation/animation/h;->a:F

    .line 235
    .line 236
    iget-object v9, v10, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 237
    .line 238
    if-eqz v9, :cond_3

    .line 239
    .line 240
    invoke-virtual {v9, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v7}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 244
    .line 245
    .line 246
    :cond_3
    iget-object v9, v6, Lh80/a0;->d:Landroidx/dynamicanimation/animation/k;

    .line 247
    .line 248
    if-eqz v9, :cond_4

    .line 249
    .line 250
    invoke-virtual {v9, v5}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    new-instance v5, Landroidx/dynamicanimation/animation/k;

    .line 254
    .line 255
    sget-object v9, Landroidx/dynamicanimation/animation/h;->t:Landroidx/dynamicanimation/animation/d;

    .line 256
    .line 257
    invoke-direct {v5, v3, v9, v8}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 258
    .line 259
    .line 260
    iput-object v5, v6, Lh80/a0;->c:Landroidx/dynamicanimation/animation/k;

    .line 261
    .line 262
    iput v1, v5, Landroidx/dynamicanimation/animation/h;->a:F

    .line 263
    .line 264
    iget-object v3, v5, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 265
    .line 266
    if-eqz v3, :cond_5

    .line 267
    .line 268
    invoke-virtual {v3, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v7}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 272
    .line 273
    .line 274
    :cond_5
    iget-object v0, v6, Lh80/a0;->c:Landroidx/dynamicanimation/animation/k;

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 279
    .line 280
    .line 281
    :cond_6
    iget-object v0, v6, Lh80/a0;->d:Landroidx/dynamicanimation/animation/k;

    .line 282
    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 286
    .line 287
    .line 288
    :cond_7
    invoke-super/range {p0 .. p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    return v0
.end method
