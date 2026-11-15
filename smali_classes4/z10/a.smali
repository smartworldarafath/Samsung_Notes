.class public final synthetic Lz10/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz10/d;


# direct methods
.method public synthetic constructor <init>(Lz10/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz10/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz10/a;->b:Lz10/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lz10/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz10/a;->b:Lz10/d;

    .line 7
    .line 8
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 9
    .line 10
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 11
    .line 12
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 13
    .line 14
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb10/e;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lz10/d;->u:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "onBackPressed# mActivity is null"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ls50/a;->c:Lp20/b;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v1, v2}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ls50/a;->d:Ll20/p;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v0, Ll20/p;->r0:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "showConfirmSyncConflictDialog#"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ll20/p;->S:Ll20/k0;

    .line 52
    .line 53
    sget-object v0, Ll20/k0;->x:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, La7/i;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v2, "show# "

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isDataCallNotLimitedForApp()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    const-string p0, "canUseSync# isDataCallNotLimitedForApp is false"

    .line 97
    .line 98
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v2, p0, La7/i;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroid/app/Activity;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isWiFiSyncOnlyAndNotWiFiConnected(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    const-string p0, "canUseSync# isWiFiSyncOnlyAndNotWiFiConnected is true"

    .line 113
    .line 114
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const-string v2, "Settings"

    .line 119
    .line 120
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v3, "settings_sync_notes"

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    const-string p0, "canUseSync# SyncEnableMode is false"

    .line 135
    .line 136
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isAutoSyncPossible()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    const-string p0, "canUseSync# AutoSyncPossible is false"

    .line 147
    .line 148
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    const-string/jumbo p0, "show# canUseSync is false"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v2, p0, La7/i;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Landroid/app/Activity;

    .line 161
    .line 162
    invoke-virtual {p0, v2, v0}, Ll20/k0;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    const-string/jumbo p0, "show# dialog is already showing"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    new-instance v2, Ljh0/a;

    .line 176
    .line 177
    invoke-direct {v2, p0}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Ll20/k0;->i:Ljh0/a;

    .line 181
    .line 182
    iget-object p0, p0, Ll20/k0;->f:Lo00/c;

    .line 183
    .line 184
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestServerNoteInfo(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p0, "show#"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void

    .line 198
    :pswitch_0
    iget-object p0, p0, Lz10/a;->b:Lz10/d;

    .line 199
    .line 200
    iget-object v0, p0, Lz10/d;->k:Lov0/n;

    .line 201
    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    sget-object p0, Lz10/d;->u:Ljava/lang/String;

    .line 205
    .line 206
    const-string v0, "doActivityResultWithPending# run : mActivityResult is null"

    .line 207
    .line 208
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget v1, v0, Lov0/n;->b:I

    .line 213
    .line 214
    iget v2, v0, Lov0/n;->c:I

    .line 215
    .line 216
    iget-object v0, v0, Lov0/n;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Landroid/content/Intent;

    .line 219
    .line 220
    invoke-virtual {p0, v1, v2, v0}, Lz10/d;->k(IILandroid/content/Intent;)V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    iput-object v0, p0, Lz10/d;->k:Lov0/n;

    .line 225
    .line 226
    :goto_2
    return-void

    .line 227
    :pswitch_1
    iget-object p0, p0, Lz10/a;->b:Lz10/d;

    .line 228
    .line 229
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 230
    .line 231
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 232
    .line 233
    if-eqz p0, :cond_8

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    iput-boolean v0, p0, Lo00/c;->w:Z

    .line 237
    .line 238
    :cond_8
    return-void

    .line 239
    :pswitch_2
    iget-object p0, p0, Lz10/a;->b:Lz10/d;

    .line 240
    .line 241
    iget-object v0, p0, Lz10/d;->k:Lov0/n;

    .line 242
    .line 243
    if-nez v0, :cond_9

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    sget-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo v1, "setResumePendingAction# run"

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lz10/d;->k:Lov0/n;

    .line 255
    .line 256
    iget v1, v0, Lov0/n;->b:I

    .line 257
    .line 258
    iget v2, v0, Lov0/n;->c:I

    .line 259
    .line 260
    iget-object v0, v0, Lov0/n;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Landroid/content/Intent;

    .line 263
    .line 264
    invoke-virtual {p0, v1, v2, v0}, Lz10/d;->k(IILandroid/content/Intent;)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    iput-object v0, p0, Lz10/d;->k:Lov0/n;

    .line 269
    .line 270
    :goto_3
    return-void

    .line 271
    :pswitch_3
    iget-object p0, p0, Lz10/a;->b:Lz10/d;

    .line 272
    .line 273
    iget-object v0, p0, Lz10/d;->k:Lov0/n;

    .line 274
    .line 275
    if-nez v0, :cond_a

    .line 276
    .line 277
    sget-object p0, Lz10/d;->u:Ljava/lang/String;

    .line 278
    .line 279
    const-string v0, "isDoingCoeditWorkThread# run : mActivityResult is null"

    .line 280
    .line 281
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    iget v1, v0, Lov0/n;->b:I

    .line 286
    .line 287
    iget v2, v0, Lov0/n;->c:I

    .line 288
    .line 289
    iget-object v0, v0, Lov0/n;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Landroid/content/Intent;

    .line 292
    .line 293
    invoke-virtual {p0, v1, v2, v0}, Lz10/d;->k(IILandroid/content/Intent;)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    iput-object v0, p0, Lz10/d;->k:Lov0/n;

    .line 298
    .line 299
    :goto_4
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
