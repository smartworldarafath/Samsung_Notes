.class public final Lv60/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ly30/w;

.field public c:Lf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "OptionMenuDelete"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv60/k;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ly30/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv60/k;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lv60/k;->b:Ly30/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv60/k;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->h(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lv60/k;->b:Ly30/w;

    .line 18
    .line 19
    invoke-virtual {v1}, Ly30/w;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const p0, 0x7f130401

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v2, p0, Lv60/k;->c:Lf/m;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object p0, Lv60/k;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "delete dialog is already shown"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    if-ne p1, v4, :cond_7

    .line 59
    .line 60
    invoke-virtual {v1}, Ly30/w;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    sget-object v3, Lz30/d;->f:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isDataNetworkAvailable(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isCoeditWiFiSyncOnlyAndNotWiFiConnected(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    const v3, 0x7f130320

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const v3, 0x7f13031f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1}, Ly30/w;->k()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    const-string v3, "683"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-string v3, "682"

    .line 106
    .line 107
    :goto_0
    iget-object v4, v1, Ly30/w;->d:Lo00/c;

    .line 108
    .line 109
    iget-object v4, v4, Lo00/c;->i:Le10/s;

    .line 110
    .line 111
    iget-object v4, v4, Le10/s;->a:Le10/h;

    .line 112
    .line 113
    iget-boolean v4, v4, Le10/h;->k:Z

    .line 114
    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    const-string v4, "7574"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const-string v4, "7573"

    .line 124
    .line 125
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const v2, 0x7f13031e

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const v7, 0x7f110035

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v7, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_1
    const v3, 0x7f130023

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    const v3, 0x7f1303fd

    .line 158
    .line 159
    .line 160
    if-ne p1, v5, :cond_8

    .line 161
    .line 162
    const v4, 0x7f1302cd

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const v7, 0x7f1302cc

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v7, " "

    .line 185
    .line 186
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const v7, 0x7f1302cf

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isSyncEnableMode()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    const v7, 0x7f1303fc

    .line 211
    .line 212
    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const v4, 0x7f130764

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_2

    .line 227
    :cond_9
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_2
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 232
    .line 233
    invoke-direct {v4, v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    invoke-virtual {v4, v6}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 239
    .line 240
    .line 241
    :cond_a
    invoke-virtual {v4, v2}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 242
    .line 243
    .line 244
    new-instance v2, Lkw/a;

    .line 245
    .line 246
    invoke-direct {v2, p0, p1, v5}, Lkw/a;-><init>(Ljava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v3, v2}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, La0/d;

    .line 254
    .line 255
    const/16 v5, 0xc

    .line 256
    .line 257
    invoke-direct {v3, p0, v5}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    const v5, 0x7f13044c

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5, v3}, Lf/l;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 264
    .line 265
    .line 266
    move-object v6, v4

    .line 267
    :goto_3
    if-nez v6, :cond_b

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, p0, Lv60/k;->c:Lf/m;

    .line 275
    .line 276
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 277
    .line 278
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType$Companion;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType$Companion;->getTOOLBAR()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->setAnchorView(Landroid/app/Dialog;Landroid/view/View;I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lv60/k;->c:Lf/m;

    .line 292
    .line 293
    new-instance v2, Lv60/j;

    .line 294
    .line 295
    invoke-direct {v2, p0, p1}, Lv60/j;-><init>(Lv60/k;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lv60/k;->c:Lf/m;

    .line 302
    .line 303
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;

    .line 304
    .line 305
    const/4 v2, 0x5

    .line 306
    invoke-direct {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lv60/k;->c:Lf/m;

    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ly30/w;->m()Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_c

    .line 322
    .line 323
    const-string p0, "672"

    .line 324
    .line 325
    const-string p1, "6687"

    .line 326
    .line 327
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_c
    const-string p0, "301"

    .line 332
    .line 333
    const-string p1, "3012"

    .line 334
    .line 335
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    :goto_4
    return-void
.end method
