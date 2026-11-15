.class public Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public g:Lrr/h;

.field public i:Landroidx/activity/c0;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getLockContainerController()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j0(Lnq/b;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onNoteSelected# mCallee: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->q:I

    .line 9
    .line 10
    const-string v2, "HashTagNotesActivity"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->q:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    if-eq v0, v1, :cond_5

    .line 28
    .line 29
    iget v0, p1, Lnq/b;->o:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static {v1, p0, p1}, Lys/i;->g(ILandroid/app/Activity;Lnq/b;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eq v0, v4, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x3

    .line 46
    invoke-virtual {p0, v1, p1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v3, "component_name"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 70
    .line 71
    iget-object p1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 72
    .line 73
    filled-new-array {p1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 v0, 0x64

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, p1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move p1, v0

    .line 83
    :goto_1
    const-string p0, "onNoteSelectedFromList# requestCode : "

    .line 84
    .line 85
    invoke-static {p1, p0, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget v0, p1, Lnq/b;->o:I

    .line 90
    .line 91
    if-eq v0, v4, :cond_4

    .line 92
    .line 93
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const-string v0, "executeShareToOtherAppsTask"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, p0, p1, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    const-string v1, "onNoteSelectedFromOtherApps# lockType : "

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Lnq/b;->b:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v1, Landroid/content/Intent;

    .line 133
    .line 134
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "sdoc_uuid"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string v2, "lock_account_guid"

    .line 144
    .line 145
    iget-object v3, p1, Lnq/b;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string v2, "doc_path"

    .line 151
    .line 152
    iget-object v3, p1, Lnq/b;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "title"

    .line 158
    .line 159
    .line 160
    iget-object v3, p1, Lnq/b;->j:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string v2, "last_modified_at"

    .line 166
    .line 167
    iget-wide v3, p1, Lnq/b;->k:J

    .line 168
    .line 169
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 173
    .line 174
    const/16 p1, 0x71

    .line 175
    .line 176
    filled-new-array {v0}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, p1, v1, v0}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    iget v0, p1, Lnq/b;->o:I

    .line 185
    .line 186
    const-string v1, "onNoteSelectedFromWidget# lockType : "

    .line 187
    .line 188
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget v6, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->p:I

    .line 198
    .line 199
    invoke-static {v5, v6, v1}, Lcom/samsung/android/app/notes/widget/a;->c(Landroid/content/Context;ILjava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_6

    .line 204
    .line 205
    const-string p1, "onNoteSelectedFromWidget# not availableToAddWidget"

    .line 206
    .line 207
    invoke-static {v2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object p1, Lni/g;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p0}, Lni/f;->q(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    const/4 v5, 0x0

    .line 221
    if-ne v0, v4, :cond_7

    .line 222
    .line 223
    const-string/jumbo v0, "showUnlockedConfirmDialog"

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v8, p1, Lnq/b;->b:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v0, Lat/e0;

    .line 232
    .line 233
    new-instance v1, Lpg/a;

    .line 234
    .line 235
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->PICKER:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    .line 236
    .line 237
    invoke-direct {v1, p0, v2, v5, v5}, Lpg/a;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;IZ)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Ltw/a;

    .line 241
    .line 242
    const/16 v11, 0x19

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    move-object v7, p0

    .line 246
    move-object v9, p1

    .line 247
    invoke-direct/range {v6 .. v11}, Ltw/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v7, v1, v6}, Lat/e0;-><init>(Landroid/content/Context;Lpg/a;Lat/t;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lat/e0;->show()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_7
    move-object v7, p0

    .line 258
    move-object v9, p1

    .line 259
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedOtherDocType(I)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_8

    .line 264
    .line 265
    const/4 p0, 0x6

    .line 266
    invoke-static {p0, v7, v9}, Lys/i;->g(ILandroid/app/Activity;Lnq/b;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object p1, v7, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 271
    .line 272
    const/16 v0, 0x6e

    .line 273
    .line 274
    filled-new-array {v1}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p1, v0, p0, v1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_8
    new-instance p0, Landroid/content/Intent;

    .line 283
    .line 284
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string/jumbo v0, "widget_setting_action_pick"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_9

    .line 299
    .line 300
    const-string p1, "note_uuid"

    .line 301
    .line 302
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_9
    iget p1, v7, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->p:I

    .line 307
    .line 308
    invoke-static {v7, v1, v3, p1}, Llh/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    :goto_2
    const/4 p1, -0x1

    .line 312
    invoke-virtual {v7, p1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "NotesFragment"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrr/h;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrr/h;->b0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final o0(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    const-string/jumbo v0, "sdoc_uuid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    const-string v1, "mode"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 35
    .line 36
    :goto_0
    const-string v3, ", uuid : "

    .line 37
    .line 38
    const-string v4, ", deleteType : "

    .line 39
    .line 40
    const-string/jumbo v5, "requestVerifyLock# modeIndex : "

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v1, v3, v0, v4}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "HashTagNotesActivity"

    .line 55
    .line 56
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    const/16 v4, 0x1100

    .line 61
    .line 62
    if-ne v2, v0, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    move p1, v4

    .line 71
    :cond_3
    const/4 v0, -0x1

    .line 72
    if-ne p1, v0, :cond_5

    .line 73
    .line 74
    const-string p1, "component_name"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Landroid/content/ComponentName;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception p1

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "ClassNotFoundException "

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v3, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lhg/g;->t()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v0, "lock_account_guid"

    .line 127
    .line 128
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    invoke-virtual {p0, p2, p1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    if-eq p1, v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string p2, "android.intent.action.VIEW"

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lrr/h;->W(IILandroid/content/Intent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "NotesFragment"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lrr/h;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lrr/h;->V(IILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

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
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 36
    .line 37
    invoke-virtual {v0}, Lrr/h;->h0()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0291

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0fcc

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lf/a;->p(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "appWidgetId"

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->p:I

    .line 42
    .line 43
    const-string/jumbo v2, "widget.MEMO_PICK"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, "caller"

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->q:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v1, "widget.MEMO_PICK_COVER"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const/16 v1, 0xd

    .line 75
    .line 76
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->q:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->q:I

    .line 85
    .line 86
    :goto_0
    const-string v1, "NotesFragment"

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lrr/h;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    new-instance p1, Lrr/h;

    .line 107
    .line 108
    new-instance v2, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v4, "mode"

    .line 114
    .line 115
    const/16 v5, 0x14

    .line 116
    .line 117
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lpq/f;->e:Lnd/a;

    .line 121
    .line 122
    invoke-virtual {v4}, Lnd/a;->C()Lpq/f;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lpq/f;->e(Landroid/content/Intent;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    invoke-virtual {v4}, Lnd/a;->C()Lpq/f;

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v2}, Lpq/f;->i(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Landroid/os/Bundle;)I

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->q:I

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    const-string v3, "key_selected_tags"

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/Set;

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lqq/b;->H()Lqq/b;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lqq/b;->I()Ljava/util/HashSet;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_4
    check-cast v0, Ljava/io/Serializable;

    .line 165
    .line 166
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-direct {p1, v2}, Lrr/h;-><init>(Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, p1}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const v0, 0x7f0a0b05

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 186
    .line 187
    invoke-virtual {p1, v0, v2, v1}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/fragment/app/a;->j()V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 194
    .line 195
    iput-object p0, p1, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 198
    .line 199
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 202
    .line 203
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->c:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;

    .line 206
    .line 207
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->c:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostStartManager$Token;

    .line 208
    .line 209
    const p1, 0x7f0a00c0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const v1, 0x7f06078e

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 234
    .line 235
    .line 236
    :cond_6
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->B(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_7

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

    .line 244
    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    invoke-virtual {p1}, Landroidx/activity/u;->remove()V

    .line 248
    .line 249
    .line 250
    :cond_8
    new-instance p1, Landroidx/activity/c0;

    .line 251
    .line 252
    const/16 v0, 0x9

    .line 253
    .line 254
    invoke-direct {p1, p0, v0}, Landroidx/activity/c0;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/activity/p;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

    .line 264
    .line 265
    invoke-virtual {p1, p0, v0}, Landroidx/activity/b0;->a(Landroidx/lifecycle/h0;Landroidx/activity/u;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 281
    .line 282
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;I)Z

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/activity/u;->remove()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

    .line 13
    .line 14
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
    move-result v0

    .line 11
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->p:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "NotesFragment"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lrr/h;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string v0, "key_selected_tags"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Set;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lqq/b;->H()Lqq/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lqq/b;->I()Ljava/util/HashSet;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcs/l;->b0(Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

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
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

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
    const-string v1, "HashTagNotesActivity"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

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
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "NotesFragment"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrr/h;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrr/h;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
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
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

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
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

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
    const-string v1, "HashTagNotesActivity"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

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

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lf/p;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->i:Landroidx/activity/c0;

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

.method public final p0(Landroid/content/Intent;)V
    .locals 4

    .line 1
    new-instance v0, Lnq/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lnq/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lnq/b;->n:I

    .line 12
    .line 13
    iput v1, v0, Lnq/b;->o:I

    .line 14
    .line 15
    iput v1, v0, Lnq/b;->p:I

    .line 16
    .line 17
    const-string/jumbo v1, "sdoc_uuid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lnq/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "doc_path"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lnq/b;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "lock_account_guid"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lnq/b;->f:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "title"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lnq/b;->j:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "last_modified_at"

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iput-wide v1, v0, Lnq/b;->k:J

    .line 60
    .line 61
    const-string p1, "HashTagNotesActivity"

    .line 62
    .line 63
    const-string v1, "executeShareToOtherAppsTask"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, p0, v0, v2, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
