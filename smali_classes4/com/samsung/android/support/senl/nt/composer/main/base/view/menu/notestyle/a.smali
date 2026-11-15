.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->Q:I

    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->NoteStyle:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 14
    .line 15
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string v0, "NoteStyleActivity"

    .line 28
    .line 29
    const-string v1, "initConfirmBtn# Ignore duplicate click"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1d

    .line 35
    .line 36
    :cond_0
    const-wide/16 v3, 0x1f4

    .line 37
    .line 38
    invoke-static {v3, v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v3, "key_presentation_receiver"

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 59
    .line 60
    const-string v4, "getStickerUuid(...)"

    .line 61
    .line 62
    const-string v5, "BASIC_STYLE_1:///"

    .line 63
    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    iget-object v9, v3, Lt60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 67
    .line 68
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 69
    .line 70
    const-string/jumbo v11, "saveCoverData# log : "

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, "saveResult"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    const-string v12, "CoverStylePresenter"

    .line 83
    .line 84
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    iget-object v11, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 92
    .line 93
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-wide v6, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->v:J

    .line 97
    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    cmp-long v6, v6, v15

    .line 101
    .line 102
    if-nez v6, :cond_1

    .line 103
    .line 104
    iget-object v6, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 105
    .line 106
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-wide v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->v:J

    .line 110
    .line 111
    :cond_1
    iget-object v6, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-wide v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->w:J

    .line 117
    .line 118
    invoke-virtual {v3}, Lt60/b;->b()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    and-int/lit8 v7, v6, 0x1c

    .line 123
    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    :goto_0
    const/4 v6, 0x2

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const/4 v7, 0x4

    .line 129
    if-ne v6, v7, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    :goto_1
    iget-object v7, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 133
    .line 134
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput v6, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 138
    .line 139
    iget-object v6, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 140
    .line 141
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 145
    .line 146
    const-string v7, "DEFAULT:///"

    .line 147
    .line 148
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    iget-object v6, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 155
    .line 156
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v5, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 160
    .line 161
    :cond_4
    iget-object v6, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 162
    .line 163
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    iget-object v6, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 175
    .line 176
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v7, "cover_v2:////SET_1:///"

    .line 180
    .line 181
    iput-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 182
    .line 183
    :cond_5
    iget-object v6, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 184
    .line 185
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_6

    .line 195
    .line 196
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v7, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 210
    .line 211
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v6, v9, v7}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendUpdateUuidWidgetBroadcast(Landroid/content/Context;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-virtual {v3, v10}, Lt60/b;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v10, :cond_7

    .line 224
    .line 225
    iget-object v7, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    const/4 v7, 0x0

    .line 229
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_8

    .line 234
    .line 235
    iget-object v7, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 236
    .line 237
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_8

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    goto :goto_3

    .line 250
    :cond_8
    move v7, v2

    .line 251
    :goto_3
    const-string v10, "is_changed"

    .line 252
    .line 253
    invoke-virtual {v1, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string v10, "is_title_changed"

    .line 257
    .line 258
    invoke-virtual {v1, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    iget-object v7, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 262
    .line 263
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v10, "cover_data"

    .line 267
    .line 268
    invoke-virtual {v1, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    iget-object v7, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 272
    .line 273
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_a

    .line 281
    .line 282
    iget-object v7, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 283
    .line 284
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-nez v7, :cond_a

    .line 294
    .line 295
    const-string/jumbo v7, "savePreviewJpgWithView"

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v7, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 302
    .line 303
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v10, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 307
    .line 308
    const-string v7, "getSummary(...)"

    .line 309
    .line 310
    invoke-static {v10, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v7, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 314
    .line 315
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v11, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v11, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Lt60/b;->c()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v3}, Lt60/b;->a()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    iget-object v7, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 332
    .line 333
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 337
    .line 338
    const-string v14, "cover_temp_"

    .line 339
    .line 340
    invoke-static {v14, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-virtual {v3}, Lt60/b;->b()I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-static/range {v9 .. v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_9
    move v6, v2

    .line 353
    :cond_a
    :goto_4
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 354
    .line 355
    if-eqz v3, :cond_b

    .line 356
    .line 357
    invoke-virtual {v3, v1}, Lo70/b;->c0(Landroid/content/Intent;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    goto :goto_5

    .line 366
    :cond_b
    const/4 v3, 0x0

    .line 367
    :goto_5
    const-string v7, "b"

    .line 368
    .line 369
    const/4 v9, 0x3

    .line 370
    const-string v10, "101"

    .line 371
    .line 372
    const-string v11, "a"

    .line 373
    .line 374
    if-eqz v6, :cond_1d

    .line 375
    .line 376
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 377
    .line 378
    iget-object v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 379
    .line 380
    const-string/jumbo v13, "type"

    .line 381
    .line 382
    .line 383
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    if-eqz v6, :cond_c

    .line 387
    .line 388
    invoke-virtual {v6}, Lt60/b;->c()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    goto :goto_6

    .line 393
    :cond_c
    const/4 v13, 0x0

    .line 394
    :goto_6
    if-eqz v6, :cond_d

    .line 395
    .line 396
    invoke-virtual {v6}, Lt60/b;->a()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    goto :goto_7

    .line 401
    :cond_d
    const/4 v14, 0x0

    .line 402
    :goto_7
    if-eqz v6, :cond_e

    .line 403
    .line 404
    iget-object v15, v6, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 405
    .line 406
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v15, v15, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v15, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_e
    const/4 v15, 0x0

    .line 416
    :goto_8
    if-eqz v6, :cond_f

    .line 417
    .line 418
    iget-object v2, v6, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 419
    .line 420
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    :cond_f
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/b;->a:[I

    .line 428
    .line 429
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    aget v4, v4, v6

    .line 434
    .line 435
    const-string v6, "811"

    .line 436
    .line 437
    const/4 v12, 0x1

    .line 438
    if-eq v4, v12, :cond_11

    .line 439
    .line 440
    const/4 v12, 0x2

    .line 441
    if-eq v4, v12, :cond_10

    .line 442
    .line 443
    if-eq v4, v9, :cond_10

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    goto :goto_9

    .line 447
    :cond_10
    move-object v4, v6

    .line 448
    goto :goto_9

    .line 449
    :cond_11
    move-object v4, v10

    .line 450
    :goto_9
    if-eqz v4, :cond_1d

    .line 451
    .line 452
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-eqz v12, :cond_12

    .line 457
    .line 458
    const-string v12, "NTST0004"

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_12
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-eqz v12, :cond_1d

    .line 466
    .line 467
    const-string v12, "8352"

    .line 468
    .line 469
    :goto_a
    sget-object v16, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/b;->a:Ljava/lang/Object;

    .line 470
    .line 471
    if-nez v13, :cond_13

    .line 472
    .line 473
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_13
    move-object v5, v13

    .line 477
    :goto_b
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/b;->a:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ljava/lang/String;

    .line 484
    .line 485
    if-nez v5, :cond_14

    .line 486
    .line 487
    const-string v5, "Category Text 1"

    .line 488
    .line 489
    :cond_14
    invoke-static {v4, v12, v5}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_15

    .line 497
    .line 498
    const-string v5, "NTST0005"

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_15
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_1d

    .line 506
    .line 507
    const-string v5, "8353"

    .line 508
    .line 509
    :goto_c
    if-nez v14, :cond_16

    .line 510
    .line 511
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 512
    .line 513
    const-string v14, "SKY_BLUE:///"

    .line 514
    .line 515
    :cond_16
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/b;->c:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    check-cast v12, Ljava/lang/String;

    .line 522
    .line 523
    if-nez v12, :cond_17

    .line 524
    .line 525
    const-string v12, "Color 1"

    .line 526
    .line 527
    :cond_17
    invoke-static {v4, v5, v12}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_18

    .line 535
    .line 536
    const-string v5, "NTST0006"

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_18
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_1d

    .line 544
    .line 545
    const-string v5, "8354"

    .line 546
    .line 547
    :goto_d
    if-nez v15, :cond_19

    .line 548
    .line 549
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 550
    .line 551
    const-string v15, "NONE:///"

    .line 552
    .line 553
    :cond_19
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/b;->b:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    check-cast v12, Ljava/lang/String;

    .line 560
    .line 561
    if-nez v12, :cond_1a

    .line 562
    .line 563
    move-object v12, v11

    .line 564
    :cond_1a
    invoke-static {v4, v5, v12}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 568
    .line 569
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    if-eqz v12, :cond_1b

    .line 574
    .line 575
    const-string v6, "NTST0003"

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_1b
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_1d

    .line 583
    .line 584
    const-string v6, "NTST0002"

    .line 585
    .line 586
    :goto_e
    if-eqz v2, :cond_1c

    .line 587
    .line 588
    move-object v2, v11

    .line 589
    goto :goto_f

    .line 590
    :cond_1c
    move-object v2, v7

    .line 591
    :goto_f
    invoke-virtual {v5, v4, v6, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_1d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_5c

    .line 601
    .line 602
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 603
    .line 604
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 605
    .line 606
    const-string v6, "mType"

    .line 607
    .line 608
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    if-nez v4, :cond_1e

    .line 612
    .line 613
    goto/16 :goto_1c

    .line 614
    .line 615
    :cond_1e
    iget-object v6, v4, Lo70/b;->a:Lq70/d;

    .line 616
    .line 617
    if-eqz v6, :cond_1f

    .line 618
    .line 619
    iget-object v6, v6, Lq70/d;->b:Le70/a;

    .line 620
    .line 621
    if-eqz v6, :cond_1f

    .line 622
    .line 623
    iget v6, v6, Le70/a;->a:I

    .line 624
    .line 625
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    goto :goto_10

    .line 630
    :cond_1f
    const/4 v6, 0x0

    .line 631
    :goto_10
    iget-object v12, v4, Lo70/b;->a:Lq70/d;

    .line 632
    .line 633
    if-eqz v12, :cond_20

    .line 634
    .line 635
    iget-object v12, v12, Lq70/d;->b:Le70/a;

    .line 636
    .line 637
    if-eqz v12, :cond_20

    .line 638
    .line 639
    iget-object v12, v12, Le70/a;->b:Ljava/lang/String;

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_20
    const/4 v12, 0x0

    .line 643
    :goto_11
    const-string v13, "c"

    .line 644
    .line 645
    if-eqz v6, :cond_21

    .line 646
    .line 647
    if-nez v12, :cond_22

    .line 648
    .line 649
    :cond_21
    move-object/from16 v17, v4

    .line 650
    .line 651
    move-object/from16 v18, v7

    .line 652
    .line 653
    goto/16 :goto_14

    .line 654
    .line 655
    :cond_22
    new-instance v14, Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isBasicType(I)Z

    .line 665
    .line 666
    .line 667
    move-result v15

    .line 668
    const-string v8, "11"

    .line 669
    .line 670
    const/16 v9, 0x620

    .line 671
    .line 672
    if-eqz v15, :cond_2f

    .line 673
    .line 674
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    if-eq v6, v9, :cond_2d

    .line 682
    .line 683
    packed-switch v6, :pswitch_data_1

    .line 684
    .line 685
    .line 686
    :goto_12
    goto :goto_13

    .line 687
    :pswitch_0
    const-string v6, "9"

    .line 688
    .line 689
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-nez v6, :cond_23

    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_23
    const-string v6, "a10"

    .line 697
    .line 698
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    :goto_13
    move-object/from16 v17, v4

    .line 702
    .line 703
    move-object/from16 v18, v7

    .line 704
    .line 705
    goto/16 :goto_15

    .line 706
    .line 707
    :pswitch_1
    const-string v6, "8"

    .line 708
    .line 709
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-nez v6, :cond_24

    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_24
    const-string v6, "a8"

    .line 717
    .line 718
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_13

    .line 722
    :pswitch_2
    const-string v6, "7"

    .line 723
    .line 724
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-nez v6, :cond_25

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_25
    const-string v6, "a9"

    .line 732
    .line 733
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :pswitch_3
    const-string v6, "6"

    .line 738
    .line 739
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    if-nez v6, :cond_26

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_26
    const-string v6, "a7"

    .line 747
    .line 748
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_13

    .line 752
    :pswitch_4
    const-string v6, "5"

    .line 753
    .line 754
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-nez v6, :cond_27

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_27
    const-string v6, "a5"

    .line 762
    .line 763
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_13

    .line 767
    :pswitch_5
    const-string v6, "4"

    .line 768
    .line 769
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    if-nez v6, :cond_28

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_28
    const-string v6, "a6"

    .line 777
    .line 778
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    goto :goto_13

    .line 782
    :pswitch_6
    const-string v6, "3"

    .line 783
    .line 784
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-nez v6, :cond_29

    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_29
    const-string v6, "a4"

    .line 792
    .line 793
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_13

    .line 797
    :pswitch_7
    const-string v6, "2"

    .line 798
    .line 799
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    if-nez v6, :cond_2a

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_2a
    const-string v6, "a2"

    .line 807
    .line 808
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    goto :goto_13

    .line 812
    :pswitch_8
    const-string v6, "1"

    .line 813
    .line 814
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    if-nez v6, :cond_2b

    .line 819
    .line 820
    goto/16 :goto_12

    .line 821
    .line 822
    :cond_2b
    const-string v6, "a3"

    .line 823
    .line 824
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_13

    .line 828
    :pswitch_9
    const-string v6, "0"

    .line 829
    .line 830
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    if-nez v6, :cond_2c

    .line 835
    .line 836
    goto/16 :goto_12

    .line 837
    .line 838
    :cond_2c
    const-string v6, "a1"

    .line 839
    .line 840
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    goto/16 :goto_13

    .line 844
    .line 845
    :cond_2d
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-nez v6, :cond_2e

    .line 850
    .line 851
    goto/16 :goto_12

    .line 852
    .line 853
    :cond_2e
    const-string v6, "a11"

    .line 854
    .line 855
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto/16 :goto_13

    .line 859
    .line 860
    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isAcademicType(I)Z

    .line 865
    .line 866
    .line 867
    move-result v15

    .line 868
    if-eqz v15, :cond_36

    .line 869
    .line 870
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    packed-switch v8, :pswitch_data_2

    .line 886
    .line 887
    .line 888
    :pswitch_a
    goto/16 :goto_12

    .line 889
    .line 890
    :pswitch_b
    const-string v8, "08"

    .line 891
    .line 892
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-nez v6, :cond_30

    .line 897
    .line 898
    goto/16 :goto_12

    .line 899
    .line 900
    :cond_30
    const-string v6, "b6"

    .line 901
    .line 902
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    goto/16 :goto_13

    .line 906
    .line 907
    :pswitch_c
    const-string v8, "07"

    .line 908
    .line 909
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    if-nez v6, :cond_31

    .line 914
    .line 915
    goto/16 :goto_12

    .line 916
    .line 917
    :cond_31
    const-string v6, "b1"

    .line 918
    .line 919
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto/16 :goto_13

    .line 923
    .line 924
    :pswitch_d
    const-string v8, "06"

    .line 925
    .line 926
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-nez v6, :cond_32

    .line 931
    .line 932
    goto/16 :goto_12

    .line 933
    .line 934
    :cond_32
    const-string v6, "b5"

    .line 935
    .line 936
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    goto/16 :goto_13

    .line 940
    .line 941
    :pswitch_e
    const-string v8, "03"

    .line 942
    .line 943
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    if-nez v6, :cond_33

    .line 948
    .line 949
    goto/16 :goto_12

    .line 950
    .line 951
    :cond_33
    const-string v6, "b4"

    .line 952
    .line 953
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto/16 :goto_13

    .line 957
    .line 958
    :pswitch_f
    const-string v8, "02"

    .line 959
    .line 960
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-nez v6, :cond_34

    .line 965
    .line 966
    goto/16 :goto_12

    .line 967
    .line 968
    :cond_34
    const-string v6, "b3"

    .line 969
    .line 970
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    goto/16 :goto_13

    .line 974
    .line 975
    :pswitch_10
    const-string v8, "01"

    .line 976
    .line 977
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-nez v6, :cond_35

    .line 982
    .line 983
    goto/16 :goto_12

    .line 984
    .line 985
    :cond_35
    const-string v6, "b2"

    .line 986
    .line 987
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto/16 :goto_13

    .line 991
    .line 992
    :cond_36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v15

    .line 996
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isPlanType(I)Z

    .line 997
    .line 998
    .line 999
    move-result v15

    .line 1000
    const-string v9, "14"

    .line 1001
    .line 1002
    move-object/from16 v17, v4

    .line 1003
    .line 1004
    if-eqz v15, :cond_46

    .line 1005
    .line 1006
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    const/16 v8, 0x10

    .line 1010
    .line 1011
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    const-string v15, "10"

    .line 1016
    .line 1017
    const-string v4, "13"

    .line 1018
    .line 1019
    move-object/from16 v18, v7

    .line 1020
    .line 1021
    const/16 v7, 0x61f

    .line 1022
    .line 1023
    if-ne v6, v8, :cond_3c

    .line 1024
    .line 1025
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-eq v6, v7, :cond_3b

    .line 1030
    .line 1031
    const/16 v7, 0x622

    .line 1032
    .line 1033
    if-eq v6, v7, :cond_39

    .line 1034
    .line 1035
    const/16 v7, 0x623

    .line 1036
    .line 1037
    if-eq v6, v7, :cond_37

    .line 1038
    .line 1039
    goto/16 :goto_15

    .line 1040
    .line 1041
    :cond_37
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-nez v4, :cond_38

    .line 1046
    .line 1047
    goto/16 :goto_15

    .line 1048
    .line 1049
    :cond_38
    const-string v4, "a14"

    .line 1050
    .line 1051
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_15

    .line 1055
    .line 1056
    :cond_39
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-nez v4, :cond_3a

    .line 1061
    .line 1062
    goto/16 :goto_15

    .line 1063
    .line 1064
    :cond_3a
    const-string v4, "a13"

    .line 1065
    .line 1066
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_15

    .line 1070
    .line 1071
    :cond_3b
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-eqz v4, :cond_51

    .line 1076
    .line 1077
    const-string v4, "a12"

    .line 1078
    .line 1079
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_15

    .line 1083
    .line 1084
    :cond_3c
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    const/16 v9, 0x605

    .line 1097
    .line 1098
    if-eq v8, v9, :cond_44

    .line 1099
    .line 1100
    const/16 v9, 0x609

    .line 1101
    .line 1102
    if-eq v8, v9, :cond_42

    .line 1103
    .line 1104
    if-eq v8, v7, :cond_41

    .line 1105
    .line 1106
    const/16 v7, 0x621

    .line 1107
    .line 1108
    if-eq v8, v7, :cond_3f

    .line 1109
    .line 1110
    const/16 v7, 0x622

    .line 1111
    .line 1112
    if-eq v8, v7, :cond_3d

    .line 1113
    .line 1114
    goto/16 :goto_15

    .line 1115
    .line 1116
    :cond_3d
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-nez v4, :cond_3e

    .line 1121
    .line 1122
    goto/16 :goto_15

    .line 1123
    .line 1124
    :cond_3e
    const-string v4, "b11"

    .line 1125
    .line 1126
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto/16 :goto_15

    .line 1130
    .line 1131
    :cond_3f
    const-string v4, "12"

    .line 1132
    .line 1133
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    if-nez v4, :cond_40

    .line 1138
    .line 1139
    goto/16 :goto_15

    .line 1140
    .line 1141
    :cond_40
    const-string v4, "b10"

    .line 1142
    .line 1143
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_15

    .line 1147
    .line 1148
    :cond_41
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    if-eqz v4, :cond_51

    .line 1153
    .line 1154
    const-string v4, "b7"

    .line 1155
    .line 1156
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_15

    .line 1160
    .line 1161
    :cond_42
    const-string v4, "09"

    .line 1162
    .line 1163
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    if-nez v4, :cond_43

    .line 1168
    .line 1169
    goto/16 :goto_15

    .line 1170
    .line 1171
    :cond_43
    const-string v4, "b8"

    .line 1172
    .line 1173
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_15

    .line 1177
    .line 1178
    :cond_44
    const-string v4, "05"

    .line 1179
    .line 1180
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    if-nez v4, :cond_45

    .line 1185
    .line 1186
    goto/16 :goto_15

    .line 1187
    .line 1188
    :cond_45
    const-string v4, "b9"

    .line 1189
    .line 1190
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_15

    .line 1194
    .line 1195
    :cond_46
    move-object/from16 v18, v7

    .line 1196
    .line 1197
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isJournalType(I)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    const-string v7, "d"

    .line 1206
    .line 1207
    if-eqz v4, :cond_4c

    .line 1208
    .line 1209
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    const/16 v7, 0x604

    .line 1225
    .line 1226
    if-eq v6, v7, :cond_4b

    .line 1227
    .line 1228
    const/16 v7, 0x620

    .line 1229
    .line 1230
    if-eq v6, v7, :cond_49

    .line 1231
    .line 1232
    const/16 v7, 0x623

    .line 1233
    .line 1234
    if-eq v6, v7, :cond_47

    .line 1235
    .line 1236
    goto/16 :goto_15

    .line 1237
    .line 1238
    :cond_47
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-nez v4, :cond_48

    .line 1243
    .line 1244
    goto :goto_15

    .line 1245
    :cond_48
    const-string v4, "b14"

    .line 1246
    .line 1247
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    goto :goto_15

    .line 1251
    :cond_49
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-nez v4, :cond_4a

    .line 1256
    .line 1257
    goto :goto_15

    .line 1258
    :cond_4a
    const-string v4, "b13"

    .line 1259
    .line 1260
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    goto :goto_15

    .line 1264
    :cond_4b
    const-string v6, "04"

    .line 1265
    .line 1266
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-eqz v4, :cond_51

    .line 1271
    .line 1272
    const-string v4, "b12"

    .line 1273
    .line 1274
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_15

    .line 1278
    :cond_4c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isCreativeType(I)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-eqz v4, :cond_4e

    .line 1287
    .line 1288
    const-string v4, "e"

    .line 1289
    .line 1290
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    const/16 v4, 0x16

    .line 1294
    .line 1295
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v6

    .line 1299
    if-ne v6, v4, :cond_4d

    .line 1300
    .line 1301
    const-string v4, "a15"

    .line 1302
    .line 1303
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    goto :goto_15

    .line 1307
    :cond_4d
    const-string v4, "b15"

    .line 1308
    .line 1309
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    goto :goto_15

    .line 1313
    :cond_4e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isCustomType(I)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    if-eqz v4, :cond_50

    .line 1322
    .line 1323
    const-string v4, "f"

    .line 1324
    .line 1325
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    const/4 v6, 0x3

    .line 1333
    if-ne v4, v6, :cond_4f

    .line 1334
    .line 1335
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    goto :goto_15

    .line 1339
    :cond_4f
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    goto :goto_15

    .line 1343
    :cond_50
    :goto_14
    const/4 v14, 0x0

    .line 1344
    :cond_51
    :goto_15
    if-eqz v14, :cond_5c

    .line 1345
    .line 1346
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    const/4 v12, 0x2

    .line 1351
    if-ge v4, v12, :cond_52

    .line 1352
    .line 1353
    goto/16 :goto_1c

    .line 1354
    .line 1355
    :cond_52
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 1356
    .line 1357
    const-string v6, "get(...)"

    .line 1358
    .line 1359
    if-ne v5, v4, :cond_53

    .line 1360
    .line 1361
    const/4 v12, 0x1

    .line 1362
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    check-cast v4, Ljava/lang/String;

    .line 1370
    .line 1371
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 1372
    .line 1373
    const-string v6, "401"

    .line 1374
    .line 1375
    const-string v7, "3810"

    .line 1376
    .line 1377
    invoke-virtual {v5, v6, v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_1c

    .line 1381
    .line 1382
    :cond_53
    const/4 v12, 0x1

    .line 1383
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 1384
    .line 1385
    if-ne v5, v4, :cond_5b

    .line 1386
    .line 1387
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    check-cast v4, Ljava/lang/String;

    .line 1395
    .line 1396
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 1397
    .line 1398
    const-string v6, "NTST0009"

    .line 1399
    .line 1400
    invoke-virtual {v5, v10, v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v4, v17

    .line 1404
    .line 1405
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 1406
    .line 1407
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 1408
    .line 1409
    if-eqz v4, :cond_54

    .line 1410
    .line 1411
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;->getPageSize()I

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    goto :goto_16

    .line 1420
    :cond_54
    const/4 v4, 0x0

    .line 1421
    :goto_16
    if-nez v4, :cond_55

    .line 1422
    .line 1423
    goto :goto_18

    .line 1424
    :cond_55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1425
    .line 1426
    .line 1427
    move-result v6

    .line 1428
    if-nez v6, :cond_56

    .line 1429
    .line 1430
    move-object v8, v11

    .line 1431
    :goto_17
    const/4 v12, 0x1

    .line 1432
    goto :goto_1b

    .line 1433
    :cond_56
    :goto_18
    if-nez v4, :cond_57

    .line 1434
    .line 1435
    goto :goto_19

    .line 1436
    :cond_57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    const/4 v12, 0x2

    .line 1441
    if-ne v6, v12, :cond_58

    .line 1442
    .line 1443
    move-object v8, v13

    .line 1444
    goto :goto_17

    .line 1445
    :cond_58
    :goto_19
    if-nez v4, :cond_59

    .line 1446
    .line 1447
    const/4 v12, 0x1

    .line 1448
    goto :goto_1a

    .line 1449
    :cond_59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    const/4 v12, 0x1

    .line 1454
    if-ne v4, v12, :cond_5a

    .line 1455
    .line 1456
    move-object/from16 v8, v18

    .line 1457
    .line 1458
    goto :goto_1b

    .line 1459
    :cond_5a
    :goto_1a
    const/4 v8, 0x0

    .line 1460
    :goto_1b
    if-eqz v8, :cond_5c

    .line 1461
    .line 1462
    const-string v4, "NTST0007"

    .line 1463
    .line 1464
    invoke-virtual {v5, v10, v4, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_1c

    .line 1468
    :cond_5b
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    check-cast v4, Ljava/lang/String;

    .line 1476
    .line 1477
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 1478
    .line 1479
    const-string v6, "504"

    .line 1480
    .line 1481
    const-string v7, "3606"

    .line 1482
    .line 1483
    invoke-virtual {v5, v6, v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_5c
    :goto_1c
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 1487
    .line 1488
    if-eqz v4, :cond_5d

    .line 1489
    .line 1490
    invoke-virtual {v4}, Lo70/b;->X()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    const/4 v12, 0x1

    .line 1495
    if-ne v4, v12, :cond_5d

    .line 1496
    .line 1497
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 1498
    .line 1499
    if-eqz v2, :cond_5f

    .line 1500
    .line 1501
    new-instance v3, Lhe/i;

    .line 1502
    .line 1503
    const/16 v4, 0xe

    .line 1504
    .line 1505
    invoke-direct {v3, v0, v1, v4}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v2, v0, v3}, Lo70/b;->Z(Landroid/content/Context;Lhe/i;)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_1d

    .line 1512
    :cond_5d
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-eqz v2, :cond_5e

    .line 1517
    .line 1518
    new-instance v2, Landroid/content/Intent;

    .line 1519
    .line 1520
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 1524
    .line 1525
    .line 1526
    const-string v3, "note_style_result"

    .line 1527
    .line 1528
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1529
    .line 1530
    .line 1531
    :cond_5e
    const/4 v2, -0x1

    .line 1532
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->finish()V

    .line 1536
    .line 1537
    .line 1538
    :cond_5f
    :goto_1d
    return-void

    .line 1539
    :pswitch_11
    sget v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->Q:I

    .line 1540
    .line 1541
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->finish()V

    .line 1545
    .line 1546
    .line 1547
    return-void

    .line 1548
    nop

    .line 1549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    :pswitch_data_2
    .packed-switch 0x601
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
