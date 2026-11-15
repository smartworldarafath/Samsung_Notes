.class public abstract Lrt/b;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Landroidx/activity/c0;

.field public final H:Lrt/a;

.field public g:Lrr/h;

.field public i:Lrt/d;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrt/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lrt/a;-><init>(Lrt/b;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrt/b;->H:Lrt/a;

    .line 11
    .line 12
    return-void
.end method

.method public static u0(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string v0, "android.intent.action.SEND"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "android.intent.action.SEND_MULTIPLE"

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method public final H()Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a0a27

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "NotesPickerActivity"

    .line 2
    .line 3
    const-string v1, "onFolderSelected# uuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lrt/b;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, v0, Lrr/h;->q:Lzs/e;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final h0(ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "onNewNote# caller: "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v4, v1, Lrt/b;->y:I

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "NotesPickerActivity"

    .line 24
    .line 25
    invoke-static {v4, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v3, v1, Lrt/b;->y:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v5, :cond_b

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v3, v6, :cond_a

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string/jumbo v8, "settings_preferred_note_style"

    .line 38
    .line 39
    .line 40
    const-string v10, "onNewNote : "

    .line 41
    .line 42
    const-string v11, "Settings"

    .line 43
    .line 44
    const-string v12, "page_type"

    .line 45
    .line 46
    const-string/jumbo v13, "tool_type"

    .line 47
    .line 48
    .line 49
    const-string v14, "category_id"

    .line 50
    .line 51
    const-class v15, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 52
    .line 53
    if-eq v3, v7, :cond_3

    .line 54
    .line 55
    const/4 v7, 0x6

    .line 56
    const-string v9, "com.samsung.android.app.notes.ACTION_NEW_MEMO"

    .line 57
    .line 58
    if-eq v3, v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0xd

    .line 61
    .line 62
    if-eq v3, v7, :cond_b

    .line 63
    .line 64
    const/16 v7, 0xe

    .line 65
    .line 66
    if-eq v3, v7, :cond_b

    .line 67
    .line 68
    packed-switch v3, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v2, -0x1

    .line 79
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :pswitch_1
    const-string v3, "onNewNote-from Coedit"

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lrt/b;->t0(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-direct {v3, v7, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v2, "settings_page_size"

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-virtual {v0, v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v0, v6, :cond_1

    .line 131
    .line 132
    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "settings_template_type"

    .line 136
    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "settings_page_template"

    .line 144
    .line 145
    .line 146
    const-string v2, "0"

    .line 147
    .line 148
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    :cond_1
    const-string v0, "pick_note"

    .line 152
    .line 153
    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x7

    .line 157
    :try_start_0
    invoke-virtual {v1, v3, v0}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :catch_0
    move-exception v0

    .line 163
    invoke-static {v4, v10, v0}, Lyd0/m0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    const v2, 0x7f1301c3

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v2, v3, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, Lrt/b;->g:Lrr/h;

    .line 187
    .line 188
    iget-object v3, v3, Lrr/h;->v:Lcs/l;

    .line 189
    .line 190
    iget-object v3, v3, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 193
    .line 194
    const-string v4, "mde_space_id"

    .line 195
    .line 196
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lrt/b;->g:Lrr/h;

    .line 200
    .line 201
    iget-object v3, v3, Lrr/h;->v:Lcs/l;

    .line 202
    .line 203
    iget-object v3, v3, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 206
    .line 207
    const-string v4, "mde_group_id"

    .line 208
    .line 209
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v4, "mde_owner_id"

    .line 224
    .line 225
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "writer_name"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "test"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string v3, "account_type"

    .line 238
    .line 239
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v8, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    sget-object v0, Lho/i;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x7

    .line 262
    invoke-virtual {v1, v2, v0}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_3
    const/4 v3, 0x4

    .line 268
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_4

    .line 277
    .line 278
    const-string v0, "onNewNote# caller: from share, ignore, permission is not granted"

    .line 279
    .line 280
    invoke-static {v4, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v3, v6, v15}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v8, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {v3, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    const v0, 0x10008000

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v0, "sdoc_uuid"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_5

    .line 329
    .line 330
    invoke-virtual {v3, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    const-string v0, "lock_account_guid"

    .line 334
    .line 335
    invoke-virtual {v3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_6

    .line 340
    .line 341
    invoke-virtual {v3, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    :try_start_1
    const-string v0, "action_send_addition"

    .line 345
    .line 346
    invoke-virtual {v3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_9

    .line 367
    .line 368
    const/high16 v0, 0x8080000

    .line 369
    .line 370
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const/4 v2, 0x0

    .line 378
    if-nez v0, :cond_7

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lgb0/a;->b(Landroid/content/Context;)Landroid/app/ActivityOptions;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_0

    .line 389
    :catch_1
    move-exception v0

    .line 390
    goto :goto_2

    .line 391
    :cond_7
    move-object v0, v2

    .line 392
    :goto_0
    if-nez v0, :cond_8

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_8
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :goto_1
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_9
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :goto_2
    invoke-static {v4, v10, v0}, Lyd0/m0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    const v2, 0x7f1301c3

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v2, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 414
    .line 415
    .line 416
    :goto_3
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_a
    invoke-virtual/range {p0 .. p2}, Lrt/b;->s0(ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_b
    :pswitch_2
    const-string v3, "onNewNote-from Widget"

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lrt/b;->t0(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_c

    .line 431
    .line 432
    :goto_4
    return-void

    .line 433
    :cond_c
    invoke-virtual/range {p0 .. p2}, Lrt/b;->s0(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_5
    iput-boolean v5, v1, Lrt/b;->z:Z

    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(Lnq/b;)V
    .locals 13

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v3, "onNoteSelected# caller: "

    .line 4
    .line 5
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v3, p0, Lrt/b;->y:I

    .line 9
    .line 10
    const-string v4, "NotesPickerActivity"

    .line 11
    .line 12
    invoke-static {v2, v3, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lnq/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p0, Lrt/b;->q:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lrt/b;->y:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x6e

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    const/4 v11, -0x1

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eq v3, v8, :cond_a

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v3, v9, :cond_9

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    const-string/jumbo v10, "sdoc_uuid"

    .line 34
    .line 35
    .line 36
    if-eq v3, v9, :cond_5

    .line 37
    .line 38
    const/16 v9, 0x9

    .line 39
    .line 40
    if-eq v3, v9, :cond_1

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    if-eq v3, v2, :cond_0

    .line 45
    .line 46
    const/16 v2, 0xd

    .line 47
    .line 48
    if-eq v3, v2, :cond_a

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lnq/b;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v11, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lrr/h;->S(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v2, v0, Lrr/h;->v:Lcs/l;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcs/l;->X()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 99
    .line 100
    iget-object v0, v0, Lrr/h;->v:Lcs/l;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v0}, Lcs/q;->d()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    const/4 v2, 0x4

    .line 111
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    const-string v0, "onNoteSelected# caller: from share, ignore, permission is not granted"

    .line 122
    .line 123
    invoke-static {v4, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    iget v2, p1, Lnq/b;->o:I

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v5, "onNoteSelectedFromShare# lockType : "

    .line 132
    .line 133
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v5, p0, Lrt/b;->q:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string v5, "lock_account_guid"

    .line 156
    .line 157
    iget-object v9, p1, Lnq/b;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    if-ne v2, v7, :cond_7

    .line 163
    .line 164
    invoke-virtual {v3, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 168
    .line 169
    iget-object v1, p0, Lrt/b;->q:Ljava/lang/String;

    .line 170
    .line 171
    filled-new-array {v1}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v2, 0x65

    .line 176
    .line 177
    invoke-virtual {v0, v2, v3, v1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedOtherDocType(I)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    const-string v2, "mode"

    .line 188
    .line 189
    iget v0, p1, Lnq/b;->q:I

    .line 190
    .line 191
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 195
    .line 196
    iget-object v1, p0, Lrt/b;->q:Ljava/lang/String;

    .line 197
    .line 198
    filled-new-array {v1}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v6, v3, v1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-class v2, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 211
    .line 212
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const v0, 0x10008000

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catch_0
    move-exception v0

    .line 232
    const v2, 0x7f1301c3

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v2, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v3, "onNoteSelectedFromShare# e : "

    .line 241
    .line 242
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v4, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v4, p0, Lrt/b;->v:Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v2, p0, p1, v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_a
    const-string v2, "onNoteSelected-from Widget"

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Lrt/b;->t0(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_b

    .line 285
    .line 286
    :goto_1
    return-void

    .line 287
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getNoticeAppPermissionNeededs()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_c

    .line 292
    .line 293
    iget-object v2, p0, Lrt/b;->H:Lrt/a;

    .line 294
    .line 295
    invoke-virtual {v2}, Lrt/a;->run()V

    .line 296
    .line 297
    .line 298
    :cond_c
    iget v2, p1, Lnq/b;->o:I

    .line 299
    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v9, "onNoteSelectedFromWidget# lockType : "

    .line 303
    .line 304
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v9, p0, Lrt/b;->q:Ljava/lang/String;

    .line 322
    .line 323
    iget v10, p0, Lrt/b;->x:I

    .line 324
    .line 325
    invoke-static {v3, v10, v9}, Lcom/samsung/android/app/notes/widget/a;->c(Landroid/content/Context;ILjava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    const/4 v9, 0x0

    .line 330
    if-nez v3, :cond_15

    .line 331
    .line 332
    const-string v0, "onNoteSelectedFromWidget# not availableToAddWidget"

    .line 333
    .line 334
    invoke-static {v4, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string/jumbo v2, "widget_provider_name"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    const/16 v3, 0x418

    .line 367
    .line 368
    const v4, 0x7f130d45

    .line 369
    .line 370
    .line 371
    if-le v2, v3, :cond_11

    .line 372
    .line 373
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_d

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_d
    const-string v2, "msg"

    .line 381
    .line 382
    const-string v3, "context"

    .line 383
    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    const-string v5, "WidgetSingleMediumCoverProvider"

    .line 387
    .line 388
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_e

    .line 393
    .line 394
    const-string v5, "WidgetSingleLargeCoverProvider"

    .line 395
    .line 396
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_e

    .line 401
    .line 402
    const-string v5, "WidgetSingleExtraLargeCoverProvider"

    .line 403
    .line 404
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_f

    .line 409
    .line 410
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v4, Lni/g;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v0, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_f
    if-eqz v0, :cond_10

    .line 439
    .line 440
    const-string v4, "WidgetSingleLockBriefProvider"

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_10

    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const v4, 0x7f130d46

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    sget-object v4, Lni/g;->a:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v0, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_10
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {p0}, Lni/f;->q(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_11
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_12

    .line 490
    .line 491
    const-string v2, "display"

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    :cond_12
    const-string v2, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 498
    .line 499
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    check-cast v5, Landroid/hardware/display/DisplayManager;

    .line 503
    .line 504
    const-string v2, "com.samsung.android.hardware.display.category.BUILTIN"

    .line 505
    .line 506
    invoke-virtual {v5, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    array-length v3, v2

    .line 514
    move v5, v9

    .line 515
    :goto_3
    if-ge v5, v3, :cond_14

    .line 516
    .line 517
    aget-object v6, v2, v5

    .line 518
    .line 519
    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-ne v7, v8, :cond_13

    .line 524
    .line 525
    invoke-virtual {v0, v6}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    goto :goto_4

    .line 530
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_14
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v0, v1, v9}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showToastOnFlipCoverScreen(Landroid/content/Context;Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_15
    if-ne v2, v7, :cond_16

    .line 550
    .line 551
    new-instance v2, Lat/e0;

    .line 552
    .line 553
    new-instance v3, Lpg/a;

    .line 554
    .line 555
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->PICKER:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    .line 556
    .line 557
    invoke-direct {v3, p0, v4, v9, v9}, Lpg/a;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;IZ)V

    .line 558
    .line 559
    .line 560
    new-instance v4, Lkotlin/reflect/jvm/internal/d0;

    .line 561
    .line 562
    invoke-direct {v4, p0, p1, v9}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v2, p0, v3, v4}, Lat/e0;-><init>(Landroid/content/Context;Lpg/a;Lat/t;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lat/e0;->show()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_16
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedOtherDocType(I)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_17

    .line 577
    .line 578
    const/4 v2, 0x6

    .line 579
    invoke-static {v2, p0, p1}, Lys/i;->g(ILandroid/app/Activity;Lnq/b;)Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v2, p0, Lrt/b;->g:Lrr/h;

    .line 584
    .line 585
    iget-object v1, p0, Lrt/b;->q:Ljava/lang/String;

    .line 586
    .line 587
    filled-new-array {v1}, [Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v2, v6, v0, v1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :cond_17
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 596
    .line 597
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v12, Landroid/content/Intent;

    .line 606
    .line 607
    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string/jumbo v3, "widget_setting_action_pick"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_18

    .line 622
    .line 623
    const-string v0, "note_uuid"

    .line 624
    .line 625
    iget-object v2, p0, Lrt/b;->q:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v12, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->isSupportedNewWidget()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_19

    .line 636
    .line 637
    const/16 v2, 0x41

    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_19
    const/16 v2, 0x64

    .line 641
    .line 642
    :goto_5
    const-string/jumbo v3, "widget_transparency"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    const-string/jumbo v2, "widget_background_color"

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    const-string/jumbo v2, "widget_dark_mode"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    const-string/jumbo v2, "widget_match_setting"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    const-string/jumbo v3, "widget_background_shape"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    const-string/jumbo v3, "widget_background_on_off"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    move v8, v2

    .line 685
    iget-object v2, p0, Lrt/b;->q:Ljava/lang/String;

    .line 686
    .line 687
    iget v3, p0, Lrt/b;->x:I

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    move-object v1, p0

    .line 691
    invoke-static/range {v1 .. v10}, Llh/a;->d(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;IIZIZ)V

    .line 692
    .line 693
    .line 694
    :goto_6
    invoke-virtual {p0, v11, v12}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 698
    .line 699
    .line 700
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onActivityResult# requestCode : "

    .line 5
    .line 6
    const-string v1, ", resultCode : "

    .line 7
    .line 8
    const-string v2, "NotesPickerActivity"

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrt/b;->H:Lrt/a;

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->onActivityResult(IILjava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lrr/h;->W(IILandroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x7

    .line 36
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_13

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    if-ne p2, p1, :cond_14

    .line 45
    .line 46
    const-string/jumbo p1, "sdoc_uuid"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_14

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "doc_path"

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v3, p0, Lrt/b;->y:I

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const-string v5, "is_content_empty"

    .line 69
    .line 70
    if-eq v3, v4, :cond_10

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-eq v3, v4, :cond_d

    .line 74
    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    if-eq v3, v6, :cond_c

    .line 78
    .line 79
    const/16 v6, 0x9

    .line 80
    .line 81
    if-eq v3, v6, :cond_2

    .line 82
    .line 83
    const/16 v2, 0xd

    .line 84
    .line 85
    if-eq v3, v2, :cond_10

    .line 86
    .line 87
    const/16 p2, 0xe

    .line 88
    .line 89
    if-eq v3, p2, :cond_c

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-virtual {p3, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_3
    iget-object p2, p0, Lrt/b;->g:Lrr/h;

    .line 104
    .line 105
    iget-object p2, p2, Lrr/h;->v:Lcs/l;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lcs/g;->h(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    const-string p0, "onActivityResult# FROM_COEDIT, note data is null"

    .line 114
    .line 115
    invoke-static {v2, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    iget p3, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f0:I

    .line 120
    .line 121
    if-eq p3, v4, :cond_5

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_5
    iget p2, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->s0:I

    .line 126
    .line 127
    const/16 p3, 0xfa0

    .line 128
    .line 129
    if-le p2, p3, :cond_6

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_6
    if-nez p2, :cond_7

    .line 134
    .line 135
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getFormatVersion(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-le p2, p3, :cond_7

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_7
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_8
    iget-object p2, p0, Lrt/b;->g:Lrr/h;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Lrr/h;->S(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lrt/b;->g:Lrr/h;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-nez p2, :cond_9

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_9
    iget-object p2, p1, Lrr/h;->v:Lcs/l;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcs/l;->X()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_0
    iget-object p0, p0, Lrt/b;->g:Lrr/h;

    .line 181
    .line 182
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 183
    .line 184
    if-nez p0, :cond_b

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_b
    invoke-virtual {p0}, Lcs/q;->d()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_c
    iget-object p2, p0, Lrt/b;->g:Lrr/h;

    .line 193
    .line 194
    iget-object p2, p2, Lrr/h;->v:Lcs/l;

    .line 195
    .line 196
    invoke-virtual {p2}, Lcs/g;->g()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    const/16 p3, 0xa

    .line 201
    .line 202
    if-ge p2, p3, :cond_15

    .line 203
    .line 204
    iget-object p0, p0, Lrt/b;->g:Lrr/h;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lrr/h;->S(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d
    iget-object p2, p0, Lrt/b;->g:Lrr/h;

    .line 211
    .line 212
    iget-object p2, p2, Lrr/h;->v:Lcs/l;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Lcs/g;->h(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    const-string v2, ""

    .line 219
    .line 220
    if-eqz p2, :cond_e

    .line 221
    .line 222
    new-instance p1, Lnq/b;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v2, p1, Lnq/b;->a:Ljava/lang/String;

    .line 228
    .line 229
    iput v1, p1, Lnq/b;->n:I

    .line 230
    .line 231
    iput v1, p1, Lnq/b;->o:I

    .line 232
    .line 233
    iput v1, p1, Lnq/b;->p:I

    .line 234
    .line 235
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v0, p1, Lnq/b;->b:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v0, p1, Lnq/b;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, p1, Lnq/b;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p1, Lnq/b;->e:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v0, p1, Lnq/b;->g:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v0, p1, Lnq/b;->h:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v0, p1, Lnq/b;->i:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v0, p1, Lnq/b;->j:Ljava/lang/String;

    .line 268
    .line 269
    iget-wide v2, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 270
    .line 271
    iput-wide v2, p1, Lnq/b;->k:J

    .line 272
    .line 273
    iget-wide v2, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 274
    .line 275
    iput-wide v2, p1, Lnq/b;->l:J

    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iput-boolean v0, p1, Lnq/b;->m:Z

    .line 282
    .line 283
    iget v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 284
    .line 285
    iput v0, p1, Lnq/b;->n:I

    .line 286
    .line 287
    iget v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 288
    .line 289
    iput v0, p1, Lnq/b;->o:I

    .line 290
    .line 291
    iget v0, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 292
    .line 293
    iput v0, p1, Lnq/b;->p:I

    .line 294
    .line 295
    iget-wide v2, p2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 296
    .line 297
    iput-wide v2, p1, Lnq/b;->u:J

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_e
    new-instance p2, Lnq/b;

    .line 301
    .line 302
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v2, p2, Lnq/b;->a:Ljava/lang/String;

    .line 306
    .line 307
    iput v1, p2, Lnq/b;->n:I

    .line 308
    .line 309
    iput v1, p2, Lnq/b;->o:I

    .line 310
    .line 311
    iput v1, p2, Lnq/b;->p:I

    .line 312
    .line 313
    iput-object p1, p2, Lnq/b;->b:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v0, p2, Lnq/b;->d:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v2, p2, Lnq/b;->j:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    iput-wide v2, p2, Lnq/b;->k:J

    .line 324
    .line 325
    move-object p1, p2

    .line 326
    :goto_1
    invoke-virtual {p3, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_f

    .line 331
    .line 332
    invoke-virtual {p0, v1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_f
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;

    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    iget-object v0, p0, Lrt/b;->v:Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {p2, p0, p1, p3, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/4 p0, 0x0

    .line 351
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_10
    new-instance v2, Landroid/content/Intent;

    .line 356
    .line 357
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p3, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result p3

    .line 364
    if-eqz p3, :cond_11

    .line 365
    .line 366
    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_11
    if-eqz v0, :cond_12

    .line 374
    .line 375
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    const-string/jumbo v3, "widget_setting_action_pick"

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 383
    .line 384
    .line 385
    move-result p3

    .line 386
    if-eqz p3, :cond_12

    .line 387
    .line 388
    const-string p3, "note_uuid"

    .line 389
    .line 390
    invoke-virtual {v2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    const-string p1, "note_file_path"

    .line 394
    .line 395
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    :cond_12
    invoke-virtual {p0, p2, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_13
    const/16 v0, 0xc

    .line 406
    .line 407
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->r(II)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_16

    .line 412
    .line 413
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 417
    .line 418
    .line 419
    :cond_14
    iget p1, p0, Lrt/b;->w:I

    .line 420
    .line 421
    if-eqz p1, :cond_15

    .line 422
    .line 423
    iput v1, p0, Lrt/b;->w:I

    .line 424
    .line 425
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 426
    .line 427
    .line 428
    :cond_15
    :goto_2
    return-void

    .line 429
    :cond_16
    iget-object p0, p0, Lrt/b;->g:Lrr/h;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2, p3}, Lrr/h;->V(IILandroid/content/Intent;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lrr/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lnq/a;->h()Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lnq/a;->r(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x1e

    .line 32
    .line 33
    if-le v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 36
    .line 37
    invoke-virtual {v0}, Lrr/h;->h0()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroidx/activity/u;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrt/b;->u0(Landroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "action_send_addition"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getComposerForActionSend()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    const/4 v6, 0x4

    .line 31
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {p0, v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, ", isActionSendAddition: "

    .line 40
    .line 41
    const-string v8, ", hasComposerForActionSend: "

    .line 42
    .line 43
    const-string/jumbo v9, "setTheme, isShareIntent : "

    .line 44
    .line 45
    .line 46
    invoke-static {v9, v7, v8, v1, v2}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v8, ", isNotePickerPermissionGrantedWithoutNotice: "

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string v8, "NotesPickerActivity"

    .line 66
    .line 67
    invoke-static {v8, v7}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    :cond_1
    if-eqz v6, :cond_2

    .line 77
    .line 78
    const v1, 0x7f14001f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lf/p;->setTheme(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Lrt/b;->setTranslucent(Z)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onCreate(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lrt/d;

    .line 91
    .line 92
    invoke-direct {v1}, Lrt/d;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lrt/b;->i:Lrt/d;

    .line 96
    .line 97
    const-string v1, "activity"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/app/ActivityManager;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x2

    .line 110
    if-ne v1, v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->showLockTaskEscapeMessage()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    const v1, 0x7f0d04a6

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lf/p;->setContentView(I)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f130a56

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    const v1, 0x7f0a0fcc

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v3, "appWidgetId"

    .line 152
    .line 153
    const/4 v6, -0x1

    .line 154
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, p0, Lrt/b;->x:I

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, p0, Lrt/b;->v:Ljava/lang/String;

    .line 165
    .line 166
    const-string v3, "mode"

    .line 167
    .line 168
    const/4 v6, 0x7

    .line 169
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move v6, v7

    .line 181
    :goto_1
    const-string v7, "android.intent.action.PICK"

    .line 182
    .line 183
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    const/4 v9, 0x3

    .line 188
    if-eqz v7, :cond_5

    .line 189
    .line 190
    iput v2, p0, Lrt/b;->y:I

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_5
    invoke-static {v0}, Lrt/b;->u0(Landroid/content/Intent;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    iput v9, p0, Lrt/b;->y:I

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    const-string/jumbo v7, "widget.MEMO_PICK"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    iput v5, p0, Lrt/b;->y:I

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    const-string v7, "action_pick_notes_from_space"

    .line 216
    .line 217
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    const/4 v1, 0x6

    .line 224
    iput v1, p0, Lrt/b;->y:I

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    const-string v7, "action_pick_notes_from_coedit_space"

    .line 228
    .line 229
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    const/16 v1, 0x9

    .line 236
    .line 237
    iput v1, p0, Lrt/b;->y:I

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    const-string v7, "action_pick_notes_from_meeting"

    .line 241
    .line 242
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_a

    .line 247
    .line 248
    const/16 v1, 0xa

    .line 249
    .line 250
    iput v1, p0, Lrt/b;->y:I

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_a
    const-string/jumbo v7, "widget.MEMO_PICK_FROM_NOTE_LIST"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_b

    .line 261
    .line 262
    const/16 v1, 0x8

    .line 263
    .line 264
    iput v1, p0, Lrt/b;->y:I

    .line 265
    .line 266
    const/16 v6, 0x19

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_b
    const-string/jumbo v7, "widget.MEMO_PICK_COVER"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_c

    .line 277
    .line 278
    const/16 v1, 0xd

    .line 279
    .line 280
    iput v1, p0, Lrt/b;->y:I

    .line 281
    .line 282
    const/16 v6, 0x1b

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_c
    const-string/jumbo v7, "widget.MEMO_PICK_FROM_NOTE_LIST_COVER"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_d

    .line 293
    .line 294
    const/16 v1, 0xe

    .line 295
    .line 296
    iput v1, p0, Lrt/b;->y:I

    .line 297
    .line 298
    const/16 v6, 0x1c

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_d
    iput v5, p0, Lrt/b;->y:I

    .line 302
    .line 303
    const-string/jumbo v7, "unknown action:"

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v1, v8}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_2
    const-string v1, "NotesFragment"

    .line 310
    .line 311
    if-nez p1, :cond_e

    .line 312
    .line 313
    sget-object p1, Lho/b;->a:Ljava/lang/String;

    .line 314
    .line 315
    iput-object p1, p0, Lrt/b;->p:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->E(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_e
    const-string v7, "folder_uuid"

    .line 322
    .line 323
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iput-object v7, p0, Lrt/b;->p:Ljava/lang/String;

    .line 328
    .line 329
    const-string v7, "key_note_open_type"

    .line 330
    .line 331
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    iput v7, p0, Lrt/b;->w:I

    .line 336
    .line 337
    const-string v7, "note_uuid"

    .line 338
    .line 339
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-object p1, p0, Lrt/b;->q:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lrr/h;

    .line 354
    .line 355
    iput-object p1, p0, Lrt/b;->g:Lrr/h;

    .line 356
    .line 357
    :goto_3
    iget-object p1, p0, Lrt/b;->g:Lrr/h;

    .line 358
    .line 359
    if-nez p1, :cond_f

    .line 360
    .line 361
    new-instance p1, Landroid/os/Bundle;

    .line 362
    .line 363
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v3, "spaceId"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const-string v6, "key_space_id"

    .line 377
    .line 378
    invoke-virtual {p1, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v3, "caller"

    .line 382
    .line 383
    iget v6, p0, Lrt/b;->y:I

    .line 384
    .line 385
    invoke-virtual {p1, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    const-string v3, "note_uuid_list"

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 395
    .line 396
    .line 397
    const-string v0, "folderUuid"

    .line 398
    .line 399
    iget-object v3, p0, Lrt/b;->p:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lrr/h;

    .line 405
    .line 406
    invoke-direct {v0, p1}, Lrr/h;-><init>(Landroid/os/Bundle;)V

    .line 407
    .line 408
    .line 409
    iput-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 410
    .line 411
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {p1, p1}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    const v0, 0x7f0a0b05

    .line 420
    .line 421
    .line 422
    iget-object v3, p0, Lrt/b;->g:Lrr/h;

    .line 423
    .line 424
    invoke-virtual {p1, v0, v3, v1}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v5, v5}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 428
    .line 429
    .line 430
    :cond_f
    iget-object p1, p0, Lrt/b;->g:Lrr/h;

    .line 431
    .line 432
    iput-object p0, p1, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 433
    .line 434
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 435
    .line 436
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 437
    .line 438
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 439
    .line 440
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 441
    .line 442
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->c:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;

    .line 443
    .line 444
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->c:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;

    .line 445
    .line 446
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Lwg0/a;->f()Landroidx/lifecycle/v0;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    iget-object v0, p0, Lrt/b;->g:Lrr/h;

    .line 455
    .line 456
    new-instance v1, Lfr/b;

    .line 457
    .line 458
    const/4 v3, 0x7

    .line 459
    invoke-direct {v1, p0, v3}, Lfr/b;-><init>(Ljava/lang/Object;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 466
    .line 467
    .line 468
    sget-object p1, Lko/b;->k:Lko/a;

    .line 469
    .line 470
    invoke-virtual {p1}, Lko/a;->a()Lko/b;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1}, Lko/b;->d()Lnf0/f;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    if-nez p1, :cond_10

    .line 479
    .line 480
    move p1, v4

    .line 481
    goto :goto_4

    .line 482
    :cond_10
    iget-object p1, p1, Lnf0/f;->c:Lyd0/r;

    .line 483
    .line 484
    invoke-virtual {p1, v4}, Lyd0/r;->e(Z)I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    :goto_4
    iput-boolean v4, p0, Lrt/b;->z:Z

    .line 489
    .line 490
    if-nez p1, :cond_11

    .line 491
    .line 492
    iput v5, p0, Lrt/b;->w:I

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    const-string v0, "extra_document"

    .line 500
    .line 501
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    if-eqz p1, :cond_12

    .line 506
    .line 507
    iput v5, p0, Lrt/b;->w:I

    .line 508
    .line 509
    sget-object p1, Lho/e;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {p0, v5, p1}, Lrt/b;->h0(ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_12
    iget p1, p0, Lrt/b;->y:I

    .line 516
    .line 517
    if-ne p1, v9, :cond_13

    .line 518
    .line 519
    iput v2, p0, Lrt/b;->w:I

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_13
    iput v4, p0, Lrt/b;->w:I

    .line 523
    .line 524
    :goto_5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->B(Landroid/content/Context;)Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-eqz p1, :cond_14

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_14
    iget-object p1, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 532
    .line 533
    if-eqz p1, :cond_15

    .line 534
    .line 535
    invoke-virtual {p1}, Landroidx/activity/u;->remove()V

    .line 536
    .line 537
    .line 538
    :cond_15
    new-instance p1, Landroidx/activity/c0;

    .line 539
    .line 540
    const/16 v0, 0xc

    .line 541
    .line 542
    invoke-direct {p1, p0, v0}, Landroidx/activity/c0;-><init>(Ljava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    iput-object p1, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 546
    .line 547
    invoke-virtual {p0}, Landroidx/activity/p;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    iget-object v0, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 552
    .line 553
    invoke-virtual {p1, p0, v0}, Landroidx/activity/b0;->a(Landroidx/lifecycle/h0;Landroidx/activity/u;)V

    .line 554
    .line 555
    .line 556
    :goto_6
    const p1, 0x7f060be6

    .line 557
    .line 558
    .line 559
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->setTaskDescription(Landroid/app/Activity;I)V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 575
    .line 576
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;I)Z

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "NotesPickerActivity"

    .line 5
    .line 6
    const-string v1, "onDestroy"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lnq/a;->h()Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lnq/a;->r(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->x(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/activity/u;->remove()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "NotesFragment"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->b0(ILandroid/view/KeyEvent;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const-string v0, "NotesFragment"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->c0(ILandroid/view/KeyEvent;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "appWidgetId"

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lrt/b;->x:I

    .line 12
    .line 13
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x66

    .line 5
    .line 6
    const-string v1, "NotesPickerActivity"

    .line 7
    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    invoke-static {p0, p1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;I[I[Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lrt/b;->H:Lrt/a;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lrt/a;->run()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const-string p1, "onRequestPermissionsResult# denied"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const-string/jumbo p0, "unexpected requestCode: "

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onResume# backPressedCallback enable : "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/activity/u;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "NotesPickerActivity"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Landroidx/activity/u;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "note_uuid"

    .line 5
    .line 6
    iget-object v1, p0, Lrt/b;->q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "folder_uuid"

    .line 12
    .line 13
    iget-object v1, p0, Lrt/b;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "key_note_open_type"

    .line 19
    .line 20
    iget v1, p0, Lrt/b;->w:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lrt/b;->g:Lrr/h;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrr/h;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lf/p;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onStart# backPressedCallback enable : "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/activity/u;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "NotesPickerActivity"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/activity/u;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v0, "onStart"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lrt/b;->t0(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getNoticeAppPermissionNeededs()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lrt/b;->H:Lrt/a;

    .line 55
    .line 56
    invoke-virtual {p0}, Lrt/a;->run()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lf/p;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrt/b;->A:Landroidx/activity/c0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/activity/u;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s0(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "com.samsung.android.app.notes.ACTION_NEW_MEMO"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "category_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "tool_type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p1, "Settings"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "settings_preferred_note_style"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string p2, "page_type"

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "widget_setting_action_pick"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget p1, p0, Lrt/b;->y:I

    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    if-eq p1, p2, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne p1, v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-eq p1, p2, :cond_2

    .line 72
    .line 73
    const-string p1, "NEW_MEMO_FROM_PICKER"

    .line 74
    .line 75
    iget p2, p0, Lrt/b;->x:I

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    const-string p1, "pick_note"

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    const/4 p1, 0x7

    .line 87
    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string p2, "NotesPickerActivity"

    .line 93
    .line 94
    const-string v0, "onNewNote : "

    .line 95
    .line 96
    invoke-static {p2, v0, p1}, Lyd0/m0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const p1, 0x7f1301c3

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final setTranslucent(Z)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTranslucent(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lmd/k;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, v2}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "isNotePickerPermissionNotGranted, caller: "

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ", not Granted"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "NotesPickerActivity"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method
