.class public final synthetic Ldq/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq/u;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldq/u;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldq/s;->a:I

    iput-object p1, p0, Ldq/s;->b:Ldq/u;

    iput p2, p0, Ldq/s;->c:I

    iput-object p3, p0, Ldq/s;->d:Landroid/content/Intent;

    iput-object p4, p0, Ldq/s;->f:Ljava/lang/String;

    iput-object p5, p0, Ldq/s;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldq/u;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ldq/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq/s;->b:Ldq/u;

    iput-object p2, p0, Ldq/s;->f:Ljava/lang/String;

    iput-object p3, p0, Ldq/s;->d:Landroid/content/Intent;

    iput p4, p0, Ldq/s;->c:I

    iput-object p5, p0, Ldq/s;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ldq/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldq/s;->b:Ldq/u;

    .line 7
    .line 8
    iget-object v1, v0, Ldq/u;->a:Ldq/k;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldq/k;->O()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Ldq/s;->c:I

    .line 17
    .line 18
    iget-object v2, p0, Ldq/s;->d:Landroid/content/Intent;

    .line 19
    .line 20
    iget-object v3, p0, Ldq/s;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Ldq/s;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, p0}, Ldq/u;->a(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Ldq/s;->b:Ldq/u;

    .line 29
    .line 30
    iget-object v1, v0, Ldq/u;->a:Ldq/k;

    .line 31
    .line 32
    invoke-virtual {v1}, Ldq/k;->O()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v1, p0, Ldq/s;->c:I

    .line 39
    .line 40
    iget-object v2, p0, Ldq/s;->d:Landroid/content/Intent;

    .line 41
    .line 42
    iget-object v3, p0, Ldq/s;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Ldq/s;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3, p0}, Ldq/u;->a(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "MainView"

    .line 51
    .line 52
    const-string v0, "openComposerNote# changeNote failed"

    .line 53
    .line 54
    invoke-static {p0, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_1
    iget-object v2, p0, Ldq/s;->b:Ldq/u;

    .line 59
    .line 60
    iget-object v0, v2, Ldq/u;->a:Ldq/k;

    .line 61
    .line 62
    iget-object v1, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 63
    .line 64
    if-eqz v1, :cond_e

    .line 65
    .line 66
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager$Companion;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v5, p0, Ldq/s;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ComposerStartManager;->canStartComposer(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/sync/UpdatedServerNoteList;->isServerNoteUpdated(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    xor-int/lit8 v3, v1, 0x1

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const-string v1, "MainView"

    .line 89
    .line 90
    const-string v4, "UpdatedServerNoteList.isServerNoteUpdated is true with uuid : "

    .line 91
    .line 92
    invoke-static {v4, v5, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move v1, v3

    .line 96
    :cond_3
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iget-object v1, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 101
    .line 102
    const v6, 0x7f130cfb

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v6, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 106
    .line 107
    .line 108
    move v1, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v1, v4

    .line 111
    :goto_1
    if-nez v1, :cond_5

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v0}, Ldq/k;->h0()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 119
    .line 120
    move v6, v4

    .line 121
    iget-object v4, p0, Ldq/s;->d:Landroid/content/Intent;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ldq/k;->G()Lrr/h;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lrr/h;->f0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v1, v0, Ldq/k;->l:Lho/a;

    .line 136
    .line 137
    invoke-interface {v0}, Ldq/p;->k()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    xor-int/2addr v7, v6

    .line 142
    iput-boolean v7, v1, Lho/a;->b:Z

    .line 143
    .line 144
    iget-object v1, v0, Ldq/k;->v:Leh/h;

    .line 145
    .line 146
    iget-object v1, v1, Leh/h;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ldq/e;

    .line 149
    .line 150
    iget-object v1, v1, Ldq/e;->b:Ldq/k;

    .line 151
    .line 152
    iget-object v1, v1, Ldq/k;->h:Lc60/d;

    .line 153
    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    move v1, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-virtual {v1}, Lc60/d;->a0()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_2
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v7, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 175
    .line 176
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    iget-object v1, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v7, 0x2000

    .line 189
    .line 190
    invoke-virtual {v1, v7}, Landroid/view/Window;->addFlags(I)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move v7, v3

    .line 198
    iget v3, p0, Ldq/s;->c:I

    .line 199
    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    invoke-virtual {v0}, Ldq/k;->O()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    iget-object p0, v0, Ldq/k;->h:Lc60/d;

    .line 209
    .line 210
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 211
    .line 212
    if-nez p0, :cond_9

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 216
    .line 217
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 218
    .line 219
    if-nez p0, :cond_a

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    invoke-virtual {p0}, Lo00/c;->j()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    xor-int/2addr p0, v6

    .line 227
    move v7, p0

    .line 228
    :goto_3
    if-eqz v7, :cond_b

    .line 229
    .line 230
    invoke-interface {v0}, Ldq/p;->a()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    xor-int/2addr p0, v6

    .line 235
    new-instance v1, La30/k;

    .line 236
    .line 237
    const/16 v5, 0xa

    .line 238
    .line 239
    invoke-direct {v1, v2, v3, v4, v5}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p0, v1}, Ldq/k;->j0(ZLjava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    invoke-interface {v0}, Ldq/p;->a()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-virtual {v0, p0}, Ldq/k;->L(Z)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ldq/p;->a()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    xor-int/2addr p0, v6

    .line 258
    new-instance v1, Ldq/t;

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-direct {v1, v2, v3, v4}, Ldq/t;-><init>(Ldq/u;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p0, v1}, Ldq/k;->j0(ZLjava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    iget-object v1, v0, Ldq/k;->h:Lc60/d;

    .line 269
    .line 270
    if-nez v1, :cond_d

    .line 271
    .line 272
    invoke-interface {v0}, Ldq/p;->a()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    xor-int/2addr p0, v6

    .line 277
    new-instance v1, Ldq/t;

    .line 278
    .line 279
    const/4 v4, 0x1

    .line 280
    invoke-direct {v1, v2, v3, v4}, Ldq/t;-><init>(Ldq/u;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p0, v1}, Ldq/k;->j0(ZLjava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_d
    invoke-interface {v0}, Ldq/p;->a()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    xor-int/lit8 v8, v1, 0x1

    .line 292
    .line 293
    new-instance v1, Ldq/s;

    .line 294
    .line 295
    const/4 v7, 0x1

    .line 296
    iget-object v6, p0, Ldq/s;->g:Ljava/lang/String;

    .line 297
    .line 298
    invoke-direct/range {v1 .. v7}, Ldq/s;-><init>(Ldq/u;ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v8, v1}, Ldq/k;->j0(ZLjava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    :goto_4
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
