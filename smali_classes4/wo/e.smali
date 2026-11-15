.class public final Lwo/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

.field public final b:Lwo/c;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public i:I

.field public final j:I

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwo/e;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    iput p2, p0, Lwo/e;->i:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/content/res/Configuration;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lwo/e;->k:I

    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isLargeHandsetLayout(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lwo/e;->l:Z

    .line 35
    .line 36
    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 37
    .line 38
    iput p2, p0, Lwo/e;->j:I

    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-boolean p2, p0, Lwo/e;->l:Z

    .line 47
    .line 48
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v0, 0x7f0d0417

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v0, "inflate(...)"

    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lwo/e;->c:Landroid/view/View;

    .line 66
    .line 67
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const v2, 0x7f0d041b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lwo/e;->d:Landroid/view/View;

    .line 82
    .line 83
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const v2, 0x7f0d0419

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lwo/e;->e:Landroid/view/View;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const v2, 0x7f0d0416

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lwo/e;->f:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lwo/e;->a(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lwo/c;

    .line 119
    .line 120
    iget-object v0, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p2, p1, v0}, Lwo/c;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/ViewGroup;)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lwo/e;->b:Lwo/c;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lwo/e;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 2
    .line 3
    const v1, 0x7f0d0413

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lwo/d;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const v1, 0x7f0a09d1

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lwo/e;->e:Landroid/view/View;

    .line 15
    .line 16
    const v3, 0x7f0a09e0

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lwo/e;->d:Landroid/view/View;

    .line 20
    .line 21
    const v5, 0x7f0a09e1

    .line 22
    .line 23
    .line 24
    iget-object v6, p0, Lwo/e;->c:Landroid/view/View;

    .line 25
    .line 26
    const v7, 0x7f0a0935

    .line 27
    .line 28
    .line 29
    iget-object v8, p0, Lwo/e;->f:Landroid/view/View;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v0, v9

    .line 58
    :goto_0
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v0, v9

    .line 76
    :goto_1
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v0, v9

    .line 94
    :goto_2
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v11, -0x1

    .line 107
    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    .line 109
    const/4 v11, -0x2

    .line 110
    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 111
    .line 112
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v11, 0x7f0d041c

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v11, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Landroid/view/ViewGroup;

    .line 130
    .line 131
    iput-object v0, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move-object v0, v9

    .line 155
    :goto_3
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v0, Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object v0, v9

    .line 173
    :goto_4
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v0, Landroid/view/ViewGroup;

    .line 177
    .line 178
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    move-object v0, v9

    .line 191
    :goto_5
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v0, Landroid/view/ViewGroup;

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f0a0643

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v0, Landroid/view/ViewGroup;

    .line 210
    .line 211
    iget-object v1, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    const v0, 0x1020002

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const v1, 0x7f0a061d

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const v2, 0x7f0a0922

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    const v1, 0x7f0a0927

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    new-instance v2, Lt20/f;

    .line 254
    .line 255
    const/16 v3, 0x1a

    .line 256
    .line 257
    invoke-direct {v2, p0, v1, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-virtual {p1}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object v1, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 268
    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    const v2, 0x7f0a0933

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    const v2, 0x7f070536

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-virtual {v1, v3, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 293
    .line 294
    .line 295
    :cond_8
    const p1, 0x7f0a0054

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lwo/e;->h:Landroid/view/View;

    .line 303
    .line 304
    if-eqz p1, :cond_9

    .line 305
    .line 306
    iget v0, p0, Lwo/e;->i:I

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_9
    iget-object p1, p0, Lwo/e;->h:Landroid/view/View;

    .line 312
    .line 313
    if-eqz p1, :cond_a

    .line 314
    .line 315
    new-instance v0, Lji/b;

    .line 316
    .line 317
    const/16 v1, 0x16

    .line 318
    .line 319
    invoke-direct {v0, p0, v1}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object v0, p0, Lwo/e;->h:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 337
    .line 338
    if-eqz p1, :cond_b

    .line 339
    .line 340
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    goto :goto_6

    .line 345
    :cond_b
    move-object p1, v9

    .line 346
    :goto_6
    invoke-static {p1, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    check-cast p1, Landroid/view/ViewGroup;

    .line 350
    .line 351
    new-instance v0, Lu20/c;

    .line 352
    .line 353
    const/4 v1, 0x3

    .line 354
    invoke-direct {v0, p0, v1}, Lu20/c;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 358
    .line 359
    .line 360
    iget-object p0, p0, Lwo/e;->b:Lwo/c;

    .line 361
    .line 362
    if-eqz p0, :cond_d

    .line 363
    .line 364
    iget-object p1, p0, Lwo/c;->b:Lwo/b;

    .line 365
    .line 366
    if-eqz p1, :cond_d

    .line 367
    .line 368
    iget-object p1, p1, Lwo/b;->Y:Lyo/f;

    .line 369
    .line 370
    if-eqz p1, :cond_d

    .line 371
    .line 372
    iget-object v0, p1, Lyo/f;->z:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_c

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_c
    invoke-virtual {p1, v0}, Lyo/f;->z0(Ljava/util/ArrayList;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    :goto_7
    if-eqz p0, :cond_f

    .line 385
    .line 386
    iget-object p0, p0, Lwo/c;->b:Lwo/b;

    .line 387
    .line 388
    if-eqz p0, :cond_f

    .line 389
    .line 390
    iget-object p0, p0, Lwo/b;->Y:Lyo/f;

    .line 391
    .line 392
    if-eqz p0, :cond_f

    .line 393
    .line 394
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 395
    .line 396
    const/high16 p1, 0x10000

    .line 397
    .line 398
    invoke-virtual {p0, p1}, Ld80/p;->a(I)Ld80/n;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    instance-of p1, p0, Lyo/o;

    .line 403
    .line 404
    if-eqz p1, :cond_e

    .line 405
    .line 406
    move-object v9, p0

    .line 407
    check-cast v9, Lyo/o;

    .line 408
    .line 409
    :cond_e
    if-eqz v9, :cond_f

    .line 410
    .line 411
    iget-object p0, v9, Lyo/o;->l:Lzo/d0;

    .line 412
    .line 413
    iget-object p0, p0, Lzo/d0;->a:Landroid/app/Activity;

    .line 414
    .line 415
    const p1, 0x7f0a092d

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, Lzo/d0;->e(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    const p1, 0x7f0a092c

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {p0}, Lzo/d0;->e(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    :cond_f
    return-void
.end method
