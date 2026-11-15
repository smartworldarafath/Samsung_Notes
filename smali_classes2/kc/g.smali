.class public final Lkc/g;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkc/g;->a:I

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p3, p0, Lkc/g;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lkc/g;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lkc/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrq/a;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkc/g;->a:I

    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    iput-object p1, p0, Lkc/g;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkc/g;->c:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkc/g;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lkc/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lkc/g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v1, "MdeAsyncTask : "

    .line 12
    .line 13
    const-string v2, "onReceive code : "

    .line 14
    .line 15
    iget-object v3, p0, Lkc/g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "com.samsung.android.app.notes.sync.ui.MDE_NOTIFICATION_INTENT_FILTER"

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    const-string v3, "mde_invitation_action_key"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "mde_invitation_action_data_group_id"

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v6, 0x1f

    .line 50
    .line 51
    const-string v7, "MdePushReceiver"

    .line 52
    .line 53
    if-ge v5, v6, :cond_0

    .line 54
    .line 55
    new-instance v5, Landroid/content/Intent;

    .line 56
    .line 57
    const-string v6, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 58
    .line 59
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p1, "onReceive ACTION_CLOSE_SYSTEM_DIALOGS not supported "

    .line 71
    .line 72
    invoke-static {v7, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 p1, 0x3

    .line 76
    :try_start_0
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, p1}, Lmd/l;->c(I)V

    .line 81
    .line 82
    .line 83
    const-string v5, "mde_ok"

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x0

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    const-string v3, "onReceive invite ok"

    .line 93
    .line 94
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkd/l;->c(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    new-instance v0, Landroid/os/Handler;

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lkc/f;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v2, p0, v3}, Lkc/f;-><init>(Lkc/g;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Lyd0/r1;->p(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :catch_0
    move-exception p0

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v0

    .line 137
    goto :goto_4

    .line 138
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x73

    .line 162
    .line 163
    if-ne v0, v2, :cond_3

    .line 164
    .line 165
    new-instance v0, Landroid/os/Handler;

    .line 166
    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lkc/f;

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    invoke-direct {v2, p0, v3}, Lkc/f;-><init>(Lkc/g;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Lyd0/r1;->p(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    const-string v2, "mde_cancel"

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    invoke-static {v0}, Lkd/l;->d(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "onReceive invite bye"

    .line 199
    .line 200
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Lyd0/r1;->p(Z)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_1
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, p1, v4}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    :goto_2
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", MSG : "

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_3
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p0, p1, v4}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;->getExceptionCode()Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_WIFI_ONLY_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 258
    .line 259
    if-ne v0, v1, :cond_4

    .line 260
    .line 261
    new-instance v0, Landroid/os/Handler;

    .line 262
    .line 263
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lkc/f;

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    invoke-direct {v1, p0, v2}, Lkc/f;-><init>(Lkc/g;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :goto_5
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, p1, v4}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 285
    .line 286
    .line 287
    throw p0

    .line 288
    :cond_5
    :goto_6
    return-object v4
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkc/g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v1, "pref_sync_sa_logging_time"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, [Ljava/lang/Void;

    .line 13
    .line 14
    const-string v2, "onDestroy doInBackground - start"

    .line 15
    .line 16
    const-string v3, "SALoggingTask"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v4, "onDestroy_GSIMThread"

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lkc/g;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lrq/a;

    .line 33
    .line 34
    iget-object v4, v0, Lkc/g;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/Map;

    .line 43
    .line 44
    iget-object v0, v0, Lkc/g;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v0, "NotesListSALoggingHelper logging start"

    .line 59
    .line 60
    const-string v6, "NotesListSALoggingHelper"

    .line 61
    .line 62
    invoke-static {v6, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v2, Lrq/a;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefAvailableFingerprint(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string v7, "3"

    .line 76
    .line 77
    const-string v8, "2"

    .line 78
    .line 79
    const-string v9, "1"

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, v2, Lrq/a;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseFingerprint(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    move-object v0, v9

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v0, v8

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v0, v7

    .line 96
    :goto_0
    const-string v10, "9948"

    .line 97
    .line 98
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v2, Lrq/a;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const-string v10, "0"

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    move-object v0, v9

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v0, v10

    .line 114
    :goto_1
    const-string v11, "9949"

    .line 115
    .line 116
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lhb/a;

    .line 126
    .line 127
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-string v11, "settings_sync_notes"

    .line 132
    .line 133
    const-string v12, "Settings"

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v13, v2, Lrq/a;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v13}, Lih/e;->d(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-virtual {v0, v11, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    move-object v0, v9

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object v0, v8

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v0, v7

    .line 158
    :goto_2
    const-string v13, "9950"

    .line 159
    .line 160
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lxc/a;->j()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-object v0, v2, Lrq/a;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v0}, Lih/d;->H(Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    move-object v0, v9

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move-object v0, v8

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lhb/a;

    .line 192
    .line 193
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    move-object v0, v7

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const-string v0, "4"

    .line 202
    .line 203
    :goto_3
    const-string v13, "9951"

    .line 204
    .line 205
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-nez v4, :cond_8

    .line 209
    .line 210
    move-object/from16 v16, v5

    .line 211
    .line 212
    move-object/from16 v17, v7

    .line 213
    .line 214
    move-object/from16 v18, v8

    .line 215
    .line 216
    goto/16 :goto_10

    .line 217
    .line 218
    :cond_8
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    :try_start_0
    new-instance v15, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-direct {v15, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_a

    .line 240
    .line 241
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, Lce0/c;

    .line 246
    .line 247
    iget-object v15, v15, Lae0/j;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    sparse-switch v16, :sswitch_data_0

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :sswitch_0
    const-string v13, "recentlyImported:///"

    .line 258
    .line 259
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_9

    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :catch_0
    move-exception v0

    .line 268
    move-object/from16 v16, v5

    .line 269
    .line 270
    :goto_5
    move-object/from16 v17, v7

    .line 271
    .line 272
    :goto_6
    move-object/from16 v18, v8

    .line 273
    .line 274
    goto/16 :goto_f

    .line 275
    .line 276
    :sswitch_1
    const-string v13, "lock:///"

    .line 277
    .line 278
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_9

    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :sswitch_2
    const-string v13, "trash:///"

    .line 287
    .line 288
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_9

    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :sswitch_3
    const-string v13, "screenOffMemo:///"

    .line 297
    .line 298
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_9

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :sswitch_4
    const-string v13, "settings:///"

    .line 306
    .line 307
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-eqz v13, :cond_9

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :sswitch_5
    const-string v13, "favorite:///"

    .line 315
    .line 316
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_9

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :sswitch_6
    const-string v13, "math:///"

    .line 324
    .line 325
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_9

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :sswitch_7
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_9

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :sswitch_8
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-eqz v13, :cond_9

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :sswitch_9
    const-string v13, "all:///"

    .line 347
    .line 348
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_9

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :sswitch_a
    const-string v13, "old:///"

    .line 356
    .line 357
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_9

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :sswitch_b
    const-string v13, "folderManage:///"

    .line 365
    .line 366
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-eqz v13, :cond_9

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :sswitch_c
    const-string v13, "divider:///"

    .line 374
    .line 375
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    if-eqz v13, :cond_9

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :sswitch_d
    const-string v13, "shared:///"

    .line 383
    .line 384
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_9

    .line 389
    .line 390
    :goto_7
    add-int/lit8 v0, v0, -0x1

    .line 391
    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :cond_a
    sget-object v13, Lho/e;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    check-cast v13, Lce0/c;

    .line 401
    .line 402
    if-eqz v13, :cond_13

    .line 403
    .line 404
    new-instance v14, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object v13, v13, Lce0/c;->s:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    if-eqz v15, :cond_d

    .line 420
    .line 421
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    check-cast v15, Lce0/c;

    .line 426
    .line 427
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 428
    .line 429
    .line 430
    move-result v16
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 431
    if-nez v16, :cond_b

    .line 432
    .line 433
    move-object/from16 v16, v5

    .line 434
    .line 435
    :try_start_1
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->CHILDREN_OF_UNCATEGORIZED_FOLDER:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 436
    .line 437
    move-object/from16 v17, v7

    .line 438
    .line 439
    :try_start_2
    iget-object v7, v15, Lae0/j;->a:Ljava/lang/String;

    .line 440
    .line 441
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-nez v5, :cond_c

    .line 446
    .line 447
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :catch_1
    move-exception v0

    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :catch_2
    move-exception v0

    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :cond_b
    move-object/from16 v16, v5

    .line 458
    .line 459
    move-object/from16 v17, v7

    .line 460
    .line 461
    :cond_c
    :goto_9
    move-object/from16 v5, v16

    .line 462
    .line 463
    move-object/from16 v7, v17

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_d
    move-object/from16 v16, v5

    .line 467
    .line 468
    move-object/from16 v17, v7

    .line 469
    .line 470
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    move-object v15, v14

    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x2

    .line 478
    :goto_a
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v18

    .line 482
    if-nez v18, :cond_12

    .line 483
    .line 484
    move/from16 v18, v5

    .line 485
    .line 486
    new-instance v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v19

    .line 499
    if-eqz v19, :cond_10

    .line 500
    .line 501
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v19

    .line 505
    move/from16 v20, v7

    .line 506
    .line 507
    move-object/from16 v7, v19

    .line 508
    .line 509
    check-cast v7, Lce0/c;

    .line 510
    .line 511
    iget-object v7, v7, Lce0/c;->s:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v19

    .line 521
    if-eqz v19, :cond_f

    .line 522
    .line 523
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v19

    .line 527
    move-object/from16 v21, v7

    .line 528
    .line 529
    move-object/from16 v7, v19

    .line 530
    .line 531
    check-cast v7, Lce0/c;

    .line 532
    .line 533
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 534
    .line 535
    .line 536
    move-result v19

    .line 537
    if-nez v19, :cond_e

    .line 538
    .line 539
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_e
    move-object/from16 v7, v21

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_f
    move/from16 v7, v20

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_10
    move/from16 v20, v7

    .line 549
    .line 550
    const/4 v7, 0x2

    .line 551
    if-ne v14, v7, :cond_11

    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    goto :goto_d

    .line 558
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 562
    add-int/2addr v13, v7

    .line 563
    move/from16 v7, v20

    .line 564
    .line 565
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 566
    .line 567
    move-object v15, v5

    .line 568
    move/from16 v5, v18

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_12
    move/from16 v18, v5

    .line 572
    .line 573
    move/from16 v20, v7

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_13
    move-object/from16 v16, v5

    .line 577
    .line 578
    move-object/from16 v17, v7

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    const/4 v7, 0x0

    .line 582
    const/4 v13, 0x0

    .line 583
    :goto_e
    add-int/lit8 v14, v0, -0x1

    .line 584
    .line 585
    const-string v15, "0123"

    .line 586
    .line 587
    invoke-static {v15, v14}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    const-string v14, "0129"

    .line 591
    .line 592
    invoke-static {v14, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    const-string v14, "LIST0018"

    .line 596
    .line 597
    invoke-static {v14, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 598
    .line 599
    .line 600
    const-string v14, "LIST0019"

    .line 601
    .line 602
    invoke-static {v14, v13}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    new-instance v14, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    const-string v15, "SAFoldersCount# folderCount exclude predefine : "

    .line 608
    .line 609
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v15, ", rootFolderChildren : "

    .line 613
    .line 614
    move-object/from16 v18, v8

    .line 615
    .line 616
    const-string v8, ", secondDepthFolders : "

    .line 617
    .line 618
    invoke-static {v14, v0, v5, v15, v8}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v0, ", deeperFolders : "

    .line 625
    .line 626
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v6, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :goto_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v7, "SAFoldersCount# ConcurrentModificationException#"

    .line 643
    .line 644
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v6, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :goto_10
    const-string v5, "pref_sa_status"

    .line 662
    .line 663
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-string v7, "SA_STATUS_FOLDER_EXPAND_BAR"

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-virtual {v0, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    if-nez v7, :cond_14

    .line 679
    .line 680
    const-string v7, "LIST0007"

    .line 681
    .line 682
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_14
    new-instance v7, Ljava/util/HashSet;

    .line 686
    .line 687
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 688
    .line 689
    .line 690
    if-nez v4, :cond_15

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_15
    :try_start_3
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 694
    .line 695
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lce0/c;

    .line 700
    .line 701
    if-nez v0, :cond_16

    .line 702
    .line 703
    goto :goto_14

    .line 704
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    .line 705
    .line 706
    iget-object v0, v0, Lce0/c;->s:Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 709
    .line 710
    .line 711
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_18

    .line 716
    .line 717
    new-instance v0, Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    if-eqz v13, :cond_17

    .line 731
    .line 732
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    check-cast v13, Lce0/c;

    .line 737
    .line 738
    iget-object v14, v13, Lae0/j;->a:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    iget-object v13, v13, Lce0/c;->s:Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 746
    .line 747
    .line 748
    goto :goto_12

    .line 749
    :catch_3
    move-exception v0

    .line 750
    goto :goto_13

    .line 751
    :cond_17
    move-object v4, v0

    .line 752
    goto :goto_11

    .line 753
    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    const-string v13, "getSubFolderUuids# "

    .line 756
    .line 757
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v6, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_18
    :goto_14
    if-nez v16, :cond_19

    .line 775
    .line 776
    move-object/from16 v24, v1

    .line 777
    .line 778
    move-object/from16 v22, v3

    .line 779
    .line 780
    move-object/from16 v21, v5

    .line 781
    .line 782
    move-object/from16 v29, v9

    .line 783
    .line 784
    move-object/from16 v28, v10

    .line 785
    .line 786
    move-object/from16 v23, v11

    .line 787
    .line 788
    move-object/from16 v25, v12

    .line 789
    .line 790
    goto/16 :goto_29

    .line 791
    .line 792
    :cond_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    iget-object v14, v2, Lrq/a;->a:Landroid/content/Context;

    .line 797
    .line 798
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 799
    .line 800
    .line 801
    new-instance v14, Llf0/a;

    .line 802
    .line 803
    invoke-direct {v14}, Llf0/a;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v14}, Llf0/a;->a()I

    .line 807
    .line 808
    .line 809
    move-result v14

    .line 810
    :try_start_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v15
    :try_end_4
    .catch Ljava/util/ConcurrentModificationException; {:try_start_4 .. :try_end_4} :catch_8

    .line 818
    move-object/from16 v21, v5

    .line 819
    .line 820
    const/4 v4, 0x0

    .line 821
    const/4 v5, 0x0

    .line 822
    const/4 v8, 0x0

    .line 823
    const/4 v13, 0x0

    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const/16 v23, 0x0

    .line 827
    .line 828
    const/16 v24, 0x0

    .line 829
    .line 830
    const/16 v25, 0x0

    .line 831
    .line 832
    const/16 v26, 0x0

    .line 833
    .line 834
    const/16 v27, 0x0

    .line 835
    .line 836
    :goto_15
    :try_start_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v28
    :try_end_5
    .catch Ljava/util/ConcurrentModificationException; {:try_start_5 .. :try_end_5} :catch_7

    .line 840
    if-eqz v28, :cond_27

    .line 841
    .line 842
    :try_start_6
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v28
    :try_end_6
    .catch Ljava/util/ConcurrentModificationException; {:try_start_6 .. :try_end_6} :catch_6

    .line 846
    move-object/from16 v29, v9

    .line 847
    .line 848
    :try_start_7
    move-object/from16 v9, v28

    .line 849
    .line 850
    check-cast v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;
    :try_end_7
    .catch Ljava/util/ConcurrentModificationException; {:try_start_7 .. :try_end_7} :catch_5

    .line 851
    .line 852
    if-nez v9, :cond_1a

    .line 853
    .line 854
    move-object/from16 v9, v29

    .line 855
    .line 856
    goto :goto_15

    .line 857
    :cond_1a
    move-object/from16 v28, v10

    .line 858
    .line 859
    :try_start_8
    iget-object v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 860
    .line 861
    move-object/from16 v30, v15

    .line 862
    .line 863
    sget-object v15, Lho/e;->a:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v15

    .line 869
    if-eqz v15, :cond_1b

    .line 870
    .line 871
    add-int/lit8 v8, v8, 0x1

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_1b
    sget-object v15, Lho/h;->a:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v15

    .line 880
    if-eqz v15, :cond_1c

    .line 881
    .line 882
    add-int/lit8 v4, v4, 0x1

    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_1c
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    if-eqz v10, :cond_1d

    .line 890
    .line 891
    add-int/lit8 v13, v13, 0x1

    .line 892
    .line 893
    :cond_1d
    :goto_16
    iget v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 894
    .line 895
    const/4 v15, 0x1

    .line 896
    if-ne v10, v15, :cond_1e

    .line 897
    .line 898
    move/from16 v10, v22

    .line 899
    .line 900
    add-int/lit8 v22, v10, 0x1

    .line 901
    .line 902
    goto :goto_17

    .line 903
    :cond_1e
    move/from16 v10, v22

    .line 904
    .line 905
    :goto_17
    iget v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 906
    .line 907
    const/4 v15, 0x5

    .line 908
    if-ne v10, v15, :cond_1f

    .line 909
    .line 910
    add-int/lit8 v5, v5, 0x1

    .line 911
    .line 912
    :cond_1f
    iget v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 913
    .line 914
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d()Z

    .line 915
    .line 916
    .line 917
    move-result v15

    .line 918
    if-eqz v15, :cond_20

    .line 919
    .line 920
    const/4 v15, 0x1

    .line 921
    if-eq v10, v15, :cond_21

    .line 922
    .line 923
    const/4 v15, 0x2

    .line 924
    if-eq v10, v15, :cond_21

    .line 925
    .line 926
    and-int/lit8 v10, v10, 0x1c

    .line 927
    .line 928
    if-eqz v10, :cond_20

    .line 929
    .line 930
    goto :goto_18

    .line 931
    :cond_20
    move/from16 v15, v23

    .line 932
    .line 933
    goto :goto_19

    .line 934
    :cond_21
    :goto_18
    move/from16 v15, v23

    .line 935
    .line 936
    add-int/lit8 v23, v15, 0x1

    .line 937
    .line 938
    goto :goto_1a

    .line 939
    :goto_19
    move/from16 v23, v15

    .line 940
    .line 941
    :goto_1a
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    if-eqz v10, :cond_22

    .line 946
    .line 947
    add-int/lit8 v24, v24, 0x1

    .line 948
    .line 949
    :cond_22
    iget-object v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 950
    .line 951
    if-eqz v10, :cond_23

    .line 952
    .line 953
    add-int/lit8 v25, v25, 0x1

    .line 954
    .line 955
    :cond_23
    const-string v10, ".sdocx"

    .line 956
    .line 957
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v15

    .line 961
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    if-eqz v10, :cond_24

    .line 966
    .line 967
    iget v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 968
    .line 969
    iget-object v15, v2, Lrq/a;->a:Landroid/content/Context;

    .line 970
    .line 971
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 972
    .line 973
    .line 974
    move-result-object v15

    .line 975
    move/from16 v31, v4

    .line 976
    .line 977
    const v4, 0x7f060087

    .line 978
    .line 979
    .line 980
    move/from16 v32, v5

    .line 981
    .line 982
    const/4 v5, 0x0

    .line 983
    invoke-virtual {v15, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    if-eq v10, v4, :cond_25

    .line 988
    .line 989
    add-int/lit8 v26, v26, 0x1

    .line 990
    .line 991
    goto :goto_1d

    .line 992
    :catch_4
    move-exception v0

    .line 993
    :goto_1b
    move-object/from16 v24, v1

    .line 994
    .line 995
    move-object/from16 v22, v3

    .line 996
    .line 997
    :goto_1c
    move-object/from16 v23, v11

    .line 998
    .line 999
    move-object/from16 v25, v12

    .line 1000
    .line 1001
    goto/16 :goto_28

    .line 1002
    .line 1003
    :cond_24
    move/from16 v31, v4

    .line 1004
    .line 1005
    move/from16 v32, v5

    .line 1006
    .line 1007
    :cond_25
    :goto_1d
    iget v4, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 1008
    .line 1009
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->C(I)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4
    :try_end_8
    .catch Ljava/util/ConcurrentModificationException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1013
    if-eqz v4, :cond_26

    .line 1014
    .line 1015
    move/from16 v9, v27

    .line 1016
    .line 1017
    add-int/lit8 v27, v9, 0x1

    .line 1018
    .line 1019
    goto :goto_1e

    .line 1020
    :cond_26
    move/from16 v9, v27

    .line 1021
    .line 1022
    :goto_1e
    move-object/from16 v10, v28

    .line 1023
    .line 1024
    move-object/from16 v9, v29

    .line 1025
    .line 1026
    move-object/from16 v15, v30

    .line 1027
    .line 1028
    move/from16 v4, v31

    .line 1029
    .line 1030
    move/from16 v5, v32

    .line 1031
    .line 1032
    goto/16 :goto_15

    .line 1033
    .line 1034
    :catch_5
    move-exception v0

    .line 1035
    :goto_1f
    move-object/from16 v28, v10

    .line 1036
    .line 1037
    goto :goto_1b

    .line 1038
    :catch_6
    move-exception v0

    .line 1039
    move-object/from16 v29, v9

    .line 1040
    .line 1041
    goto :goto_1f

    .line 1042
    :cond_27
    move-object/from16 v29, v9

    .line 1043
    .line 1044
    move-object/from16 v28, v10

    .line 1045
    .line 1046
    move/from16 v10, v22

    .line 1047
    .line 1048
    move/from16 v15, v23

    .line 1049
    .line 1050
    move/from16 v7, v24

    .line 1051
    .line 1052
    move/from16 v9, v27

    .line 1053
    .line 1054
    move-object/from16 v24, v1

    .line 1055
    .line 1056
    move-object/from16 v22, v3

    .line 1057
    .line 1058
    move-object/from16 v23, v11

    .line 1059
    .line 1060
    move/from16 v3, v25

    .line 1061
    .line 1062
    move/from16 v11, v26

    .line 1063
    .line 1064
    const-string v1, ", convertedNotesCount : "

    .line 1065
    .line 1066
    move-object/from16 v25, v12

    .line 1067
    .line 1068
    const-string v12, ", rootFolderNotesCount : "

    .line 1069
    .line 1070
    move-object/from16 v26, v2

    .line 1071
    .line 1072
    const-string v2, "SANotesCount# allNotesCount : "

    .line 1073
    .line 1074
    invoke-static {v2, v1, v12, v0, v14}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    const-string v2, ", screenOffMemoCount : "

    .line 1079
    .line 1080
    const-string v12, ", favoriteCount : "

    .line 1081
    .line 1082
    invoke-static {v1, v8, v4, v2, v12}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    const-string v2, ", coverCount : "

    .line 1086
    .line 1087
    const-string v12, ", oldNotesCount : "

    .line 1088
    .line 1089
    invoke-static {v1, v10, v15, v2, v12}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    const-string v2, ", hasImageCount : "

    .line 1093
    .line 1094
    const-string v12, ", hasBgCount : "

    .line 1095
    .line 1096
    invoke-static {v1, v7, v3, v2, v12}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    const-string v2, ", corruptCount : "

    .line 1103
    .line 1104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-static {v6, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    const-string v1, "9969"

    .line 1118
    .line 1119
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1120
    .line 1121
    .line 1122
    const-string v1, "9971"

    .line 1123
    .line 1124
    invoke-static {v1, v15}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1125
    .line 1126
    .line 1127
    const-string v1, "9904"

    .line 1128
    .line 1129
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1130
    .line 1131
    .line 1132
    const-string v1, "9905"

    .line 1133
    .line 1134
    sub-int v2, v0, v8

    .line 1135
    .line 1136
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1137
    .line 1138
    .line 1139
    const-string v1, "LIST0020"

    .line 1140
    .line 1141
    invoke-static {v1, v13}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1142
    .line 1143
    .line 1144
    const-string v1, "9902"

    .line 1145
    .line 1146
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1147
    .line 1148
    .line 1149
    const-string v1, "9906"

    .line 1150
    .line 1151
    invoke-static {v1, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1152
    .line 1153
    .line 1154
    const-string v1, "0128"

    .line 1155
    .line 1156
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1157
    .line 1158
    .line 1159
    const-string v1, "0116"

    .line 1160
    .line 1161
    sub-int/2addr v0, v7

    .line 1162
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1163
    .line 1164
    .line 1165
    const-string v0, "0117"

    .line 1166
    .line 1167
    invoke-static {v0, v14}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1168
    .line 1169
    .line 1170
    const-string v0, "0118"

    .line 1171
    .line 1172
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1173
    .line 1174
    .line 1175
    const-string v0, "0136"

    .line 1176
    .line 1177
    invoke-static {v0, v11}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1178
    .line 1179
    .line 1180
    const-string v0, "9907"

    .line 1181
    .line 1182
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1183
    .line 1184
    .line 1185
    const-string v0, "SYNC0004"

    .line 1186
    .line 1187
    invoke-static {v0, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v2, v26

    .line 1191
    .line 1192
    iget-object v0, v2, Lrq/a;->a:Landroid/content/Context;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1195
    .line 1196
    .line 1197
    new-instance v0, Lnf0/f;

    .line 1198
    .line 1199
    invoke-direct {v0}, Lnf0/f;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->d()Lpe0/d;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v0, v1}, Lnf0/f;->c(Lpe0/d;)Ljava/util/ArrayList;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    const-string v1, "9952"

    .line 1215
    .line 1216
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1217
    .line 1218
    .line 1219
    const-string v1, "SANotesCount# trashCount : "

    .line 1220
    .line 1221
    invoke-static {v0, v1, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v0, v2, Lrq/a;->a:Landroid/content/Context;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    new-instance v1, Luf0/a;

    .line 1231
    .line 1232
    invoke-direct {v1, v0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, v1, Luf0/a;->b:Lyd0/t1;

    .line 1236
    .line 1237
    check-cast v0, Lyd0/v1;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    const-string v1, "SELECT COUNT(*) FROM(SELECT docUUID FROM tag_list UNION SELECT sdocUUID FROM hashtagContent)"

    .line 1243
    .line 1244
    const/4 v3, 0x0

    .line 1245
    invoke-static {v3, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    iget-object v0, v0, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    :try_start_9
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_28

    .line 1263
    .line 1264
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1268
    goto :goto_20

    .line 1269
    :catchall_0
    move-exception v0

    .line 1270
    goto/16 :goto_26

    .line 1271
    .line 1272
    :cond_28
    const/4 v0, 0x0

    .line 1273
    :goto_20
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 1277
    .line 1278
    .line 1279
    const-string v1, "9992"

    .line 1280
    .line 1281
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    const-string v3, "SANotesCount# usingTagCount : "

    .line 1287
    .line 1288
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-static {v6, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->w()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_29

    .line 1306
    .line 1307
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v0}, Lld/p;->h()I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    goto :goto_21

    .line 1316
    :cond_29
    const/4 v0, 0x0

    .line 1317
    :goto_21
    const-string v1, "0125"

    .line 1318
    .line 1319
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    const-string v3, "SANotesCount# sharedItemCount : "

    .line 1325
    .line 1326
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-static {v6, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v0, v2, Lrq/a;->a:Landroid/content/Context;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1342
    .line 1343
    .line 1344
    new-instance v0, Lnf0/f;

    .line 1345
    .line 1346
    invoke-direct {v0}, Lnf0/f;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    sget-object v1, Lnf0/f;->d:Ljava/lang/String;

    .line 1350
    .line 1351
    const-string v3, "getNoteCountWithTitle"

    .line 1352
    .line 1353
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v0, Lnf0/f;->c:Lyd0/r;

    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v0, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1362
    .line 1363
    const-string v3, "SELECT COUNT(*) FROM sdoc WHERE title != \'\' AND sdoc.isDeleted = 0"

    .line 1364
    .line 1365
    const/4 v4, 0x0

    .line 1366
    invoke-static {v4, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v7

    .line 1381
    if-eqz v7, :cond_2a

    .line 1382
    .line 1383
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1384
    .line 1385
    .line 1386
    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1387
    goto :goto_22

    .line 1388
    :catchall_1
    move-exception v0

    .line 1389
    goto :goto_25

    .line 1390
    :cond_2a
    move v7, v4

    .line 1391
    :goto_22
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 1395
    .line 1396
    .line 1397
    const-string v3, "getNoteCountWithVoiceData"

    .line 1398
    .line 1399
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    const-string v1, "SELECT COUNT(*) FROM sdoc WHERE vrUUID != \'\' AND sdoc.isDeleted = 0"

    .line 1403
    .line 1404
    invoke-static {v4, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    :try_start_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_2b

    .line 1420
    .line 1421
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1425
    goto :goto_23

    .line 1426
    :catchall_2
    move-exception v0

    .line 1427
    goto :goto_24

    .line 1428
    :cond_2b
    const/4 v0, 0x0

    .line 1429
    :goto_23
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 1433
    .line 1434
    .line 1435
    const-string v1, "0122"

    .line 1436
    .line 1437
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1438
    .line 1439
    .line 1440
    const-string v1, "0127"

    .line 1441
    .line 1442
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    const-string v3, "SANotesCount# hasTitleNoteCount : "

    .line 1448
    .line 1449
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    const-string v3, ", hasVoiceNoteCount : "

    .line 1456
    .line 1457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-static {v6, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_29

    .line 1471
    :goto_24
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 1475
    .line 1476
    .line 1477
    throw v0

    .line 1478
    :goto_25
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 1482
    .line 1483
    .line 1484
    throw v0

    .line 1485
    :goto_26
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 1489
    .line 1490
    .line 1491
    throw v0

    .line 1492
    :catch_7
    move-exception v0

    .line 1493
    move-object/from16 v24, v1

    .line 1494
    .line 1495
    move-object/from16 v22, v3

    .line 1496
    .line 1497
    :goto_27
    move-object/from16 v29, v9

    .line 1498
    .line 1499
    move-object/from16 v28, v10

    .line 1500
    .line 1501
    goto/16 :goto_1c

    .line 1502
    .line 1503
    :catch_8
    move-exception v0

    .line 1504
    move-object/from16 v24, v1

    .line 1505
    .line 1506
    move-object/from16 v22, v3

    .line 1507
    .line 1508
    move-object/from16 v21, v5

    .line 1509
    .line 1510
    goto :goto_27

    .line 1511
    :goto_28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    const-string v3, "SANotesCount# ConcurrentModificationException#"

    .line 1514
    .line 1515
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-static {v6, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_29
    const-string v0, "APP_LAUNCH"

    .line 1533
    .line 1534
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    const-string v3, "sortby"

    .line 1539
    .line 1540
    const/4 v15, 0x2

    .line 1541
    invoke-virtual {v1, v3, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    const-string v4, "orderby"

    .line 1550
    .line 1551
    const/4 v15, 0x5

    .line 1552
    invoke-virtual {v3, v4, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    const-string v5, "pin_favorites"

    .line 1561
    .line 1562
    const/4 v7, 0x0

    .line 1563
    invoke-virtual {v4, v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v4

    .line 1567
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v7

    .line 1575
    if-nez v7, :cond_2c

    .line 1576
    .line 1577
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v7

    .line 1581
    if-nez v7, :cond_2c

    .line 1582
    .line 1583
    const/4 v7, 0x1

    .line 1584
    goto :goto_2a

    .line 1585
    :cond_2c
    const/4 v7, 0x0

    .line 1586
    :goto_2a
    const-string v8, "group_by_date"

    .line 1587
    .line 1588
    invoke-virtual {v5, v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    const-string v7, "f"

    .line 1593
    .line 1594
    const-string v8, "e"

    .line 1595
    .line 1596
    const/4 v9, 0x4

    .line 1597
    const-string v10, "d"

    .line 1598
    .line 1599
    const-string v11, "c"

    .line 1600
    .line 1601
    const-string v12, "a"

    .line 1602
    .line 1603
    const-string v13, "b"

    .line 1604
    .line 1605
    if-ne v3, v9, :cond_2f

    .line 1606
    .line 1607
    if-nez v1, :cond_2d

    .line 1608
    .line 1609
    move-object v1, v8

    .line 1610
    goto :goto_2b

    .line 1611
    :cond_2d
    const/4 v15, 0x1

    .line 1612
    if-ne v1, v15, :cond_2e

    .line 1613
    .line 1614
    move-object v1, v12

    .line 1615
    goto :goto_2b

    .line 1616
    :cond_2e
    move-object v1, v11

    .line 1617
    goto :goto_2b

    .line 1618
    :cond_2f
    const/4 v15, 0x1

    .line 1619
    if-nez v1, :cond_30

    .line 1620
    .line 1621
    move-object v1, v7

    .line 1622
    goto :goto_2b

    .line 1623
    :cond_30
    if-ne v1, v15, :cond_31

    .line 1624
    .line 1625
    move-object v1, v13

    .line 1626
    goto :goto_2b

    .line 1627
    :cond_31
    move-object v1, v10

    .line 1628
    :goto_2b
    const-string v3, "LIST0004"

    .line 1629
    .line 1630
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    if-eqz v4, :cond_32

    .line 1634
    .line 1635
    move-object/from16 v1, v29

    .line 1636
    .line 1637
    goto :goto_2c

    .line 1638
    :cond_32
    move-object/from16 v1, v28

    .line 1639
    .line 1640
    :goto_2c
    const-string v3, "0111"

    .line 1641
    .line 1642
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    if-eqz v5, :cond_33

    .line 1646
    .line 1647
    move-object v1, v12

    .line 1648
    goto :goto_2d

    .line 1649
    :cond_33
    move-object v1, v13

    .line 1650
    :goto_2d
    const-string v3, "LIST0011"

    .line 1651
    .line 1652
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    if-nez v1, :cond_34

    .line 1660
    .line 1661
    goto :goto_2f

    .line 1662
    :cond_34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    if-nez v1, :cond_35

    .line 1667
    .line 1668
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    if-nez v1, :cond_35

    .line 1673
    .line 1674
    goto :goto_2f

    .line 1675
    :cond_35
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    const/16 v20, 0x1

    .line 1684
    .line 1685
    xor-int/lit8 v1, v1, 0x1

    .line 1686
    .line 1687
    const-string v3, "is_split_composer_screen"

    .line 1688
    .line 1689
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-eqz v0, :cond_36

    .line 1694
    .line 1695
    move-object v0, v12

    .line 1696
    goto :goto_2e

    .line 1697
    :cond_36
    move-object v0, v13

    .line 1698
    :goto_2e
    const-string v1, "LIST0010"

    .line 1699
    .line 1700
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    :goto_2f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getViewMode()I

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    const/4 v1, 0x3

    .line 1708
    const-string v3, ""

    .line 1709
    .line 1710
    const/4 v15, 0x1

    .line 1711
    if-eq v0, v15, :cond_3a

    .line 1712
    .line 1713
    const/4 v15, 0x2

    .line 1714
    if-eq v0, v15, :cond_39

    .line 1715
    .line 1716
    if-eq v0, v1, :cond_38

    .line 1717
    .line 1718
    if-eq v0, v9, :cond_37

    .line 1719
    .line 1720
    const/4 v4, 0x6

    .line 1721
    if-eq v0, v4, :cond_38

    .line 1722
    .line 1723
    move-object v0, v3

    .line 1724
    goto :goto_30

    .line 1725
    :cond_37
    move-object v0, v13

    .line 1726
    goto :goto_30

    .line 1727
    :cond_38
    move-object v0, v10

    .line 1728
    goto :goto_30

    .line 1729
    :cond_39
    move-object v0, v12

    .line 1730
    goto :goto_30

    .line 1731
    :cond_3a
    move-object v0, v11

    .line 1732
    :goto_30
    const-string v4, "LIST0008"

    .line 1733
    .line 1734
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    invoke-virtual {v4}, Lxc/a;->j()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v4

    .line 1749
    const-string v5, "settings_samsung_cloud_sync"

    .line 1750
    .line 1751
    invoke-virtual {v0, v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    if-eqz v0, :cond_3c

    .line 1756
    .line 1757
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-static {v0}, Lih/d;->H(Landroid/content/Context;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    if-eqz v0, :cond_3b

    .line 1766
    .line 1767
    move-object v0, v12

    .line 1768
    goto :goto_31

    .line 1769
    :cond_3b
    move-object v0, v13

    .line 1770
    goto :goto_31

    .line 1771
    :cond_3c
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v0, Lhb/a;

    .line 1778
    .line 1779
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    if-eqz v0, :cond_3d

    .line 1784
    .line 1785
    move-object v0, v11

    .line 1786
    goto :goto_31

    .line 1787
    :cond_3d
    move-object v0, v10

    .line 1788
    :goto_31
    const-string v4, "0160"

    .line 1789
    .line 1790
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    const-string v4, "settings_show_links_in_notes"

    .line 1798
    .line 1799
    const/4 v15, 0x1

    .line 1800
    invoke-virtual {v0, v4, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    if-eqz v0, :cond_3e

    .line 1805
    .line 1806
    move-object v0, v12

    .line 1807
    goto :goto_32

    .line 1808
    :cond_3e
    move-object v0, v13

    .line 1809
    :goto_32
    const-string v4, "0163"

    .line 1810
    .line 1811
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    const-string v4, "settings_show_web_previews"

    .line 1819
    .line 1820
    const/4 v5, 0x0

    .line 1821
    invoke-virtual {v0, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_3f

    .line 1826
    .line 1827
    move-object v0, v12

    .line 1828
    goto :goto_33

    .line 1829
    :cond_3f
    move-object v0, v13

    .line 1830
    :goto_33
    const-string v4, "0164"

    .line 1831
    .line 1832
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    const-string v4, "settings_action_icons"

    .line 1840
    .line 1841
    const/4 v15, 0x1

    .line 1842
    invoke-virtual {v0, v4, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    if-eqz v0, :cond_40

    .line 1847
    .line 1848
    move-object v0, v12

    .line 1849
    goto :goto_34

    .line 1850
    :cond_40
    move-object v0, v13

    .line 1851
    :goto_34
    const-string v4, "0165"

    .line 1852
    .line 1853
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    const-string v4, "settings_hide_navigation_bar_when_writing"

    .line 1861
    .line 1862
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isDefaultHideNavigationOptionEnabled()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v5

    .line 1866
    invoke-virtual {v0, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    if-eqz v0, :cond_41

    .line 1871
    .line 1872
    move-object v0, v12

    .line 1873
    goto :goto_35

    .line 1874
    :cond_41
    move-object v0, v13

    .line 1875
    :goto_35
    const-string v4, "0170"

    .line 1876
    .line 1877
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    const-string v4, "settings_auto_save_notes"

    .line 1885
    .line 1886
    const/4 v15, 0x1

    .line 1887
    invoke-virtual {v0, v4, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    if-eqz v0, :cond_42

    .line 1892
    .line 1893
    move-object v0, v12

    .line 1894
    goto :goto_36

    .line 1895
    :cond_42
    move-object v0, v13

    .line 1896
    :goto_36
    const-string v4, "0174"

    .line 1897
    .line 1898
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-static {}, Lqi0/b;->a()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    if-eqz v0, :cond_44

    .line 1906
    .line 1907
    invoke-static {}, Lqi0/b;->c()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    if-eqz v0, :cond_44

    .line 1912
    .line 1913
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    const-string v4, "settings_clipping_options"

    .line 1918
    .line 1919
    const/4 v15, 0x1

    .line 1920
    invoke-virtual {v0, v4, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v0

    .line 1924
    if-eqz v0, :cond_43

    .line 1925
    .line 1926
    move-object v0, v12

    .line 1927
    goto :goto_37

    .line 1928
    :cond_43
    move-object v0, v13

    .line 1929
    :goto_37
    const-string v4, "0175"

    .line 1930
    .line 1931
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    :cond_44
    invoke-static {}, Ltu/b;->n()Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    const-string v4, "settings_show_option_to_move_pen_tools"

    .line 1939
    .line 1940
    if-eqz v0, :cond_46

    .line 1941
    .line 1942
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Lhb/a;

    .line 1949
    .line 1950
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    if-eqz v0, :cond_46

    .line 1955
    .line 1956
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    const/4 v15, 0x1

    .line 1961
    invoke-virtual {v0, v4, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v0

    .line 1965
    if-eqz v0, :cond_45

    .line 1966
    .line 1967
    move-object v0, v12

    .line 1968
    goto :goto_38

    .line 1969
    :cond_45
    move-object v0, v13

    .line 1970
    :goto_38
    const-string v5, "0176"

    .line 1971
    .line 1972
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    :cond_46
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    const-string v5, "settings_hide_scroll_bar_when_editing"

    .line 1980
    .line 1981
    const/4 v9, 0x0

    .line 1982
    invoke-virtual {v0, v5, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    if-eqz v0, :cond_47

    .line 1987
    .line 1988
    move-object v0, v12

    .line 1989
    goto :goto_39

    .line 1990
    :cond_47
    move-object v0, v13

    .line 1991
    :goto_39
    const-string v5, "0177"

    .line 1992
    .line 1993
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    const-string v5, "settings_block_back_key_while_editing"

    .line 2001
    .line 2002
    invoke-virtual {v0, v5, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v0

    .line 2006
    if-eqz v0, :cond_48

    .line 2007
    .line 2008
    move-object v0, v12

    .line 2009
    goto :goto_3a

    .line 2010
    :cond_48
    move-object v0, v13

    .line 2011
    :goto_3a
    const-string v5, "0178"

    .line 2012
    .line 2013
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    iget-object v0, v2, Lrq/a;->a:Landroid/content/Context;

    .line 2017
    .line 2018
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    if-nez v0, :cond_49

    .line 2023
    .line 2024
    move-object/from16 v0, v29

    .line 2025
    .line 2026
    goto :goto_3b

    .line 2027
    :cond_49
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    const-string v5, "settings_lock_biometrics_fingerprints"

    .line 2032
    .line 2033
    const/4 v9, 0x0

    .line 2034
    invoke-virtual {v0, v5, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v0

    .line 2038
    if-nez v0, :cond_4a

    .line 2039
    .line 2040
    move-object/from16 v0, v18

    .line 2041
    .line 2042
    goto :goto_3b

    .line 2043
    :cond_4a
    move-object/from16 v0, v17

    .line 2044
    .line 2045
    :goto_3b
    const-string v5, "0179"

    .line 2046
    .line 2047
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    const-string v5, "settings_quick_tools"

    .line 2055
    .line 2056
    const/4 v15, 0x1

    .line 2057
    invoke-virtual {v0, v5, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_4b

    .line 2062
    .line 2063
    move-object/from16 v0, v29

    .line 2064
    .line 2065
    goto :goto_3c

    .line 2066
    :cond_4b
    move-object/from16 v0, v18

    .line 2067
    .line 2068
    :goto_3c
    const-string v5, "5807"

    .line 2069
    .line 2070
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    invoke-virtual {v0, v4, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v0

    .line 2081
    if-eqz v0, :cond_4c

    .line 2082
    .line 2083
    move-object/from16 v0, v29

    .line 2084
    .line 2085
    goto :goto_3d

    .line 2086
    :cond_4c
    move-object/from16 v0, v18

    .line 2087
    .line 2088
    :goto_3d
    const-string v4, "5806"

    .line 2089
    .line 2090
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    const-string v4, "settings_default_editing_mode"

    .line 2098
    .line 2099
    const-string v5, "settings_default_editing_mode_auto"

    .line 2100
    .line 2101
    invoke-virtual {v0, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v4

    .line 2109
    if-eqz v4, :cond_4d

    .line 2110
    .line 2111
    move-object v0, v12

    .line 2112
    goto :goto_3e

    .line 2113
    :cond_4d
    const-string v4, "settings_default_editing_mode_handwriting"

    .line 2114
    .line 2115
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v0

    .line 2119
    if-eqz v0, :cond_4e

    .line 2120
    .line 2121
    move-object v0, v13

    .line 2122
    goto :goto_3e

    .line 2123
    :cond_4e
    move-object v0, v11

    .line 2124
    :goto_3e
    const-string v4, "1539"

    .line 2125
    .line 2126
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    const-string v4, "settings_handwriting_recognition"

    .line 2134
    .line 2135
    const/4 v15, 0x1

    .line 2136
    invoke-virtual {v0, v4, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v0

    .line 2140
    if-eqz v0, :cond_4f

    .line 2141
    .line 2142
    move-object/from16 v0, v29

    .line 2143
    .line 2144
    goto :goto_3f

    .line 2145
    :cond_4f
    move-object/from16 v0, v18

    .line 2146
    .line 2147
    :goto_3f
    const-string v4, "5805-1"

    .line 2148
    .line 2149
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2153
    .line 2154
    move-object/from16 v4, v25

    .line 2155
    .line 2156
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    const-string v5, "settings_match_pasted_text_to_note_formatting"

    .line 2161
    .line 2162
    const/4 v9, 0x0

    .line 2163
    invoke-virtual {v0, v5, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v0

    .line 2167
    if-eqz v0, :cond_50

    .line 2168
    .line 2169
    move-object/from16 v0, v29

    .line 2170
    .line 2171
    goto :goto_40

    .line 2172
    :cond_50
    move-object/from16 v0, v18

    .line 2173
    .line 2174
    :goto_40
    const-string v5, "4132"

    .line 2175
    .line 2176
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-static {}, Lfm/b;->i()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v0

    .line 2183
    if-nez v0, :cond_51

    .line 2184
    .line 2185
    goto :goto_41

    .line 2186
    :cond_51
    invoke-static {}, Ls20/f;->f()Z

    .line 2187
    .line 2188
    .line 2189
    move-result v0

    .line 2190
    const-string v5, "0180"

    .line 2191
    .line 2192
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v0, Ljj/q;

    .line 2196
    .line 2197
    const/4 v5, 0x6

    .line 2198
    invoke-direct {v0, v5}, Ljj/q;-><init>(I)V

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v0}, Lem/g;->x(Ljava/lang/Runnable;)V

    .line 2202
    .line 2203
    .line 2204
    :goto_41
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    const-string v5, "settings_pen_color_for_saved_notes"

    .line 2209
    .line 2210
    const/4 v9, 0x0

    .line 2211
    invoke-virtual {v0, v5, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    const-string v5, "0161"

    .line 2216
    .line 2217
    if-nez v0, :cond_52

    .line 2218
    .line 2219
    invoke-static {v5, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    const/4 v15, 0x1

    .line 2223
    goto :goto_42

    .line 2224
    :cond_52
    const/4 v15, 0x1

    .line 2225
    if-ne v15, v0, :cond_53

    .line 2226
    .line 2227
    invoke-static {v5, v13}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_42

    .line 2231
    :cond_53
    const/4 v9, 0x2

    .line 2232
    if-ne v9, v0, :cond_54

    .line 2233
    .line 2234
    invoke-static {v5, v11}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    :cond_54
    :goto_42
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    const-string v5, "settings_preferred_note_style"

    .line 2242
    .line 2243
    invoke-virtual {v0, v5, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 2244
    .line 2245
    .line 2246
    move-result v0

    .line 2247
    const-string v5, "5850"

    .line 2248
    .line 2249
    if-nez v0, :cond_55

    .line 2250
    .line 2251
    invoke-static {v5, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    goto/16 :goto_46

    .line 2255
    .line 2256
    :cond_55
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    const-string v9, "settings_page_size"

    .line 2261
    .line 2262
    const/4 v14, 0x0

    .line 2263
    invoke-virtual {v0, v9, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 2264
    .line 2265
    .line 2266
    move-result v0

    .line 2267
    if-nez v0, :cond_56

    .line 2268
    .line 2269
    const/4 v15, 0x1

    .line 2270
    goto :goto_43

    .line 2271
    :cond_56
    move v15, v14

    .line 2272
    :goto_43
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    invoke-virtual {v0, v9, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 2277
    .line 2278
    .line 2279
    move-result v0

    .line 2280
    const/4 v9, 0x1

    .line 2281
    if-ne v9, v0, :cond_57

    .line 2282
    .line 2283
    move v0, v9

    .line 2284
    goto :goto_44

    .line 2285
    :cond_57
    const/4 v0, 0x0

    .line 2286
    :goto_44
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v14

    .line 2290
    const-string v1, "settings_page_scroll_direction"

    .line 2291
    .line 2292
    invoke-virtual {v14, v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v1

    .line 2296
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v14

    .line 2300
    move/from16 v17, v0

    .line 2301
    .line 2302
    const-string v0, "settings_page_layout_column"

    .line 2303
    .line 2304
    invoke-virtual {v14, v0, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 2305
    .line 2306
    .line 2307
    move-result v0

    .line 2308
    if-ne v0, v9, :cond_58

    .line 2309
    .line 2310
    goto :goto_45

    .line 2311
    :cond_58
    const/4 v9, 0x0

    .line 2312
    :goto_45
    if-eqz v15, :cond_5b

    .line 2313
    .line 2314
    if-eqz v1, :cond_59

    .line 2315
    .line 2316
    invoke-static {v5, v13}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    goto :goto_46

    .line 2320
    :cond_59
    if-eqz v9, :cond_5a

    .line 2321
    .line 2322
    invoke-static {v5, v11}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_46

    .line 2326
    :cond_5a
    invoke-static {v5, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    goto :goto_46

    .line 2330
    :cond_5b
    if-eqz v17, :cond_5d

    .line 2331
    .line 2332
    if-eqz v1, :cond_5c

    .line 2333
    .line 2334
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_46

    .line 2338
    :cond_5c
    if-eqz v9, :cond_5f

    .line 2339
    .line 2340
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_46

    .line 2344
    :cond_5d
    if-eqz v1, :cond_5e

    .line 2345
    .line 2346
    const-string v0, "g"

    .line 2347
    .line 2348
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2349
    .line 2350
    .line 2351
    goto :goto_46

    .line 2352
    :cond_5e
    if-eqz v9, :cond_5f

    .line 2353
    .line 2354
    const-string v0, "h"

    .line 2355
    .line 2356
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    :cond_5f
    :goto_46
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    invoke-static {v1}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 2372
    .line 2373
    .line 2374
    move-result v1

    .line 2375
    const-string v5, "settings_page_color"

    .line 2376
    .line 2377
    invoke-virtual {v0, v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 2378
    .line 2379
    .line 2380
    move-result v0

    .line 2381
    iget-object v1, v2, Lrq/a;->a:Landroid/content/Context;

    .line 2382
    .line 2383
    if-nez v1, :cond_60

    .line 2384
    .line 2385
    goto :goto_49

    .line 2386
    :cond_60
    const v2, 0x7f03000f

    .line 2387
    .line 2388
    .line 2389
    const v5, 0x7f030010

    .line 2390
    .line 2391
    .line 2392
    const v7, 0x7f03000e

    .line 2393
    .line 2394
    .line 2395
    filled-new-array {v7, v2, v5}, [I

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    const/4 v5, 0x0

    .line 2400
    const/4 v7, 0x3

    .line 2401
    :goto_47
    if-ge v5, v7, :cond_63

    .line 2402
    .line 2403
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v8

    .line 2407
    aget v9, v2, v5

    .line 2408
    .line 2409
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 2410
    .line 2411
    .line 2412
    move-result-object v8

    .line 2413
    const/4 v9, 0x0

    .line 2414
    :goto_48
    array-length v14, v8

    .line 2415
    if-ge v9, v14, :cond_62

    .line 2416
    .line 2417
    aget v14, v8, v9

    .line 2418
    .line 2419
    if-ne v0, v14, :cond_61

    .line 2420
    .line 2421
    sget-object v0, Lb60/c;->a:[[Ljava/lang/String;

    .line 2422
    .line 2423
    aget-object v0, v0, v5

    .line 2424
    .line 2425
    aget-object v3, v0, v9

    .line 2426
    .line 2427
    goto :goto_49

    .line 2428
    :cond_61
    add-int/lit8 v9, v9, 0x1

    .line 2429
    .line 2430
    goto :goto_48

    .line 2431
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2432
    .line 2433
    goto :goto_47

    .line 2434
    :cond_63
    :goto_49
    const-string v0, "5852"

    .line 2435
    .line 2436
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2437
    .line 2438
    .line 2439
    const-string v1, "SyncSALoggingHelper"

    .line 2440
    .line 2441
    const-string v0, "5042"

    .line 2442
    .line 2443
    const-string v2, "5041"

    .line 2444
    .line 2445
    const-string v3, "5040"

    .line 2446
    .line 2447
    const-string v5, "5039"

    .line 2448
    .line 2449
    const-string v7, "5038"

    .line 2450
    .line 2451
    :try_start_c
    invoke-static {v7}, Lb6/b;->k(Ljava/lang/String;)I

    .line 2452
    .line 2453
    .line 2454
    move-result v8

    .line 2455
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 2456
    .line 2457
    .line 2458
    invoke-static {v7}, Lb6/b;->h(Ljava/lang/String;)V

    .line 2459
    .line 2460
    .line 2461
    invoke-static/range {v24 .. v24}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v7

    .line 2465
    invoke-virtual {v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->contains(Ljava/lang/String;)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v7

    .line 2469
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 2470
    .line 2471
    .line 2472
    move-object/from16 v7, v24

    .line 2473
    .line 2474
    invoke-static {v7, v5}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v3}, Lb6/b;->k(Ljava/lang/String;)I

    .line 2478
    .line 2479
    .line 2480
    move-result v5

    .line 2481
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v3}, Lb6/b;->h(Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    invoke-static {v2}, Lb6/b;->k(Ljava/lang/String;)I

    .line 2488
    .line 2489
    .line 2490
    move-result v3

    .line 2491
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v2}, Lb6/b;->h(Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v2

    .line 2501
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->contains(Ljava/lang/String;)Z

    .line 2502
    .line 2503
    .line 2504
    move-result v2

    .line 2505
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 2506
    .line 2507
    .line 2508
    invoke-static {v7, v0}, Lih/d;->K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 2509
    .line 2510
    .line 2511
    goto :goto_4a

    .line 2512
    :catch_9
    move-exception v0

    .line 2513
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    :goto_4a
    :try_start_d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerSavingMode(Landroid/content/Context;)Z

    .line 2525
    .line 2526
    .line 2527
    move-result v0

    .line 2528
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    iget-object v2, v2, Lhg/g;->a:Ljava/lang/Object;

    .line 2533
    .line 2534
    check-cast v2, Lhb/a;

    .line 2535
    .line 2536
    invoke-virtual {v2}, Lhb/a;->b()Z

    .line 2537
    .line 2538
    .line 2539
    move-result v2

    .line 2540
    if-eqz v2, :cond_64

    .line 2541
    .line 2542
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v2

    .line 2546
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v3

    .line 2550
    invoke-static {v3}, Lih/e;->d(Landroid/content/Context;)Z

    .line 2551
    .line 2552
    .line 2553
    move-result v3

    .line 2554
    move-object/from16 v4, v23

    .line 2555
    .line 2556
    invoke-virtual {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 2557
    .line 2558
    .line 2559
    move-result v3

    .line 2560
    goto :goto_4b

    .line 2561
    :catch_a
    move-exception v0

    .line 2562
    goto :goto_4d

    .line 2563
    :cond_64
    const/4 v3, 0x0

    .line 2564
    :goto_4b
    if-eqz v3, :cond_66

    .line 2565
    .line 2566
    if-eqz v0, :cond_65

    .line 2567
    .line 2568
    move-object v10, v12

    .line 2569
    goto :goto_4c

    .line 2570
    :cond_65
    move-object v10, v13

    .line 2571
    goto :goto_4c

    .line 2572
    :cond_66
    if-eqz v0, :cond_67

    .line 2573
    .line 2574
    move-object v10, v11

    .line 2575
    :cond_67
    :goto_4c
    const-string v0, "5046"

    .line 2576
    .line 2577
    invoke-static {v0, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 2578
    .line 2579
    .line 2580
    goto :goto_4e

    .line 2581
    :goto_4d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    :goto_4e
    invoke-static/range {v21 .. v21}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    const-string v1, "SA_STATUS_COEDIT_SPACE_COUNT"

    .line 2593
    .line 2594
    const/4 v9, 0x0

    .line 2595
    invoke-virtual {v0, v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 2596
    .line 2597
    .line 2598
    move-result v0

    .line 2599
    const-string v1, "7610"

    .line 2600
    .line 2601
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 2602
    .line 2603
    .line 2604
    invoke-static/range {v21 .. v21}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v0

    .line 2608
    const-string v1, "SA_STATUS_COEDIT_NOTE_COUNT"

    .line 2609
    .line 2610
    invoke-virtual {v0, v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 2611
    .line 2612
    .line 2613
    move-result v0

    .line 2614
    const-string v1, "7611"

    .line 2615
    .line 2616
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 2617
    .line 2618
    .line 2619
    invoke-static/range {v21 .. v21}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    const-string v1, "SA_STATUS_CUSTOM_TOOLBAR_ITEM_COUNT"

    .line 2624
    .line 2625
    invoke-virtual {v0, v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 2626
    .line 2627
    .line 2628
    move-result v0

    .line 2629
    const-string v1, "8221"

    .line 2630
    .line 2631
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    .line 2632
    .line 2633
    .line 2634
    const-string v0, "NotesListSALoggingHelper logging end"

    .line 2635
    .line 2636
    invoke-static {v6, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    const-string v0, "onDestroy doInBackground - end"

    .line 2640
    .line 2641
    move-object/from16 v1, v22

    .line 2642
    .line 2643
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2644
    .line 2645
    .line 2646
    const/16 v16, 0x0

    .line 2647
    .line 2648
    return-object v16

    .line 2649
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lkc/g;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    return-object v0

    .line 2654
    nop

    .line 2655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    :sswitch_data_0
    .sparse-switch
        -0x6a66fa46 -> :sswitch_d
        -0x54fa0d92 -> :sswitch_c
        -0x52a0c238 -> :sswitch_b
        -0x5244a984 -> :sswitch_a
        -0x366b2b0a -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x11e356dd -> :sswitch_6
        0x1f46af71 -> :sswitch_5
        0x1fcd0678 -> :sswitch_4
        0x38d5da92 -> :sswitch_3
        0x4696ab0d -> :sswitch_2
        0x71c14b80 -> :sswitch_1
        0x78b61e21 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lkc/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lkc/g;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, p0, Lkc/g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lkc/g;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
