.class public final synthetic Lat/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lat/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lat/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget p1, p0, Lat/a;->a:I

    .line 2
    .line 3
    const-string v0, "msg"

    .line 4
    .line 5
    const-string/jumbo v1, "tag"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const-string v3, "onKey# "

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x4

    .line 14
    iget-object p0, p0, Lat/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lkotlin/reflect/jvm/internal/d0;

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p3, "CancelConfirmDialog"

    .line 38
    .line 39
    invoke-static {p3, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eq p2, v2, :cond_0

    .line 43
    .line 44
    if-eq p2, v6, :cond_0

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lf/m;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return v4

    .line 58
    :pswitch_0
    check-cast p0, Lpc0/k;

    .line 59
    .line 60
    sget-object p1, Lpc0/k;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {v3, p2, p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eq p1, v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v4, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    iget-object p0, p0, Lpc0/k;->c:Lad0/i;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lad0/b;->dismiss()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    return v4

    .line 98
    :pswitch_1
    check-cast p0, Lpc0/i;

    .line 99
    .line 100
    sget-object p1, Lpc0/i;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {v3, p2, p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eq p1, v6, :cond_6

    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ne p1, v2, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move v4, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    :goto_3
    iget-object p0, p0, Lpc0/i;->c:Lad0/g;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0}, Lad0/b;->dismiss()V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_4
    return v4

    .line 138
    :pswitch_2
    check-cast p0, Lpc0/g;

    .line 139
    .line 140
    sget-object p1, Lpc0/g;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {v3, p2, p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eq p1, v6, :cond_9

    .line 160
    .line 161
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-ne p1, v2, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move v4, v5

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    :goto_5
    iget-object p0, p0, Lpc0/g;->c:Lad0/e;

    .line 171
    .line 172
    if-eqz p0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, Lad0/b;->dismiss()V

    .line 175
    .line 176
    .line 177
    :cond_a
    :goto_6
    return v4

    .line 178
    :pswitch_3
    check-cast p0, Ln40/b;

    .line 179
    .line 180
    sget p1, Ln40/b;->f:I

    .line 181
    .line 182
    if-ne p2, v6, :cond_c

    .line 183
    .line 184
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-ne p1, v4, :cond_c

    .line 189
    .line 190
    iget-object p1, p0, Ln40/b;->a:Lyl/a;

    .line 191
    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    iget-object p1, p1, Lyl/a;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 202
    .line 203
    .line 204
    :cond_c
    return v5

    .line 205
    :pswitch_4
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;

    .line 206
    .line 207
    sget p1, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->g:I

    .line 208
    .line 209
    if-ne p2, v6, :cond_d

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->finish()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->A(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_d
    const/16 p1, 0x42

    .line 219
    .line 220
    if-eq p2, p1, :cond_f

    .line 221
    .line 222
    const/16 p1, 0x17

    .line 223
    .line 224
    if-ne p2, p1, :cond_e

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_e
    move v4, v5

    .line 228
    goto :goto_8

    .line 229
    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->b:Lf/m;

    .line 230
    .line 231
    if-eqz p1, :cond_11

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_11

    .line 238
    .line 239
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->b:Lf/m;

    .line 240
    .line 241
    const/4 p2, -0x1

    .line 242
    invoke-virtual {p1, p2}, Lf/m;->c(I)Landroid/widget/Button;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->b:Lf/m;

    .line 247
    .line 248
    const/4 p3, -0x2

    .line 249
    invoke-virtual {p2, p3}, Lf/m;->c(I)Landroid/widget/Button;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->finish()V

    .line 254
    .line 255
    .line 256
    if-eqz p1, :cond_10

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_10

    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->A(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_10
    if-eqz p2, :cond_11

    .line 269
    .line 270
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_11

    .line 275
    .line 276
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->A(Z)V

    .line 277
    .line 278
    .line 279
    :cond_11
    :goto_8
    return v4

    .line 280
    :pswitch_5
    check-cast p0, Lat/c;

    .line 281
    .line 282
    sget p1, Lat/c;->w:I

    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_12

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_12
    if-eq p2, v6, :cond_13

    .line 292
    .line 293
    const/16 p1, 0x6f

    .line 294
    .line 295
    if-ne p2, p1, :cond_15

    .line 296
    .line 297
    :cond_13
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-ne p1, v4, :cond_15

    .line 305
    .line 306
    invoke-virtual {p0}, Lat/c;->dismissAllowingStateLoss()V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lat/c;->g:Lat/b;

    .line 310
    .line 311
    if-nez p0, :cond_14

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_14
    invoke-interface {p0}, Lat/b;->onCancel()V

    .line 315
    .line 316
    .line 317
    :cond_15
    :goto_9
    return v5

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
