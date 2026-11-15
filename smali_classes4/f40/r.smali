.class public final Lf40/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public final d:Landroid/view/GestureDetector;

.field public f:Z

.field public final synthetic g:Lf40/s;


# direct methods
.method public constructor <init>(Lf40/s;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf40/r;->g:Lf40/s;

    .line 5
    .line 6
    new-instance v0, Landroid/view/GestureDetector;

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf40/r;->d:Landroid/view/GestureDetector;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "motionEvent"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lf40/r;->d:Landroid/view/GestureDetector;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lf40/r;->g:Lf40/s;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x3

    .line 31
    if-eq p1, v2, :cond_4

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-eq p1, v7, :cond_0

    .line 35
    .line 36
    if-eq p1, v6, :cond_4

    .line 37
    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :pswitch_0
    iget-boolean p0, p0, Lf40/r;->b:Z

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Lf40/s;->l()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p0, v1, Lf40/s;->b:Lbz/c;

    .line 55
    .line 56
    iget-object p0, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    new-array p1, v7, [I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-direct {v0, v3, v3, v6, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 78
    .line 79
    .line 80
    aget p0, p1, v3

    .line 81
    .line 82
    aget p1, p1, v2

    .line 83
    .line 84
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    float-to-int p0, p0

    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    float-to-int p1, p1

    .line 97
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-static {v1, v2, v5, v4}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return v3

    .line 107
    :cond_4
    :pswitch_1
    if-nez v0, :cond_5

    .line 108
    .line 109
    iget-boolean p2, p0, Lf40/r;->f:Z

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    if-eq p1, v6, :cond_5

    .line 114
    .line 115
    const/16 p2, 0xd6

    .line 116
    .line 117
    if-eq p1, p2, :cond_5

    .line 118
    .line 119
    sget-object p1, Lf40/s;->y:Ljava/lang/String;

    .line 120
    .line 121
    const-string p2, "onTouch# fail to check SingleTapUp"

    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v5, v4}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iput-boolean v3, p0, Lf40/r;->a:Z

    .line 130
    .line 131
    return v3

    .line 132
    :cond_6
    :pswitch_2
    iput-boolean v2, p0, Lf40/r;->a:Z

    .line 133
    .line 134
    invoke-virtual {v1}, Lf40/s;->c()Lb20/p;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 139
    .line 140
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 141
    .line 142
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 143
    .line 144
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput-boolean p1, p0, Lf40/r;->f:Z

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lf40/r;->c:F

    .line 157
    .line 158
    invoke-virtual {v1}, Lf40/s;->c()Lb20/p;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 192
    .line 193
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isHideNavigationMode(Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget-object v1, v1, Lf40/s;->k:Lh2/c;

    .line 204
    .line 205
    const/16 v5, 0x64

    .line 206
    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    iget v6, v1, Lh2/c;->a:I

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    move v6, v5

    .line 213
    :goto_1
    if-eqz v1, :cond_8

    .line 214
    .line 215
    iget v5, v1, Lh2/c;->c:I

    .line 216
    .line 217
    :cond_8
    const-string v1, "access$getTAG$cp(...)"

    .line 218
    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    iget v7, p0, Lf40/r;->c:F

    .line 222
    .line 223
    int-to-float v8, v6

    .line 224
    cmpg-float v8, v7, v8

    .line 225
    .line 226
    if-ltz v8, :cond_9

    .line 227
    .line 228
    sub-int v8, v0, v5

    .line 229
    .line 230
    int-to-float v8, v8

    .line 231
    cmpl-float v7, v7, v8

    .line 232
    .line 233
    if-lez v7, :cond_a

    .line 234
    .line 235
    :cond_9
    sget-object v7, Lf40/s;->y:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v8, "#onTouch backPress area"

    .line 241
    .line 242
    invoke-static {v7, v8}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-boolean v2, p0, Lf40/r;->b:Z

    .line 246
    .line 247
    :cond_a
    sget-object p0, Lf40/s;->y:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    const-string v2, ","

    .line 261
    .line 262
    const-string v7, "], nav_gesture["

    .line 263
    .line 264
    const-string v8, "#onTouch down: ["

    .line 265
    .line 266
    invoke-static {v8, v2, v7, v1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string p1, ", "

    .line 274
    .line 275
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v1, "], screen["

    .line 285
    .line 286
    invoke-static {p2, v5, v0, v1, p1}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string p1, "]"

    .line 293
    .line 294
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p0, p1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return v3

    .line 305
    :pswitch_data_0
    .packed-switch 0xd3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
