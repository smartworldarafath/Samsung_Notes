.class public final Llq/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;
.implements Lmq/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llq/b;

.field public final c:Lkq/d;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Llq/b;Lkq/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llq/j;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Llq/j;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Llq/j;->b:Llq/b;

    .line 10
    .line 11
    iput-object p3, p0, Llq/j;->c:Lkq/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 1
    iget-object v0, p0, Llq/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lyd0/d1;->p()Lcom/samsung/android/sdk/mobileservice/social/SocialApi;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/mobileservice/social/SocialApi;->isAgreementProcedureNeeded(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    const-string v3, "checkReadyToUseSharedService# false - start social sign up."

    .line 16
    .line 17
    invoke-static {v0, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lhg/g;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lhb/a;

    .line 27
    .line 28
    invoke-virtual {v3}, Lhb/a;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Llq/i;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Llq/i;-><init>(Llq/j;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v3

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    invoke-static {}, Lyd0/d1;->p()Lcom/samsung/android/sdk/mobileservice/social/SocialApi;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/mobileservice/social/SocialApi;->getIntentForAgreementProcedure(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-boolean v4, p0, Llq/j;->d:Z

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    iput-boolean v1, p0, Llq/j;->d:Z

    .line 67
    .line 68
    iget-object v4, p0, Llq/j;->b:Llq/b;

    .line 69
    .line 70
    new-instance v5, Lbt/n1;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-direct {v5, p0, v6}, Lbt/n1;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v3, v5}, Llq/b;->h(Landroid/content/Intent;Lho/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :cond_1
    return v2

    .line 80
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v5, "checkReadyToUseSharedService# Exception : "

    .line 83
    .line 84
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v0, v3}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {}, Lpo/d;->d()Lpo/d;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v3, "CoeditUpdater"

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    const-string p0, "checkForceUpdateSESAgentVersion() false - context is null"

    .line 117
    .line 118
    invoke-static {v3, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string v6, "com.samsung.android.mobileservice"

    .line 129
    .line 130
    invoke-virtual {v5, v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const v5, 0x4e2445d9    # 6.8901024E8f

    .line 135
    .line 136
    .line 137
    if-lt v4, v5, :cond_4

    .line 138
    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "checkForceUpdateSESAgentVersion() false - this is coedit supported SES version. "

    .line 142
    .line 143
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v3, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const-string v4, "Settings"

    .line 158
    .line 159
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, "galaxy_apps_check_ses_agent_version_every_hour"

    .line 164
    .line 165
    const-wide/16 v7, 0x0

    .line 166
    .line 167
    invoke-virtual {v5, v6, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    cmp-long v5, v9, v7

    .line 172
    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    const-string v1, "isBlockedToCheckVersion(). false / first time"

    .line 176
    .line 177
    invoke-static {v3, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v6, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    sub-long/2addr v7, v9

    .line 197
    const-wide/32 v9, 0x36ee80

    .line 198
    .line 199
    .line 200
    cmp-long v5, v7, v9

    .line 201
    .line 202
    if-gez v5, :cond_6

    .line 203
    .line 204
    new-instance p0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "isBlockedToCheckVersion(). true "

    .line 207
    .line 208
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v3, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p0, "checkForceUpdateSESAgentVersion() false - blocked to check server"

    .line 222
    .line 223
    invoke-static {v3, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    const-string p0, "checkReadyToUseSharedService# true."

    .line 227
    .line 228
    invoke-static {v0, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return v1

    .line 232
    :cond_6
    const-string v1, "isBlockedToCheckVersion(). false"

    .line 233
    .line 234
    invoke-static {v3, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v6, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 246
    .line 247
    .line 248
    :goto_3
    const-string v1, "checkForceUpdateSESAgentVersion() true"

    .line 249
    .line 250
    invoke-static {v3, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v1, "checkReadyToUseSharedService# false - need to update SES."

    .line 254
    .line 255
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lkq/f;

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    invoke-direct {v1, p0, v3}, Lkq/f;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, p0, v1}, Lw5/d;->z(Ljava/lang/String;Lmq/b;Lho/j;)V

    .line 265
    .line 266
    .line 267
    return v2
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Llq/j;->b:Llq/b;

    .line 2
    .line 3
    invoke-interface {p0}, Llq/b;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Llq/j;->b:Llq/b;

    .line 2
    .line 3
    invoke-interface {p0}, Llq/b;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Landroid/content/Intent;Lho/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llq/j;->b:Llq/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Llq/b;->h(Landroid/content/Intent;Lho/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnected()V
    .locals 4

    .line 1
    iget-object v0, p0, Llq/j;->b:Llq/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Llq/b;->getActivity()Landroidx/fragment/app/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Member:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v3}, Ltt/c;->a(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Llq/j;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string p0, "SesUiAllListener#onConnected# wifi only"

    .line 22
    .line 23
    invoke-static {v2, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3}, Llq/b;->o(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string v1, "SesUiAllListener#onConnected#"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Llq/j;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    invoke-interface {v0, p0}, Llq/b;->o(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDisConnected(I)V
    .locals 2

    .line 1
    sget v0, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession$ConnectionResultCallback;->CAUSE_AGENT_NOT_INSTALLED:I

    .line 2
    .line 3
    iget-object p0, p0, Llq/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-string p1, "onDisConnected# Agent is not installed properly."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v0, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession$ConnectionResultCallback;->CAUSE_AGENT_FORCE_UPDATE_REQUIRED:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const-string p1, "onDisConnected# Force update required."

    .line 18
    .line 19
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "onDisConnected# reason code : "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
