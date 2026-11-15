.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sub-int/2addr p9, p7

    .line 7
    sub-int/2addr p5, p3

    .line 8
    if-eq p5, p9, :cond_0

    .line 9
    .line 10
    if-nez p9, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 27
    .line 28
    const/16 p3, 0xe

    .line 29
    .line 30
    invoke-direct {p2, p0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const-wide/16 p3, 0x64

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 48
    .line 49
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-wide/16 v4, 0x32

    .line 67
    .line 68
    if-ne p1, v3, :cond_2

    .line 69
    .line 70
    sub-int/2addr p8, p6

    .line 71
    invoke-static {p8}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p4, p2

    .line 76
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eq p1, p2, :cond_7

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f3;->b()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h2;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 95
    .line 96
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 97
    .line 98
    if-eqz p3, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 104
    .line 105
    const/4 p4, 0x6

    .line 106
    invoke-direct {p3, p1, p0, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 110
    .line 111
    invoke-virtual {p2, p3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_SIDE()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-ne p1, p2, :cond_7

    .line 120
    .line 121
    sub-int/2addr p9, p7

    .line 122
    invoke-static {p9}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    sub-int/2addr p5, p3

    .line 127
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eq p1, p2, :cond_7

    .line 132
    .line 133
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f3;->b()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->n:Ljava/lang/Boolean;

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->o:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 p2, 0x1

    .line 150
    const/4 p3, 0x0

    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    move p1, p2

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    move p1, p3

    .line 156
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->o:Ljava/lang/Boolean;

    .line 161
    .line 162
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    const/4 p1, 0x4

    .line 171
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->z(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->k()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->n:Ljava/lang/Boolean;

    .line 187
    .line 188
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 191
    .line 192
    invoke-virtual {p1, p3, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 193
    .line 194
    .line 195
    :cond_5
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h2;

    .line 196
    .line 197
    const/4 p2, 0x1

    .line 198
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;I)V

    .line 199
    .line 200
    .line 201
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 202
    .line 203
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 204
    .line 205
    if-eqz p3, :cond_6

    .line 206
    .line 207
    invoke-virtual {p2, p3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    :cond_6
    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 211
    .line 212
    const/4 p4, 0x6

    .line 213
    invoke-direct {p3, p1, p0, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 217
    .line 218
    invoke-virtual {p2, p3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_1
    return-void

    .line 222
    :pswitch_1
    sub-int/2addr p9, p7

    .line 223
    sub-int/2addr p5, p3

    .line 224
    sub-int/2addr p8, p6

    .line 225
    sub-int/2addr p4, p2

    .line 226
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 227
    .line 228
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 229
    .line 230
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->t()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    if-ne p9, p5, :cond_8

    .line 239
    .line 240
    if-eq p8, p4, :cond_9

    .line 241
    .line 242
    :cond_8
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->H()V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 246
    .line 247
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 248
    .line 249
    const-string p1, "AiLayout"

    .line 250
    .line 251
    if-eq p9, p5, :cond_b

    .line 252
    .line 253
    invoke-virtual {p2, p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->J(I)Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_a

    .line 258
    .line 259
    if-eqz p0, :cond_a

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 262
    .line 263
    .line 264
    :cond_a
    const-string p0, "ViewPagerContainer#onLayoutChange# height is changed: "

    .line 265
    .line 266
    :goto_2
    invoke-static {p5, p0, p1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_b
    invoke-virtual {p2, p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->J(I)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_d

    .line 275
    .line 276
    if-eqz p0, :cond_c

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 279
    .line 280
    .line 281
    :cond_c
    const-string p0, "ViewPagerContainer#onLayoutChange# mismatch: "

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_d
    :goto_3
    return-void

    .line 285
    :pswitch_2
    sub-int/2addr p8, p6

    .line 286
    sub-int/2addr p4, p2

    .line 287
    sub-int/2addr p9, p7

    .line 288
    sub-int/2addr p5, p3

    .line 289
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->r:Ljava/lang/String;

    .line 290
    .line 291
    const-string p2, ") ("

    .line 292
    .line 293
    const-string/jumbo p3, "viewpager onLayoutChange#: ("

    .line 294
    .line 295
    .line 296
    const-string p6, "/"

    .line 297
    .line 298
    invoke-static {p3, p6, p2, p8, p4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    const-string p3, ")"

    .line 303
    .line 304
    invoke-static {p2, p9, p5, p6, p3}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    if-ne p8, p4, :cond_e

    .line 312
    .line 313
    if-eq p9, p5, :cond_10

    .line 314
    .line 315
    :cond_e
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 316
    .line 317
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_10

    .line 324
    .line 325
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 326
    .line 327
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->a:I

    .line 328
    .line 329
    const/4 p2, 0x2

    .line 330
    if-ne p0, p2, :cond_f

    .line 331
    .line 332
    const/4 p0, 0x1

    .line 333
    goto :goto_4

    .line 334
    :cond_f
    const/4 p0, 0x0

    .line 335
    :goto_4
    invoke-interface {p1, p4, p5, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->j(IIZ)V

    .line 336
    .line 337
    .line 338
    :cond_10
    return-void

    .line 339
    :pswitch_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 340
    .line 341
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 342
    .line 343
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 344
    .line 345
    iget-object p3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_11

    .line 352
    .line 353
    if-eq p5, p9, :cond_11

    .line 354
    .line 355
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const-string p4, "getLayoutParams(...)"

    .line 360
    .line 361
    invoke-static {p1, p4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object p4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c:Landroid/view/View;

    .line 365
    .line 366
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 367
    .line 368
    .line 369
    move-result p4

    .line 370
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 371
    .line 372
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a()I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    add-int/2addr p0, p4

    .line 379
    iget-object p4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->n:Landroid/view/View;

    .line 380
    .line 381
    invoke-static {p4}, Ls20/r;->m(Landroid/view/View;)I

    .line 382
    .line 383
    .line 384
    move-result p4

    .line 385
    add-int/2addr p4, p0

    .line 386
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d:Landroid/view/View;

    .line 387
    .line 388
    invoke-static {p0}, Ls20/r;->m(Landroid/view/View;)I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    add-int/2addr p0, p4

    .line 393
    iget-object p4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->e:Landroid/view/View;

    .line 394
    .line 395
    invoke-static {p4}, Ls20/r;->m(Landroid/view/View;)I

    .line 396
    .line 397
    .line 398
    move-result p4

    .line 399
    add-int/2addr p4, p0

    .line 400
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->b()I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    sub-int/2addr p0, p4

    .line 405
    iget p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 406
    .line 407
    if-le p4, p0, :cond_11

    .line 408
    .line 409
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 410
    .line 411
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    .line 412
    .line 413
    .line 414
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->i:Landroid/view/ViewGroup;

    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 417
    .line 418
    .line 419
    :cond_11
    return-void

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
