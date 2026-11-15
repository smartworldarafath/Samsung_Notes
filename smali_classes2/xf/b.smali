.class public final Lxf/b;
.super Lxf/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public v:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "InstantRestoreDocTask"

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
    sput-object v0, Lxf/b;->w:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lxf/d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxf/b;->v:Ljava/io/File;

    .line 5
    .line 6
    sget-object v1, Lxf/b;->w:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "clearSnapShot mSnapShotFile is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "clearSnapShot "

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lxf/b;->v:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lxf/b;->v:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    const-string v0, "InstantRestoreDocTask start"

    .line 2
    .line 3
    sget-object v1, Lxf/b;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwf/a;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    sparse-switch v2, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v2, "com.samsung.android.intent.action.NOTICE_INSTANT_TASK_CANCELED"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string v2, "com.samsung.android.intent.action.REQUEST_INSTANT_RESTORE"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string v2, "com.samsung.android.intent.action.REQUEST_INSTANT_SNAPSHOT"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v4, v3

    .line 55
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    const-string p0, "InstantRestoreDocTask invalid intent action"

    .line 59
    .line 60
    invoke-static {v1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lwf/a;->a:Lf40/w;

    .line 65
    .line 66
    iget-object v0, v0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 67
    .line 68
    check-cast v0, Landroid/content/Intent;

    .line 69
    .line 70
    const-string v2, "delete"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "executeNoticeTaskCanceled needToClear "

    .line 79
    .line 80
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lxf/b;->a()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v0, Lih/f;->a:Lih/g;

    .line 102
    .line 103
    iput-boolean v3, v0, Lih/g;->d:Z

    .line 104
    .line 105
    iget v0, p0, Lwf/a;->i:I

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget v0, p0, Lwf/a;->h:I

    .line 118
    .line 119
    invoke-virtual {p0, v3, v0}, Lwf/a;->k(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_1
    const-string v0, "executeRequestInstantRestore"

    .line 124
    .line 125
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {p0}, Lxf/d;->i()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lxf/d;->l()I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lxf/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception p0

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "executeRequestInstantRestore exception "

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_2
    const-string v0, "executeRequestInstantSnapshot"

    .line 151
    .line 152
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :try_start_1
    invoke-virtual {p0}, Lxf/b;->x()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lxf/b;->y()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception p0

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "executeRequestInstantSnapshot exception "

    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    const-string p0, "InstantRestoreDocTask end"

    .line 174
    .line 175
    invoke-static {v1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_data_0
    .sparse-switch
        -0x2cbe1068 -> :sswitch_2
        0x59eaa1a -> :sswitch_1
        0x70fed434 -> :sswitch_0
    .end sparse-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 15

    .line 1
    sget-object v0, Lxf/b;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "createSnapShot"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x1f

    .line 9
    .line 10
    filled-new-array {v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lcf/a;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-direct {v2, v0, v7}, Lcf/a;-><init>([II)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/Timer;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const-wide/32 v5, 0xea60

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lhf/b;

    .line 34
    .line 35
    iget-object v2, p0, Lwf/a;->a:Lf40/w;

    .line 36
    .line 37
    iget-object v3, v2, Lf40/w;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Lhf/b;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    new-instance v8, Lhf/a;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v10, Lrr/b;

    .line 58
    .line 59
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;->NONE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;

    .line 60
    .line 61
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->NONE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 62
    .line 63
    sget-object v4, Lcom/samsung/android/app/notes/sync/migration/common/Type$Flow;->RESTORE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Flow;

    .line 64
    .line 65
    const/16 v5, 0xd

    .line 66
    .line 67
    invoke-direct {v10, v0, v5, v3, v4}, Lrr/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, Lf40/w;->l:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v11, v0

    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, "SDocBnR/"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    iget-object v13, p0, Lxf/b;->v:Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual/range {v8 .. v14}, Lhf/a;->a(Landroid/content/Context;Lrr/b;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 109
    .line 110
    sget-object p0, Lih/f;->a:Lih/g;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/16 p0, 0x29

    .line 116
    .line 117
    invoke-static {p0}, Lih/g;->k(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final y()V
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
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lxf/b;->v:Ljava/io/File;

    .line 18
    .line 19
    iget-object p0, p0, Lwf/a;->a:Lf40/w;

    .line 20
    .line 21
    iget-object v2, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 22
    .line 23
    check-cast v2, Landroid/content/Intent;

    .line 24
    .line 25
    sget-object v3, Lzf/l;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Llv0/i;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v4, Lzf/l;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Llv0/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Llv0/i;->z(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/net/Uri;

    .line 54
    .line 55
    invoke-virtual {v3, v1, v0, v4}, Llv0/i;->n(Ljava/io/File;Landroid/net/Uri;Z)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 60
    .line 61
    iget-object p0, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 62
    .line 63
    check-cast p0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "] copyCount["

    .line 70
    .line 71
    const-string v2, "]"

    .line 72
    .line 73
    const-string v3, "Intent["

    .line 74
    .line 75
    invoke-static {v3, v0, p0, v1, v2}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v1, "transferSnapshot "

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v1, Lxf/b;->w:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, p0}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-lez v0, :cond_0

    .line 91
    .line 92
    const/16 p0, 0x3d

    .line 93
    .line 94
    invoke-static {p0}, Lih/g;->k(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 99
    .line 100
    const-string v0, "transferSnapshot failed to copy"

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_1
    const-string p0, "copy"

    .line 107
    .line 108
    invoke-static {p0, v4}, Lcom/samsung/android/smartswitchfileshare/FileShareException;->makeFileShareException(Ljava/lang/String;I)Lcom/samsung/android/smartswitchfileshare/FileShareException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0
.end method
