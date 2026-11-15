.class public Lcom/samsung/android/support/senl/nt/app/sync/receivers/SamsungAccountReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string p0, "onReceive()"

    .line 2
    .line 3
    const-string v0, "SA/SamsungAccountReceiver"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string p0, "[SA] Invalid params"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p0, "[SA] Invalid context"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v1, 0x12d

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "com.samsung.account.SAMSUNGACCOUNT_SIGNIN_COMPLETED"

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string v2, "SAccountManager"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->checkSetupWizardDone(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    const-string p1, "1. if the setup wizard is not finished!"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lmc/d;->a(Landroid/content/Context;)Lmc/d;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string p1, "GeneralManager"

    .line 78
    .line 79
    const-string/jumbo p2, "signedInActionDuringSetupWizard()"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lxc/a;->j()Z

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {p0}, Lih/e;->d(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p0, p1}, Lih/d;->T(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    const-string p1, "SyncSettingsUtil"

    .line 107
    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    const-string p2, "isFtuFirstOpen() : context is null!"

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const-string p2, "APP_LAUNCH"

    .line 117
    .line 118
    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string v1, "first_time_use"

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v1, "FTU_FIRST_OPEN is "

    .line 132
    .line 133
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    if-eqz v3, :cond_4

    .line 147
    .line 148
    const-string p0, "2. Don\'t handle this if Samsung Note has been not executed yet"

    .line 149
    .line 150
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    new-instance p1, Lig/a;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lig/a;->b()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lhg/g;->l()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p2, p1, Lhg/g;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 176
    .line 177
    sget-object v1, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;->LOCAL:Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 178
    .line 179
    if-ne p2, v1, :cond_5

    .line 180
    .line 181
    iget-object p1, p1, Lhg/g;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lhb/a;

    .line 184
    .line 185
    invoke-virtual {p1}, Lhb/a;->b()Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const-string p1, "[SA] onLoggedIn() : Not supported yet!"

    .line 190
    .line 191
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-static {p0}, Lih/d;->D(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lxc/a;->j()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p0}, Lih/e;->d(Landroid/content/Context;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eq p1, p2, :cond_8

    .line 213
    .line 214
    const-string p1, "Change the sync enable mode by receiver"

    .line 215
    .line 216
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, Lmc/d;->a(Landroid/content/Context;)Lmc/d;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Lmc/d;->c()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string p1, "com.samsung.account.SAMSUNGACCOUNT_SIGNOUT_COMPLETED"

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_8

    .line 238
    .line 239
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Lhg/g;->l()V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iget-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 256
    .line 257
    sget-object p2, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;->LOCAL:Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 258
    .line 259
    if-ne p1, p2, :cond_7

    .line 260
    .line 261
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lhb/a;

    .line 264
    .line 265
    invoke-virtual {p0}, Lhb/a;->b()Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    const-string p0, "[SA] onLoggedOut() : Not supported yet!"

    .line 270
    .line 271
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    sget-object p0, Ls20/f;->g:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {}, Ls20/d;->g()Z

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v3}, Ls20/f;->w(ZZ)V

    .line 280
    .line 281
    .line 282
    const-string p0, "Settings"

    .line 283
    .line 284
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const-string/jumbo p1, "settings_notes_assist_notice_server_ai_feature_new"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    return-void
.end method
