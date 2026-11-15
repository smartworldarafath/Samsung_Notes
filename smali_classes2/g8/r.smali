.class public abstract Lg8/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x1010448

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lg8/r;->a:[I

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)F
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lq2/a;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "SeslAppBarLayoutHelper"

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string p0, "getAppBarProPortion: desktop, proportion=0"

    .line 24
    .line 25
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v5, 0x23

    .line 32
    .line 33
    if-lt v2, v5, :cond_e

    .line 34
    .line 35
    const-string v0, "window"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/view/WindowManager;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v5, "getCurrentWindowMetrics(...)"

    .line 61
    .line 62
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v5, v0

    .line 74
    invoke-static {v5, v2}, Landroidx/appcompat/widget/z2;->a(FLandroid/util/DisplayMetrics;)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v6, "fullWindowHeight(dp)="

    .line 81
    .line 82
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v6, ", fullWindowHeight(px)="

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", screenHeightDp="

    .line 97
    .line 98
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 110
    .line 111
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v0, "orientation="

    .line 124
    .line 125
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v0, v1, Landroid/content/res/Configuration;->orientation:I

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ", fullWindowHeightDp="

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    const p0, 0x43dc8000    # 441.0f

    .line 149
    .line 150
    .line 151
    cmpg-float p0, v2, p0

    .line 152
    .line 153
    if-gez p0, :cond_1

    .line 154
    .line 155
    return v3

    .line 156
    :cond_1
    const p0, 0x44084000    # 545.0f

    .line 157
    .line 158
    .line 159
    cmpg-float p0, v2, p0

    .line 160
    .line 161
    if-gez p0, :cond_2

    .line 162
    .line 163
    const p0, 0x3f2147ae    # 0.63f

    .line 164
    .line 165
    .line 166
    return p0

    .line 167
    :cond_2
    const/high16 p0, 0x44110000    # 580.0f

    .line 168
    .line 169
    cmpg-float p0, v2, p0

    .line 170
    .line 171
    if-gez p0, :cond_3

    .line 172
    .line 173
    const p0, 0x3f028f5c    # 0.51f

    .line 174
    .line 175
    .line 176
    return p0

    .line 177
    :cond_3
    const/high16 p0, 0x441a0000    # 616.0f

    .line 178
    .line 179
    cmpg-float p0, v2, p0

    .line 180
    .line 181
    if-gez p0, :cond_4

    .line 182
    .line 183
    const p0, 0x3ef5c28f    # 0.48f

    .line 184
    .line 185
    .line 186
    return p0

    .line 187
    :cond_4
    const p0, 0x4423c000    # 655.0f

    .line 188
    .line 189
    .line 190
    cmpg-float p0, v2, p0

    .line 191
    .line 192
    if-gez p0, :cond_5

    .line 193
    .line 194
    const p0, 0x3ee147ae    # 0.44f

    .line 195
    .line 196
    .line 197
    return p0

    .line 198
    :cond_5
    const/high16 p0, 0x442f0000    # 700.0f

    .line 199
    .line 200
    cmpg-float p0, v2, p0

    .line 201
    .line 202
    if-gez p0, :cond_6

    .line 203
    .line 204
    const p0, 0x3ed70a3d    # 0.42f

    .line 205
    .line 206
    .line 207
    return p0

    .line 208
    :cond_6
    const p0, 0x443b8000    # 750.0f

    .line 209
    .line 210
    .line 211
    cmpg-float p0, v2, p0

    .line 212
    .line 213
    if-gez p0, :cond_7

    .line 214
    .line 215
    const p0, 0x3eca3d71    # 0.395f

    .line 216
    .line 217
    .line 218
    return p0

    .line 219
    :cond_7
    const/high16 p0, 0x44430000    # 780.0f

    .line 220
    .line 221
    cmpg-float p0, v2, p0

    .line 222
    .line 223
    if-gez p0, :cond_8

    .line 224
    .line 225
    const p0, 0x3ebae148    # 0.365f

    .line 226
    .line 227
    .line 228
    return p0

    .line 229
    :cond_8
    const p0, 0x444f8000    # 830.0f

    .line 230
    .line 231
    .line 232
    cmpg-float p0, v2, p0

    .line 233
    .line 234
    if-gez p0, :cond_9

    .line 235
    .line 236
    const p0, 0x3eb33333    # 0.35f

    .line 237
    .line 238
    .line 239
    return p0

    .line 240
    :cond_9
    const/high16 p0, 0x44700000    # 960.0f

    .line 241
    .line 242
    cmpg-float p0, v2, p0

    .line 243
    .line 244
    if-gez p0, :cond_a

    .line 245
    .line 246
    const p0, 0x3ea8f5c3    # 0.33f

    .line 247
    .line 248
    .line 249
    return p0

    .line 250
    :cond_a
    const/high16 p0, 0x44960000    # 1200.0f

    .line 251
    .line 252
    cmpg-float p0, v2, p0

    .line 253
    .line 254
    if-gez p0, :cond_b

    .line 255
    .line 256
    const p0, 0x3e947ae1    # 0.29f

    .line 257
    .line 258
    .line 259
    return p0

    .line 260
    :cond_b
    const/high16 p0, 0x44af0000    # 1400.0f

    .line 261
    .line 262
    cmpg-float p0, v2, p0

    .line 263
    .line 264
    if-gez p0, :cond_c

    .line 265
    .line 266
    const/high16 p0, 0x3e800000    # 0.25f

    .line 267
    .line 268
    return p0

    .line 269
    :cond_c
    const p0, 0x44d34000    # 1690.0f

    .line 270
    .line 271
    .line 272
    cmpg-float p0, v2, p0

    .line 273
    .line 274
    if-gez p0, :cond_d

    .line 275
    .line 276
    const p0, 0x3e6147ae    # 0.22f

    .line 277
    .line 278
    .line 279
    return p0

    .line 280
    :cond_d
    const p0, 0x3e4ccccd    # 0.2f

    .line 281
    .line 282
    .line 283
    return p0

    .line 284
    :cond_e
    sget-object p0, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 285
    .line 286
    const p0, 0x7f070c20

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    return p0
.end method

.method public static b(Landroid/view/ViewGroup;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    if-lt v1, v2, :cond_2

    .line 10
    .line 11
    const-string v1, "window"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/view/WindowManager;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "getCurrentWindowMetrics(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/16 v1, 0x207

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    sget-object p0, Lh2/c;->e:Lh2/c;

    .line 52
    .line 53
    :cond_1
    iget v1, p0, Lh2/c;->b:I

    .line 54
    .line 55
    iget p0, p0, Lh2/c;->d:I

    .line 56
    .line 57
    invoke-static {v0}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v0, v1

    .line 66
    sub-int/2addr v0, p0

    .line 67
    const-string v2, ", status="

    .line 68
    .line 69
    const-string v3, ", navi="

    .line 70
    .line 71
    const-string v4, "screenHeight(px)="

    .line 72
    .line 73
    invoke-static {v4, v2, v3, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "SeslAppBarLayoutHelper"

    .line 85
    .line 86
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 99
    .line 100
    return p0
.end method

.method public static c(Lcom/google/android/material/appbar/AppBarLayout;F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b0001

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroid/animation/StateListAnimator;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f040600

    .line 18
    .line 19
    .line 20
    const v3, -0x7f040601

    .line 21
    .line 22
    .line 23
    const v4, 0x101009e

    .line 24
    .line 25
    .line 26
    filled-new-array {v4, v2, v3}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    new-array v5, v3, [F

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    aput v7, v5, v6

    .line 36
    .line 37
    const-string v8, "elevation"

    .line 38
    .line 39
    invoke-static {p0, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    int-to-long v9, v0

    .line 44
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v4}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v2, v3, [F

    .line 56
    .line 57
    aput p1, v2, v6

    .line 58
    .line 59
    invoke-static {p0, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, v0, p1}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 68
    .line 69
    .line 70
    new-array p1, v6, [I

    .line 71
    .line 72
    new-array v0, v3, [F

    .line 73
    .line 74
    aput v7, v0, v6

    .line 75
    .line 76
    invoke-static {p0, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, p1, v0}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
