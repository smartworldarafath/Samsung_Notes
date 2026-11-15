.class public final Lfd/a;
.super Lbd/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;

.field public c:Lqd/a;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public g:Lwl0/a;

.field public final h:Leh/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqd/a;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfd/a;->c:Lqd/a;

    .line 7
    .line 8
    iput-object p3, p0, Lfd/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Leh/e;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lfd/a;->h:Leh/e;

    .line 16
    .line 17
    iput-object p4, p0, Lfd/a;->f:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lfd/a;->c:Lqd/a;

    .line 4
    .line 5
    const-string v0, "MdeImportBaseTask"

    .line 6
    .line 7
    const-string v1, "stop()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method

.method public final b()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lfd/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MdeImportSingleTask"

    .line 4
    .line 5
    iget-object v2, p0, Lfd/a;->f:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "importProgress() ["

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, "] : "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v0}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lfd/a;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lmd/l;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lhg/g;->s()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lyd0/a1;->i()Lcom/samsung/android/sdk/mobileservice/auth/result/AuthInfoResult;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/samsung/android/sdk/mobileservice/auth/result/AuthInfoResult;->getResult()Lcom/samsung/android/sdk/mobileservice/auth/AuthInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/samsung/android/sdk/mobileservice/auth/AuthInfo;->getGuid()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :goto_0
    new-instance v3, Lwl0/a;

    .line 98
    .line 99
    iget-object v4, p0, Lfd/a;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v5, v3, Lwl0/a;->f:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v5, p0, Lfd/a;->a:Landroid/content/Context;

    .line 112
    .line 113
    iput-object v5, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, v3, Lwl0/a;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v4, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, v3, Lwl0/a;->c:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v2, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v3, p0, Lfd/a;->g:Lwl0/a;

    .line 124
    .line 125
    new-instance v0, Led/a;

    .line 126
    .line 127
    iget-object v1, p0, Lfd/a;->h:Leh/e;

    .line 128
    .line 129
    invoke-direct {v0, v3, v1}, Led/a;-><init>(Lwl0/a;Leh/e;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 133
    .line 134
    invoke-direct {v1, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Led/a;->a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b()V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lfd/a;->g:Lwl0/a;

    .line 147
    .line 148
    iget-object p0, p0, Lwl0/a;->f:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/util/ArrayList;

    .line 151
    .line 152
    return-object p0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b()V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_2
    :try_start_2
    const-string p0, "SesSessionAuth is not connected"

    .line 159
    .line 160
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Lhd/a;

    .line 164
    .line 165
    const-string v0, ""

    .line 166
    .line 167
    const/4 v2, 0x7

    .line 168
    invoke-direct {p0, v0, v2}, Lhd/a;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 175
    return-object p0

    .line 176
    :catch_0
    move-exception p0

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "fail to import : "

    .line 180
    .line 181
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 199
    .line 200
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_UNKNOWN_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 201
    .line 202
    const-string v1, "failed to make share copy"

    .line 203
    .line 204
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_3
    :goto_1
    const-string p0, "importProgress() : mUuidList is not valid"

    .line 209
    .line 210
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    return-object p0
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "MdeImportBaseTask"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :try_start_0
    iget-object v0, p0, Lfd/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfd/a;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lfd/a;->b:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iget-object v0, p0, Lfd/a;->c:Lqd/a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lfd/a;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lfd/a;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lqd/a;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p0

    .line 48
    return-object p1

    .line 49
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    throw v0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 54
    .line 55
    const-string v1, "Error list is null!"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :goto_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    instance-of v1, v0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    check-cast v0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->getExceptionCode()Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lw5/d;->o(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lfd/a;->b:Ljava/util/List;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lfd/a;->b:Ljava/util/List;

    .line 87
    .line 88
    new-instance v1, Lhd/a;

    .line 89
    .line 90
    const-string v2, ""

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lhd/a;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :goto_3
    monitor-enter p0

    .line 101
    :try_start_3
    iget-object v0, p0, Lfd/a;->c:Lqd/a;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lfd/a;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, p0, Lfd/a;->b:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lqd/a;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    :goto_4
    monitor-exit p0

    .line 116
    :cond_4
    return-object p1

    .line 117
    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    throw p1
.end method

.method public final onCancelled()V
    .locals 2

    .line 1
    const-string v0, "MdeImportBaseTask"

    .line 2
    .line 3
    const-string v1, "onCancelled()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "MdeImportBaseTask"

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onPostExecute() v."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lfd/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_0
    iget-object p1, p0, Lfd/a;->c:Lqd/a;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string p1, "MdeImportBaseTask"

    .line 37
    .line 38
    const-string v0, "finish importing docs!"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lfd/a;->b:Ljava/util/List;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    const-string p1, "MdeImportBaseTask"

    .line 57
    .line 58
    const-string v0, "call onImportEnded()"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lfd/a;->c:Lqd/a;

    .line 64
    .line 65
    iget-object v0, p0, Lfd/a;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd/a;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const-string p0, "MdeImportBaseTask"

    .line 72
    .line 73
    const-string p1, "onPostExecute() ends"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public final onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfd/a;->c:Lqd/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqd/a;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
