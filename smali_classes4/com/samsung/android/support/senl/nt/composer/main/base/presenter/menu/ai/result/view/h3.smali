.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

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
    .locals 5

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-interface {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;->c(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->f:Lrr/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i3;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i3;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lp50/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->m:Ljava/lang/Object;

    .line 63
    .line 64
    const-string v3, "DialogCreator"

    .line 65
    .line 66
    const-string v4, "createSummaryStyleDialog"

    .line 67
    .line 68
    invoke-static {v3, v4}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lxn/n;

    .line 72
    .line 73
    invoke-direct {v3}, Landroidx/fragment/app/v;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, v3, Lxn/n;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i3;

    .line 77
    .line 78
    iput p1, v3, Lxn/n;->f:I

    .line 79
    .line 80
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->f:Ljava/lang/Object;

    .line 81
    .line 82
    const-string p1, "STTSummaryStyleDialog"

    .line 83
    .line 84
    invoke-static {v0, v3, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->f(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->f:Lrr/b;

    .line 94
    .line 95
    iget-object p1, p1, Lrr/b;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lp50/a;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 102
    .line 103
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lio/netty/handler/codec/http2/l;

    .line 108
    .line 109
    const-string v2, "DialogCreator"

    .line 110
    .line 111
    const-string v3, "createRemoveTranscriptConfirmDialog"

    .line 112
    .line 113
    invoke-static {v2, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lxn/c;

    .line 117
    .line 118
    invoke-direct {v2}, Landroidx/fragment/app/v;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v3, -0x1

    .line 122
    iput v3, v2, Lxn/c;->b:I

    .line 123
    .line 124
    iput-object v1, v2, Lxn/c;->a:Lio/netty/handler/codec/http2/l;

    .line 125
    .line 126
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 127
    .line 128
    const-string v0, "RemoveTranscriptConfirmDialog"

    .line 129
    .line 130
    invoke-static {p1, v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->f(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p1, "816"

    .line 134
    .line 135
    const-string v0, "8412"

    .line 136
    .line 137
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 145
    .line 146
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->s()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v1, 0x1

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 156
    .line 157
    iget-object v0, v0, Lb20/p;->H:Lg20/e;

    .line 158
    .line 159
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 160
    .line 161
    invoke-virtual {v0}, Lg20/x;->n()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v1}, Lg20/x;->k(Z)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;

    .line 175
    .line 176
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;->g()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->f:Lrr/b;

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Lrr/b;->w(Z)V

    .line 182
    .line 183
    .line 184
    const-string p1, "816"

    .line 185
    .line 186
    const-string v0, "8393"

    .line 187
    .line 188
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 196
    .line 197
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->P:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->j()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const v1, 0x7f130bb7

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->f:Lrr/b;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 228
    .line 229
    const-string v2, "Settings"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string/jumbo v2, "settings_stt_show_speaker_label"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lp50/a;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 246
    .line 247
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 250
    .line 251
    if-eqz v0, :cond_3

    .line 252
    .line 253
    const-string v1, "AiSTTListView"

    .line 254
    .line 255
    const-string v2, "onShowSpeakerLabelChanged"

    .line 256
    .line 257
    invoke-static {v1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 261
    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 265
    .line 266
    if-eqz v2, :cond_2

    .line 267
    .line 268
    iget-object v2, v2, Lwn/k;->b:Lon/a;

    .line 269
    .line 270
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->h()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iput-boolean v2, v1, Lwn/j;->d:Z

    .line 280
    .line 281
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_2
    const-string p0, "mDataManager"

    .line 291
    .line 292
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 p0, 0x0

    .line 296
    throw p0

    .line 297
    :cond_3
    :goto_0
    const-string v0, "8394"

    .line 298
    .line 299
    const-string v1, "816"

    .line 300
    .line 301
    if-eqz p1, :cond_4

    .line 302
    .line 303
    const-string p1, "b"

    .line 304
    .line 305
    invoke-static {v1, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_4
    const-string p1, "a"

    .line 310
    .line 311
    invoke-static {v1, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 319
    .line 320
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->f:Lrr/b;

    .line 321
    .line 322
    invoke-virtual {p1}, Lrr/b;->G()V

    .line 323
    .line 324
    .line 325
    const-string p1, "816"

    .line 326
    .line 327
    const-string v0, "8392"

    .line 328
    .line 329
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 337
    .line 338
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 339
    .line 340
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 341
    .line 342
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 343
    .line 344
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 345
    .line 346
    if-eqz v0, :cond_6

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_5

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto :goto_2

    .line 359
    :cond_5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 364
    .line 365
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 369
    .line 370
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljh0/a;->m()V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 377
    .line 378
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->c()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_7

    .line 386
    .line 387
    const-string p1, "816"

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_7
    const-string p1, "818"

    .line 391
    .line 392
    :goto_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_8

    .line 397
    .line 398
    const-string v0, "8391"

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_8
    const-string v0, "8408"

    .line 402
    .line 403
    :goto_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_9

    .line 408
    .line 409
    const-string v1, "a"

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_9
    const-string v1, "b"

    .line 413
    .line 414
    :goto_5
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_6
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 422
    .line 423
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    goto :goto_7

    .line 436
    :cond_a
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_7
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q()Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_b

    .line 448
    .line 449
    const-string p1, "816"

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_b
    const-string p1, "818"

    .line 453
    .line 454
    :goto_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_c

    .line 459
    .line 460
    const-string v0, "8390"

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_c
    const-string v0, "8407"

    .line 464
    .line 465
    :goto_9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->Q()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_d

    .line 470
    .line 471
    const-string v1, "a"

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_d
    const-string v1, "b"

    .line 475
    .line 476
    :goto_a
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 484
    .line 485
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->f:Lrr/b;

    .line 486
    .line 487
    iget-object p1, p1, Lrr/b;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p1, Lp50/a;

    .line 490
    .line 491
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->z()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
