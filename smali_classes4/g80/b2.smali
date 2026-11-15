.class public final Lg80/b2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg80/f2;


# direct methods
.method public synthetic constructor <init>(Lg80/f2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg80/b2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg80/b2;->b:Lg80/f2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Lg80/b2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg80/b2;->b:Lg80/f2;

    .line 7
    .line 8
    iget-object v0, p0, Lg80/f2;->l:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-wide/16 v1, 0x12c

    .line 15
    .line 16
    const/high16 v3, 0x43340000    # 180.0f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v6, 0x7f13029c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroid/view/View;->setRotation(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lg80/f2;->m:Lg80/e2;

    .line 55
    .line 56
    invoke-virtual {p1}, Lg80/e2;->b()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lg80/e2;->n:Lg80/f2;

    .line 60
    .line 61
    invoke-virtual {p1}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->t()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lg80/f2;->l:Landroid/view/ViewGroup;

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lg80/a1;->e:I

    .line 76
    .line 77
    iget-object v0, p0, Lg80/f2;->h:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0, v0, p1, v5}, Lg80/c;->q(Landroid/view/View;IZ)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v6, 0x7f130289

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lg80/f2;->l:Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lg80/f2;->m:Lg80/e2;

    .line 122
    .line 123
    iget-object v0, p1, Lg80/e2;->n:Lg80/f2;

    .line 124
    .line 125
    iget-object v1, p1, Lg80/e2;->a:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v1, p1, Lg80/e2;->a:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput-boolean v1, p1, Lg80/e2;->m:Z

    .line 154
    .line 155
    invoke-virtual {v0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-boolean v2, p1, Lg80/e2;->m:Z

    .line 164
    .line 165
    invoke-virtual {p1, v1, v2}, Lg80/e2;->e(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    :cond_2
    const-string v1, "Composer"

    .line 169
    .line 170
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v3, "assistance_ftu_count_id"

    .line 175
    .line 176
    invoke-virtual {v2, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v4, 0x3

    .line 181
    if-ge v2, v4, :cond_4

    .line 182
    .line 183
    iget-object v0, v0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRemoveAnimation(Landroid/content/Context;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    invoke-virtual {p1}, Lg80/e2;->c()V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    invoke-virtual {p1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_0
    iget p1, p0, Lg80/a1;->e:I

    .line 221
    .line 222
    iget-object v0, p0, Lg80/f2;->h:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {p0, v0, p1, v5}, Lg80/c;->q(Landroid/view/View;IZ)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-void

    .line 228
    :pswitch_0
    sget-object v0, Lg80/f2;->n:Ljava/lang/String;

    .line 229
    .line 230
    const-string v1, "onClick# direct write"

    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lg80/b2;->b:Lg80/f2;

    .line 236
    .line 237
    iget-object p0, p0, Lg80/f2;->j:Lnc/e;

    .line 238
    .line 239
    const/16 v0, 0x2000

    .line 240
    .line 241
    invoke-virtual {p0, v0, p1}, Lnc/e;->R(ILandroid/view/View;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_1
    sget-object v0, Lg80/f2;->n:Ljava/lang/String;

    .line 246
    .line 247
    const-string v1, "onClick# assistance"

    .line 248
    .line 249
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lg80/b2;->b:Lg80/f2;

    .line 253
    .line 254
    iget-object p0, p0, Lg80/f2;->j:Lnc/e;

    .line 255
    .line 256
    const/high16 v0, 0x20000

    .line 257
    .line 258
    invoke-virtual {p0, v0, p1}, Lnc/e;->R(ILandroid/view/View;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_2
    sget-object v0, Lg80/f2;->n:Ljava/lang/String;

    .line 263
    .line 264
    const-string v1, "onClick# clean up and convert text"

    .line 265
    .line 266
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lg80/b2;->b:Lg80/f2;

    .line 270
    .line 271
    iget-object p0, p0, Lg80/f2;->j:Lnc/e;

    .line 272
    .line 273
    const/high16 v0, 0x80000

    .line 274
    .line 275
    invoke-virtual {p0, v0, p1}, Lnc/e;->R(ILandroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_3
    iget-object p0, p0, Lg80/b2;->b:Lg80/f2;

    .line 280
    .line 281
    const/4 p1, 0x1

    .line 282
    invoke-virtual {p0, p1}, Lg80/f2;->g(Z)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
