.class public final Lig/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static t:Lig/d;

.field public static u:Landroid/content/Context;

.field public static v:Ljava/lang/String;


# instance fields
.field public a:Lwb/d;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Landroid/content/SharedPreferences;

.field public final r:Landroid/content/SharedPreferences;

.field public final s:Lig/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lig/d;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v0, p0, Lig/d;->c:Ljava/lang/Boolean;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lig/d;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Lig/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lig/b;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lig/d;->s:Lig/b;

    .line 24
    .line 25
    sget-object v0, Lig/d;->u:Landroid/content/Context;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lig/d;->u:Landroid/content/Context;

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isCmsTest()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceIdForStageAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lig/d;->o:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lig/d;->o:Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    sget-object v0, Lig/d;->u:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lig/d;->p:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v0, Lig/d;->u:Landroid/content/Context;

    .line 63
    .line 64
    const-string v1, "AuthInfo"

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lig/d;->q:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    sget-object v0, Lig/d;->u:Landroid/content/Context;

    .line 74
    .line 75
    const-string v1, "LoginInfo"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lig/d;->r:Landroid/content/SharedPreferences;

    .line 82
    .line 83
    invoke-virtual {p0}, Lig/d;->b()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static declared-synchronized c()Lig/d;
    .locals 2

    .line 1
    const-class v0, Lig/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lig/d;->t:Lig/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lig/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lig/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lig/d;->t:Lig/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lig/d;->t:Lig/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Lig/c;)V
    .locals 2

    .line 1
    const-string v0, "AuthApi"

    .line 2
    .line 3
    const-string v1, "[SA] cancel()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lig/d;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lig/d;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lig/d;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lig/d;->h()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lig/d;->d:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lig/d;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lig/d;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lig/d;->h:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lig/d;->j:Z

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lig/d;->f(J)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v2, p0, Lig/d;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-wide v0, p0, Lig/d;->l:J

    .line 23
    .line 24
    iput-wide v0, p0, Lig/d;->m:J

    .line 25
    .line 26
    return-void
.end method

.method public final d(Lhg/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lig/d;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lig/d;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lig/d;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lig/c;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Lig/c;->a(Lhg/a;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p0, p0, Lig/d;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method public final e(Lig/c;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "AuthApi"

    .line 6
    .line 7
    const-string v3, "[SA] requestAuthInfo()"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lig/d;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v3, v1, Lig/d;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lig/c;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    monitor-exit v2

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    iget-object v3, v1, Lig/d;->n:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v0, "AuthApi"

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "[SA] requestAuthInfo listener - size : "

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lig/d;->n:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-static {}, Ljg/c;->f()Ljg/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Ljg/c;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lwb/d;

    .line 85
    .line 86
    iput-object v0, v1, Lig/d;->a:Lwb/d;

    .line 87
    .line 88
    invoke-virtual {v1}, Lig/d;->h()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lig/d;->s:Lig/b;

    .line 92
    .line 93
    iget-object v2, v1, Lig/d;->p:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, v1, Lig/d;->o:Ljava/lang/String;

    .line 96
    .line 97
    const-string v4, "AuthApi"

    .line 98
    .line 99
    const-string v5, "[SA] registerCallback()"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v1, Lig/d;->a:Lwb/d;

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    :try_start_1
    check-cast v5, Lwb/b;

    .line 109
    .line 110
    invoke-virtual {v5, v3, v2, v0}, Lwb/b;->h(Ljava/lang/String;Ljava/lang/String;Lig/b;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sput-object v5, Lig/d;->v:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    const-string v5, "[SA] registerCallback() : mRegistrationCode is null and try again!"

    .line 119
    .line 120
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, v1, Lig/d;->a:Lwb/d;

    .line 124
    .line 125
    check-cast v5, Lwb/b;

    .line 126
    .line 127
    invoke-virtual {v5, v3, v2, v0}, Lwb/b;->h(Ljava/lang/String;Ljava/lang/String;Lig/b;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lig/d;->v:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    const-string v2, "[SA] registerCallback() : "

    .line 136
    .line 137
    invoke-static {v0, v2, v4}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const-string v0, "[SA] registerCallback() : mISaService is null"

    .line 142
    .line 143
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    sget-object v0, Lig/d;->v:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_d

    .line 149
    .line 150
    const-string v2, "401"

    .line 151
    .line 152
    const-string v0, "expired_access_token"

    .line 153
    .line 154
    const-string v3, "AuthApi"

    .line 155
    .line 156
    sget-object v4, Lig/d;->u:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v4}, Lig/g;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_c

    .line 167
    .line 168
    iget-object v4, v1, Lig/d;->a:Lwb/d;

    .line 169
    .line 170
    if-eqz v4, :cond_a

    .line 171
    .line 172
    new-instance v4, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v5, "user_id"

    .line 178
    .line 179
    const-string v6, "server_url"

    .line 180
    .line 181
    const-string v7, "auth_server_url"

    .line 182
    .line 183
    const-string v8, "api_server_url"

    .line 184
    .line 185
    const-string v9, "login_id"

    .line 186
    .line 187
    const-string v10, "mcc"

    .line 188
    .line 189
    const-string v11, "cc"

    .line 190
    .line 191
    const-string v12, "is_child_account"

    .line 192
    .line 193
    const-string v13, "region_mcc"

    .line 194
    .line 195
    const-string v14, "token_issue_time"

    .line 196
    .line 197
    const-string v15, "token_expires_in"

    .line 198
    .line 199
    const-string v16, "account_type"

    .line 200
    .line 201
    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const-string v6, "additional"

    .line 206
    .line 207
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isCmsTest()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_4

    .line 215
    .line 216
    const-string v5, "scope"

    .line 217
    .line 218
    const-string v6, "galaxystore.openapi"

    .line 219
    .line 220
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    iget-object v5, v1, Lig/d;->b:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_7

    .line 230
    .line 231
    iget-object v5, v1, Lig/d;->q:Landroid/content/SharedPreferences;

    .line 232
    .line 233
    const-string v6, "ExpiredTokenRequestTime"

    .line 234
    .line 235
    const-wide/16 v7, 0x0

    .line 236
    .line 237
    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    cmp-long v7, v5, v7

    .line 242
    .line 243
    if-nez v7, :cond_5

    .line 244
    .line 245
    const-string v5, "[SA] isAccessTokenRefreshTime() : expiredTokenRequestTime was reset!"

    .line 246
    .line 247
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    iput-object v5, v1, Lig/d;->b:Ljava/lang/Boolean;

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    sub-long/2addr v7, v5

    .line 260
    const-wide/32 v5, 0x4ef6d80

    .line 261
    .line 262
    .line 263
    cmp-long v5, v7, v5

    .line 264
    .line 265
    if-lez v5, :cond_6

    .line 266
    .line 267
    new-instance v5, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v6, "[SA] isAccessTokenRefreshTime() : expired, et = "

    .line 270
    .line 271
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    iput-object v5, v1, Lig/d;->b:Ljava/lang/Boolean;

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_6
    const-string v0, "[SA] request : cached access token"

    .line 290
    .line 291
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_7
    :goto_1
    iget-object v5, v1, Lig/d;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_8

    .line 302
    .line 303
    iget-object v5, v1, Lig/d;->d:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v0, "[SA] request : expired access token = mAccessToken"

    .line 309
    .line 310
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_8
    iget-object v5, v1, Lig/d;->e:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_9

    .line 321
    .line 322
    iget-object v5, v1, Lig/d;->e:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "[SA] request : expired access token = mPrvAccessToken"

    .line 328
    .line 329
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_9
    const-string v5, ""

    .line 334
    .line 335
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "[SA] request : expired access token = empty"

    .line 339
    .line 340
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_2
    :try_start_2
    iget-object v0, v1, Lig/d;->a:Lwb/d;

    .line 344
    .line 345
    sget-object v5, Lig/d;->v:Ljava/lang/String;

    .line 346
    .line 347
    check-cast v0, Lwb/b;

    .line 348
    .line 349
    invoke-virtual {v0, v4, v5}, Lwb/b;->i(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 353
    goto :goto_3

    .line 354
    :catch_1
    move-exception v0

    .line 355
    const-string v4, "request() : fail to requestRequiredConsent, "

    .line 356
    .line 357
    invoke-static {v0, v4, v3}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    :goto_3
    if-nez v0, :cond_b

    .line 362
    .line 363
    new-instance v0, Lhg/a;

    .line 364
    .line 365
    invoke-direct {v0, v2}, Lhg/a;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v2, "fail to requestAccessToken!"

    .line 369
    .line 370
    iput-object v2, v0, Lhg/a;->e:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Lig/d;->d(Lhg/a;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_a
    const-string v0, "request() : consentService is null!"

    .line 377
    .line 378
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lhg/a;

    .line 382
    .line 383
    invoke-direct {v0, v2}, Lhg/a;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v2, "fail to requestAccessToken <- mISaService is null"

    .line 387
    .line 388
    iput-object v2, v0, Lhg/a;->e:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Lig/d;->d(Lhg/a;)V

    .line 391
    .line 392
    .line 393
    :cond_b
    :goto_4
    return-void

    .line 394
    :cond_c
    new-instance v0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 395
    .line 396
    const-string v1, "101"

    .line 397
    .line 398
    const-string v2, "Not logged In!"

    .line 399
    .line 400
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_d
    new-instance v0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 405
    .line 406
    const-string v1, "300"

    .line 407
    .line 408
    const-string v2, "fail to registerCallback!"

    .line 409
    .line 410
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 415
    throw v0
.end method

.method public final f(J)V
    .locals 2

    .line 1
    const-string v0, "AuthApi"

    .line 2
    .line 3
    iget-object p0, p0, Lig/d;->q:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "ExpiredTokenRequestTime"

    .line 12
    .line 13
    invoke-interface {p0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "[SA] setExpiredTokenRequestTime() : update the request time = "

    .line 22
    .line 23
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "[SA] setExpiredTokenRequestTime() : mPreferences is null!"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lig/d;->r:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "UidHash"

    .line 12
    .line 13
    const-string v2, "AuthApi"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p1, "[SA] setUidHash : Null"

    .line 18
    .line 19
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "[SA] setUidHash : XXX"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->generateSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const-string v0, "[SA] unregisterCallback()"

    .line 2
    .line 3
    const-string v1, "AuthApi"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lig/d;->v:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lig/d;->a:Lwb/d;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lwb/b;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lwb/b;->k(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "[SA] unregisterCallback() : fail to unregister = "

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 29
    sput-object p0, Lig/d;->v:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    return-void
.end method
