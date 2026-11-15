.class public final Lcf/e;
.super Lbf/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public g:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "InstantBackupTask"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcf/e;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const-string v0, "InstantBackupTask start"

    .line 2
    .line 3
    sget-object v1, Lcf/e;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lbf/a;->c:Z

    .line 10
    .line 11
    iget-object v2, p0, Lbf/a;->a:Laf/a;

    .line 12
    .line 13
    iget-object v3, v2, Laf/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    sparse-switch v4, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    :goto_0
    move v0, v5

    .line 27
    goto :goto_1

    .line 28
    :sswitch_0
    const-string v0, "com.samsung.android.intent.action.NOTICE_INSTANT_TASK_CANCELED"

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    goto :goto_1

    .line 39
    :sswitch_1
    const-string v4, "com.samsung.android.intent.action.NOTICE_INSTANT_UPLOAD_DONE"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_2
    const-string v0, "com.samsung.android.intent.action.REQUEST_INSTANT_SNAPSHOT"

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    const-string p0, "InstantBackupTask invalid intent action"

    .line 62
    .line 63
    invoke-static {v1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :pswitch_0
    const-string p0, "executeNoticeTaskCanceled"

    .line 69
    .line 70
    invoke-static {v1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :pswitch_1
    const-string v0, "executeNoticeInstantUploadDone"

    .line 76
    .line 77
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "clearBackupData "

    .line 83
    .line 84
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Laf/a;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 104
    .line 105
    iget-object v2, v2, Laf/a;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "clearBackupData. "

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, v1}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v0, p0, Lcf/e;->g:Ljava/io/File;

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    const-string p0, "clearSnapShot mSnapShotFile is null"

    .line 130
    .line 131
    invoke-static {v1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "clearSnapShot "

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcf/e;->g:Ljava/io/File;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcf/e;->g:Ljava/io/File;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :pswitch_2
    const-string v0, "executeRequestInstantSnapshot"

    .line 173
    .line 174
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :try_start_1
    invoke-virtual {p0}, Lcf/e;->e()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcf/e;->f()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcf/e;->h()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcf/e;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_1
    move-exception p0

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "executeRequestInstantSnapshot exception "

    .line 194
    .line 195
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    const-string p0, "InstantBackupTask end"

    .line 202
    .line 203
    invoke-static {v1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x2cbe1068 -> :sswitch_2
        -0x24d50a9f -> :sswitch_1
        0x70fed434 -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    invoke-static {v0}, Lih/g;->k(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbf/a;->a:Laf/a;

    .line 14
    .line 15
    iget-object v0, v0, Laf/a;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v1, v0}, Lih/g;->p(IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbf/a;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Luk/ac/ed/ph/snuggletex/utilities/e;->C()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-static {p0}, Lih/g;->k(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcf/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "createBackupData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr50/b;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lr50/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/google/android/play/core/assetpacks/o;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/google/android/play/core/assetpacks/o;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lbf/a;->a:Laf/a;

    .line 27
    .line 28
    iget-object v2, p0, Laf/a;->p:Lrr/b;

    .line 29
    .line 30
    iput-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, p0, Laf/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, p0, Laf/a;->l:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lr50/b;->I(Lcom/google/android/play/core/assetpacks/o;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lof/a;

    .line 44
    .line 45
    iget-object v0, p0, Laf/a;->n:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Laf/a;->o:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, p0}, Lof/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    sget-object v0, Lcf/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "createSnapShot"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/16 v1, 0x1f

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcf/d;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v3, v0, v1}, Lcf/d;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/Timer;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const-wide/16 v6, 0x1388

    .line 29
    .line 30
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lhf/b;

    .line 34
    .line 35
    iget-object v1, p0, Lbf/a;->a:Laf/a;

    .line 36
    .line 37
    iget-object v3, v1, Laf/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lhf/b;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lhf/b;

    .line 43
    .line 44
    iget-object v4, v1, Laf/a;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lhf/b;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v3}, [Lhf/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v3, Lhf/a;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lrr/b;

    .line 67
    .line 68
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;->NONE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;

    .line 69
    .line 70
    sget-object v6, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->NONE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 71
    .line 72
    sget-object v7, Lcom/samsung/android/app/notes/sync/migration/common/Type$Flow;->BACKUP:Lcom/samsung/android/app/notes/sync/migration/common/Type$Flow;

    .line 73
    .line 74
    const/16 v8, 0xd

    .line 75
    .line 76
    invoke-direct {v5, v0, v8, v6, v7}, Lrr/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v1, Laf/a;->q:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "SDocBnR/"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v8, p0, Lcf/e;->g:Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual/range {v3 .. v9}, Lhf/a;->a(Landroid/content/Context;Lrr/b;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 116
    .line 117
    sget-object p0, Lih/f;->a:Lih/g;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/16 p0, 0x29

    .line 123
    .line 124
    invoke-static {p0}, Lih/g;->k(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isEngMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string v1, "MM-dd HH_mm_ss.SSS"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "/"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "_backuplist.json"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/io/File;

    .line 65
    .line 66
    iget-object p0, p0, Lcf/e;->g:Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p0

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "makeDebugBackupList. "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcf/e;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0, v0, v1}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lih/f;->a:Lih/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x33

    .line 9
    .line 10
    invoke-static {v0}, Lih/g;->k(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lbf/a;->b()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcf/e;->g:Ljava/io/File;

    .line 18
    .line 19
    iget-object p0, p0, Lbf/a;->a:Laf/a;

    .line 20
    .line 21
    iget-object v2, p0, Laf/a;->a:Landroid/content/Intent;

    .line 22
    .line 23
    sget-object v3, Lzf/l;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Llv0/i;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v4, Lzf/l;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v3, v0, v4}, Llv0/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Llv0/i;->z(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/net/Uri;

    .line 52
    .line 53
    invoke-virtual {v3, v1, v0, v4}, Llv0/i;->n(Ljava/io/File;Landroid/net/Uri;Z)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 58
    .line 59
    iget-object p0, p0, Laf/a;->a:Landroid/content/Intent;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v1, "] copyCount["

    .line 66
    .line 67
    const-string v2, "]"

    .line 68
    .line 69
    const-string v3, "Intent["

    .line 70
    .line 71
    invoke-static {v3, v0, p0, v1, v2}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "transferSnapshot "

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lcf/e;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, p0}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-lez v0, :cond_0

    .line 87
    .line 88
    const/16 p0, 0x3d

    .line 89
    .line 90
    invoke-static {p0}, Lih/g;->k(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 95
    .line 96
    const-string v0, "transferSnapshot failed to copy"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_1
    const-string p0, "copy"

    .line 103
    .line 104
    invoke-static {p0, v4}, Lcom/samsung/android/smartswitchfileshare/FileShareException;->makeFileShareException(Ljava/lang/String;I)Lcom/samsung/android/smartswitchfileshare/FileShareException;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0
.end method
