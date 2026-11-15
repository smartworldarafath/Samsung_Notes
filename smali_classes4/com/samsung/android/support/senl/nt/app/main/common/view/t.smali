.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

.field public b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field public c:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field public d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

.field public e:I

.field public f:Landroid/widget/FrameLayout;

.field public g:J

.field public h:Lzs/c;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->e:I

    .line 8
    .line 9
    const-string v1, "checkProgressCircle# BottomProgressCircleId : "

    .line 10
    .line 11
    const-string v2, "BottomMenuController"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->e:I

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const v4, 0x7f0a0a26

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 26
    .line 27
    if-ne v0, v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_3
    const v1, 0x7f0a0c31

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 71
    .line 72
    const/16 v4, 0x67

    .line 73
    .line 74
    invoke-virtual {v0, v1, v4}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->removeLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;I)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v1, 0x7f0d04a7

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    if-eqz v0, :cond_11

    .line 108
    .line 109
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_6
    invoke-static {}, Leh/c;->b()Leh/c;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 127
    .line 128
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lb9/d;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-nez v6, :cond_7

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    invoke-virtual {v6}, Lb9/d;->getItemPosition()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Landroid/view/ViewGroup;

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const v9, 0x7f0d04a8

    .line 161
    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    invoke-static {v8, v9, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 169
    .line 170
    .line 171
    iput-boolean v3, v1, Leh/c;->a:Z

    .line 172
    .line 173
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const v6, 0x7f0a021f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_9

    .line 192
    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    move v6, v3

    .line 196
    goto :goto_1

    .line 197
    :cond_8
    move v6, v2

    .line 198
    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v6, "getMenu(...)"

    .line 211
    .line 212
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Landroid/view/Menu;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    move v7, v2

    .line 220
    :goto_2
    if-ge v7, v1, :cond_c

    .line 221
    .line 222
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 223
    .line 224
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v8, v7}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v8}, Landroid/view/MenuItem;->isVisible()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_b

    .line 243
    .line 244
    invoke-interface {v8}, Landroid/view/MenuItem;->getItemId()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eq v9, v0, :cond_b

    .line 249
    .line 250
    if-nez v0, :cond_a

    .line 251
    .line 252
    move v9, v3

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    move v9, v2

    .line 255
    :goto_3
    invoke-interface {v8, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 256
    .line 257
    .line 258
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_c
    invoke-static {}, Leh/c;->b()Leh/c;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-boolean v0, v0, Leh/c;->a:Z

    .line 266
    .line 267
    if-nez v0, :cond_d

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_d
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_e

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 278
    .line 279
    if-nez v1, :cond_f

    .line 280
    .line 281
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Landroid/widget/FrameLayout;

    .line 286
    .line 287
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 288
    .line 289
    :cond_f
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 290
    .line 291
    if-nez p0, :cond_10

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_10
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_12

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 306
    .line 307
    if-nez v1, :cond_13

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/widget/FrameLayout;

    .line 314
    .line 315
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 316
    .line 317
    :cond_13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 318
    .line 319
    if-nez v0, :cond_14

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f:Landroid/widget/FrameLayout;

    .line 326
    .line 327
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const/16 v0, 0x8

    .line 331
    .line 332
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :goto_4
    invoke-static {}, Leh/c;->b()Leh/c;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    iget-boolean v0, p0, Leh/c;->a:Z

    .line 340
    .line 341
    if-nez v0, :cond_15

    .line 342
    .line 343
    :goto_5
    return-void

    .line 344
    :cond_15
    const-string v0, "BottomProgressCircleManager"

    .line 345
    .line 346
    const-string v1, "dismiss"

    .line 347
    .line 348
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iput-boolean v2, p0, Leh/c;->a:Z

    .line 352
    .line 353
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M0:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A(ZZZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final c()Landroid/view/Menu;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->g(Lb9/n;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final d()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->c:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0a061a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->c:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->c:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 32
    .line 33
    return-object p0
.end method

.method public final e(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;->b:Landroid/view/View;

    .line 23
    .line 24
    if-eq v4, p1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c(Lcom/samsung/android/support/senl/nt/app/main/common/view/b0;)Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->b()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d(Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p1, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 79
    :goto_1
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->f:Z

    .line 80
    .line 81
    if-ne p1, p2, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->f:Z

    .line 85
    .line 86
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;->run()V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_2
    return-void
.end method

.method public final f(ILb9/n;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/BottomMenuController$BottomNaviType;->Normal:Lcom/samsung/android/support/senl/nt/app/main/common/view/BottomMenuController$BottomNaviType;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->g(Lb9/n;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p2, p2, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/BottomMenuController$BottomNaviType;->IconOnly:Lcom/samsung/android/support/senl/nt/app/main/common/view/BottomMenuController$BottomNaviType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p2, v0}, Lm8/c;->setViewType(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/BottomMenuController$BottomNaviType;->TextOnly:Lcom/samsung/android/support/senl/nt/app/main/common/view/BottomMenuController$BottomNaviType;

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p2, v0}, Lm8/c;->setViewType(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p2, v0}, Lm8/c;->setViewType(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/d;->b(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g(Lb9/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/d;->setOnItemSelectedListener(Lb9/n;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "BottomMenuController"

    .line 15
    .line 16
    const-string v1, "inflateBottomNavigationView()"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0a021d

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0a093c

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lyd0/i2;->k(Landroid/app/Activity;II)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f06070e

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/d;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v2, 0x7f060778

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/d;->setOnItemSelectedListener(Lb9/n;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 2
    .line 3
    if-eqz p0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/h0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->e:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/a0;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingSlotProvider()Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_3

    .line 52
    .line 53
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_API:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 54
    .line 55
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "["

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "] "

    .line 69
    .line 70
    const-string/jumbo v6, "requestSnapOnNextSlotProviderChange() "

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4, v5, v6}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v3, v2, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    iput-boolean v4, v3, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u0:Z

    .line 104
    .line 105
    :cond_2
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->h:Lcom/google/android/material/oneui/floatingactioncontainer/o0;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setFloatingSlotProvider(Lcom/google/android/material/oneui/floatingactioncontainer/q0;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_8

    .line 115
    .line 116
    if-ne p0, v0, :cond_4

    .line 117
    .line 118
    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-interface {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->b()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-static {v0, v3}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-static {v0}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v5, v4

    .line 180
    check-cast v5, Landroid/view/View;

    .line 181
    .line 182
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    invoke-virtual {v2, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->z(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 196
    .line 197
    .line 198
    :cond_8
    return-void
.end method

.method public final j(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->g(Lb9/n;)V

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Leh/c;->b()Leh/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, v1, Leh/c;->a:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v2, "BottomProgressCircleManager"

    .line 18
    .line 19
    const-string v3, "dismiss"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-boolean v2, v1, Leh/c;->a:Z

    .line 26
    .line 27
    :goto_0
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->g:J

    .line 30
    .line 31
    :goto_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 32
    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_2
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    const-string v3, "bottom_navigation"

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    :goto_2
    move-object v2, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 64
    .line 65
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 66
    .line 67
    const/16 v2, 0xf

    .line 68
    .line 69
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lcom/samsung/android/sdk/pen/setting/colorpalette/a;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    if-eqz v2, :cond_7

    .line 81
    .line 82
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->h:Lcom/google/android/material/oneui/floatingactioncontainer/o0;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v5, v4

    .line 87
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->e(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    invoke-virtual {p0, v4, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_4
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "referenceView"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    move-object v0, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 26
    .line 27
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lcom/samsung/android/sdk/pen/setting/colorpalette/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    move-object v3, p3

    .line 47
    move-object v4, p4

    .line 48
    move-object v5, p5

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->e(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
