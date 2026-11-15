.class public final Lbr/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbr/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbr/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onEditDialogDismiss()V
    .locals 1

    .line 1
    iget v0, p0, Lbr/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lbr/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lir/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    :pswitch_1
    return-void

    .line 23
    :pswitch_2
    iget-object p0, p0, Lbr/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->a:Lgg/f;

    .line 28
    .line 29
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lzs/e;

    .line 32
    .line 33
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->b:Lyr/m;

    .line 44
    .line 45
    iget-object p0, p0, Lyr/m;->d:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_0
    :pswitch_3
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onEditDialogResult(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    iget v0, p0, Lbr/d;->a:I

    .line 2
    .line 3
    const-string v1, "onEditDialogResult isNotAvailableActivity"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "FolderEdit"

    .line 7
    .line 8
    const-string v4, ", dialogType : "

    .line 9
    .line 10
    const-string v6, ", selectedUuid : "

    .line 11
    .line 12
    const-string v7, "onEditDialogResult# folderName : "

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, p0, Lbr/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lgg/f;

    .line 21
    .line 22
    iget-object p0, v9, Lgg/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ltt/q;

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Ltt/q;->d:Lut/c;

    .line 29
    .line 30
    const-string p1, "launchSocialPicker()"

    .line 31
    .line 32
    const-string p2, "GcsGroupFragment"

    .line 33
    .line 34
    invoke-static {p2, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lzz/a;->d()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ltt/c;->d(Ljava/lang/ref/WeakReference;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lut/c;->d:Ltt/q;

    .line 71
    .line 72
    iput-object p3, p1, Ltt/q;->b:Ljava/lang/String;

    .line 73
    .line 74
    sget-object p1, Lnd/h;->a:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 p2, 0x68

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 91
    .line 92
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getOldNotesServiceId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lhg/g;->s()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->setExceptionGuidList(Ljava/util/List;)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->setEnableSharingAccount(Z)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/16 v0, 0x64

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->setMaxRecipientCount(I)Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest$Builder;->build()Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntentForSocialPicker(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/social/SocialPickerRequest;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v0, "com.samsung.android.mobileservice"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/j0;->startActivityForResult(Landroid/content/Intent;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    :goto_0
    const-string p0, "launchSocialPicker not isAdded"

    .line 153
    .line 154
    invoke-static {p2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    if-eqz p3, :cond_5

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-ge p1, v2, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object p0, p0, Ltt/q;->e:Lm60/b;

    .line 168
    .line 169
    new-instance p1, Lrs/a;

    .line 170
    .line 171
    iget-object v0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ltt/q;

    .line 174
    .line 175
    iget-object v0, v0, Ltt/q;->d:Lut/c;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p1, v0}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Ltt/g;

    .line 185
    .line 186
    invoke-direct {v0, p0, p2, p3}, Ltt/g;-><init>(Lm60/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    :goto_1
    const-string p0, "GcsGroupPresenter"

    .line 194
    .line 195
    const-string/jumbo p1, "updateSharedNotebooks(). invalid spaceName."

    .line 196
    .line 197
    .line 198
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void

    .line 202
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v2, "FolderPickerDialog"

    .line 224
    .line 225
    invoke-static {v0, p1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    check-cast v9, Lir/a;

    .line 229
    .line 230
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 245
    .line 246
    invoke-direct {v4, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Leh/h;

    .line 250
    .line 251
    const/16 v1, 0x1c

    .line 252
    .line 253
    invoke-direct {v0, p0, v1, v4, v8}, Leh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v4, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 257
    .line 258
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 259
    .line 260
    new-instance v0, Lfr/d;

    .line 261
    .line 262
    move-object v1, p0

    .line 263
    move v5, p1

    .line 264
    move-object v2, p2

    .line 265
    move-object v3, p3

    .line 266
    move/from16 v6, p4

    .line 267
    .line 268
    invoke-direct/range {v0 .. v6}, Lfr/d;-><init>(Lbr/d;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/task/i;II)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v7, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_3
    return-void

    .line 278
    :pswitch_1
    check-cast v9, Liq/a;

    .line 279
    .line 280
    new-instance p0, Lkq/b;

    .line 281
    .line 282
    invoke-direct {p0, p3, v8}, Lkq/b;-><init>(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, v9, Liq/a;->i:Lp6/a;

    .line 286
    .line 287
    iput-object p1, p0, Lkq/c;->d:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object p0, v9, Liq/a;->c:Lkq/b;

    .line 290
    .line 291
    iget-object p1, v9, Liq/a;->a:Lkq/q;

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Lkq/q;->j(Lkq/c;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v8}, Liq/a;->R(Liq/a;I)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_2
    check-cast v9, Lfr/a;

    .line 301
    .line 302
    iget-object v0, v9, Lfr/a;->c:Ldq/r;

    .line 303
    .line 304
    new-instance v9, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v4, ", markColor : "

    .line 329
    .line 330
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move/from16 v6, p4

    .line 334
    .line 335
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const-string v7, "FolderPresenter"

    .line 343
    .line 344
    invoke-static {v7, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v4, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Lfr/c;

    .line 350
    .line 351
    iget-object v4, v4, Lfr/c;->b:Lfr/e;

    .line 352
    .line 353
    iget-object v4, v4, Lfr/e;->g:Lhr/b;

    .line 354
    .line 355
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_7

    .line 364
    .line 365
    invoke-static {v7, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_7
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 370
    .line 371
    invoke-direct {v5, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lhe/i;

    .line 375
    .line 376
    const/16 v3, 0x14

    .line 377
    .line 378
    invoke-direct {v1, v0, v3, v5, v8}, Lhe/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 379
    .line 380
    .line 381
    iput-object v1, v5, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 382
    .line 383
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 384
    .line 385
    move-object v1, v0

    .line 386
    new-instance v0, Lfr/d;

    .line 387
    .line 388
    move v2, p1

    .line 389
    move-object v3, p2

    .line 390
    move-object v4, p3

    .line 391
    invoke-direct/range {v0 .. v6}, Lfr/d;-><init>(Ldq/r;ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/task/i;I)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v7, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_4
    return-void

    .line 401
    :pswitch_3
    new-instance p1, Lkq/b;

    .line 402
    .line 403
    invoke-direct {p1, p3, v8}, Lkq/b;-><init>(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 407
    .line 408
    const/16 v0, 0x15

    .line 409
    .line 410
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    iput-object p2, p1, Lkq/c;->e:Ljava/lang/Object;

    .line 414
    .line 415
    new-instance p2, Leh/h;

    .line 416
    .line 417
    const/16 v0, 0xf

    .line 418
    .line 419
    invoke-direct {p2, p0, v0, p1, v8}, Leh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 420
    .line 421
    .line 422
    iput-object p2, p1, Lkq/c;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v9, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 425
    .line 426
    iget-object p0, v9, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lbt/t;

    .line 429
    .line 430
    iget-object p0, p0, Lbt/i;->q:Lkq/q;

    .line 431
    .line 432
    invoke-virtual {p0, p1}, Lkq/q;->j(Lkq/c;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_4
    check-cast v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 437
    .line 438
    if-nez p2, :cond_8

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_8
    if-nez p3, :cond_9

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_9
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v7, v0, v6, p2, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "FolderEditHelper"

    .line 453
    .line 454
    invoke-static {v0, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->c:Lyr/i;

    .line 458
    .line 459
    invoke-virtual {v0, p2}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-nez v0, :cond_a

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_a
    iget-object v1, v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->a:Lgg/f;

    .line 467
    .line 468
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lrr/h;

    .line 471
    .line 472
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-eqz v1, :cond_c

    .line 477
    .line 478
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_b

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_b
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 486
    .line 487
    invoke-direct {v6, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-instance v1, La30/i;

    .line 491
    .line 492
    const/4 v3, 0x4

    .line 493
    invoke-direct {v1, v9, p1, v3}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 494
    .line 495
    .line 496
    iput-object v1, v6, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 497
    .line 498
    new-instance v8, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 499
    .line 500
    move-object v3, v0

    .line 501
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;

    .line 502
    .line 503
    move v1, p1

    .line 504
    move-object v2, p2

    .line 505
    move-object v5, p3

    .line 506
    move/from16 v7, p4

    .line 507
    .line 508
    move-object v4, v9

    .line 509
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c0;-><init>(ILjava/lang/String;Lce0/c;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/task/i;I)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v8, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v8}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_c
    :goto_5
    return-void

    .line 519
    :pswitch_5
    check-cast v9, Lbt/i;

    .line 520
    .line 521
    iget-object p0, v9, Lbt/i;->q:Lkq/q;

    .line 522
    .line 523
    iget-object p1, v9, Lbt/i;->t:Lul0/d;

    .line 524
    .line 525
    iget-object v1, p0, Lkq/q;->a:Ljava/lang/String;

    .line 526
    .line 527
    if-eqz p3, :cond_e

    .line 528
    .line 529
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_d

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_d
    const-string/jumbo v0, "requestSpaceUpdate#"

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Rename:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 543
    .line 544
    invoke-virtual {p0, v0, v8}, Lkq/q;->b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_f

    .line 549
    .line 550
    new-instance v0, Lkq/l;

    .line 551
    .line 552
    invoke-direct {v0, p0, p2, p1}, Lkq/l;-><init>(Lkq/q;Ljava/lang/String;Lul0/d;)V

    .line 553
    .line 554
    .line 555
    const-string p0, ""

    .line 556
    .line 557
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :catch_0
    move-exception v0

    .line 566
    move-object p0, v0

    .line 567
    new-instance p1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string/jumbo p2, "requestSpaceUpdate# Exception "

    .line 570
    .line 571
    .line 572
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-static {v1, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_e
    :goto_6
    const-string/jumbo p0, "requestSpaceUpdate# invalid spaceName."

    .line 591
    .line 592
    .line 593
    invoke-static {v1, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_f
    :goto_7
    return-void

    .line 597
    :pswitch_6
    check-cast v9, Lbr/f;

    .line 598
    .line 599
    invoke-virtual {v9}, Lbr/f;->g()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    new-instance v11, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-static {v11, p1, v10}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object v4, v9, Lbr/f;->d:Lar/b;

    .line 628
    .line 629
    invoke-virtual {v4, p2}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    if-nez v4, :cond_10

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_10
    iget-object v6, v9, Lbr/f;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 637
    .line 638
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_11

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_11
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 650
    .line 651
    if-ne p1, v2, :cond_12

    .line 652
    .line 653
    const-string v2, "FolderAdd"

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_12
    const-string v2, "FolderRename"

    .line 657
    .line 658
    :goto_8
    invoke-direct {v6, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v2, Lhe/i;

    .line 662
    .line 663
    const/4 v7, 0x7

    .line 664
    invoke-direct {v2, p0, v7, v6, v8}, Lhe/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v6, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 668
    .line 669
    new-instance v8, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 670
    .line 671
    new-instance v0, Lbr/c;

    .line 672
    .line 673
    move-object v1, p0

    .line 674
    move v2, p1

    .line 675
    move-object v3, p2

    .line 676
    move-object v5, p3

    .line 677
    move/from16 v7, p4

    .line 678
    .line 679
    invoke-direct/range {v0 .. v7}, Lbr/c;-><init>(Lbr/d;ILjava/lang/String;Lce0/c;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/task/i;I)V

    .line 680
    .line 681
    .line 682
    invoke-direct {v8, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v8}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :goto_9
    return-void

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
