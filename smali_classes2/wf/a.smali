.class public abstract Lwf/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Lf40/w;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public h:I

.field public i:I

.field public final j:Z

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lrr/b;

.field public n:Lul0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RestoreTask"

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
    sput-object v0, Lwf/a;->o:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lf40/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lwf/a;->a:Lf40/w;

    .line 12
    .line 13
    iget-object v0, p1, Lf40/w;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lwf/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p1, Lf40/w;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lwf/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lf40/w;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lwf/a;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lf40/w;->h:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lwf/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p1, Lf40/w;->a:I

    .line 38
    .line 39
    iput v0, p0, Lwf/a;->f:I

    .line 40
    .line 41
    iget v0, p1, Lf40/w;->b:I

    .line 42
    .line 43
    iput v0, p0, Lwf/a;->g:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lwf/a;->h:I

    .line 47
    .line 48
    iput v0, p0, Lwf/a;->i:I

    .line 49
    .line 50
    iget-boolean v0, p1, Lf40/w;->c:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lwf/a;->j:Z

    .line 53
    .line 54
    iget-object v0, p1, Lf40/w;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lwf/a;->l:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lf40/w;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lrr/b;

    .line 63
    .line 64
    iput-object p1, p0, Lwf/a;->m:Lrr/b;

    .line 65
    .line 66
    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :try_start_0
    instance-of v0, p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/io/OutputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    sget-object p0, Lwf/a;->o:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "closeCloseable IOException while closing closeable"

    .line 20
    .line 21
    invoke-static {p0, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static d(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFileWithoutException(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "deleteFile failed to delete "

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lwf/a;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static f()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 6
    .line 7
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract c()I
.end method

.method public e()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Start Restore "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lwf/a;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lwf/a;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lwf/a;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v2, 0x64

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lwf/a;->j(I)V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lwf/a;->h:I

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2}, Lwf/a;->k(II)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lwf/a;->l()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lwf/a;->a()V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "End Restore result "

    .line 53
    .line 54
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public g()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lwf/a;->o:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "onPostExecute "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Landroidx/window/area/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lwf/a;->n:Lul0/d;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string v1, "com.samsung.android.intent.action.REQUEST_INSTANT_SNAPSHOT"

    .line 34
    .line 35
    iget-object v2, v0, Lwf/a;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/16 v3, 0x64

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, v0, Lwf/a;->n:Lul0/d;

    .line 47
    .line 48
    iget-object v5, v0, Lwf/a;->l:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v0, Lwf/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v0, Lwf/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget v4, v0, Lwf/a;->h:I

    .line 55
    .line 56
    iget v8, v0, Lwf/a;->i:I

    .line 57
    .line 58
    iget-boolean v0, v0, Lwf/a;->j:Z

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v9, "onInstantSnapShotFinished mask "

    .line 64
    .line 65
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    monitor-enter v10

    .line 70
    :try_start_0
    sget-object v11, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v12, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v9, ", result "

    .line 81
    .line 82
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v9, ", fromSmartSwitch "

    .line 89
    .line 90
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v11, v0}, Landroidx/window/area/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    iget-object v0, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/migration/g;->p()V

    .line 110
    .line 111
    .line 112
    monitor-exit v10

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/16 v0, 0x800

    .line 117
    .line 118
    if-ne v4, v0, :cond_2

    .line 119
    .line 120
    iget-object v0, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/migration/g;->b(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v0, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 130
    .line 131
    sget-object v4, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->INSTANT:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 132
    .line 133
    invoke-static {v0, v4, v3}, Lcom/samsung/android/app/notes/sync/migration/g;->d(Lcom/samsung/android/app/notes/sync/migration/g;Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;I)V

    .line 134
    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v4 .. v9}, Lcom/samsung/android/app/notes/sync/migration/g;->k(Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v0, Lih/f;->a:Lih/g;

    .line 143
    .line 144
    iput-boolean v2, v0, Lih/g;->d:Z

    .line 145
    .line 146
    iget-object v0, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/migration/g;->p()V

    .line 151
    .line 152
    .line 153
    monitor-exit v10

    .line 154
    return-void

    .line 155
    :goto_0
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    throw v0

    .line 157
    :cond_3
    const-string v1, "com.samsung.android.intent.action.REQUEST_RESTORE_OSMOSIS_NOTES"

    .line 158
    .line 159
    iget-object v4, v0, Lwf/a;->l:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v1, v0, Lwf/a;->n:Lul0/d;

    .line 168
    .line 169
    iget v0, v0, Lwf/a;->h:I

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v2, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 175
    .line 176
    const-string v3, "onOSmosisRestoreFinished"

    .line 177
    .line 178
    invoke-static {v2, v3}, Landroidx/window/area/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 184
    .line 185
    invoke-static {v1, v0}, Lcom/samsung/android/app/notes/sync/migration/g;->e(Lcom/samsung/android/app/notes/sync/migration/g;I)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Ljava/io/File;

    .line 189
    .line 190
    sget-object v2, Lih/g;->k:Ljava/lang/String;

    .line 191
    .line 192
    sget-object v2, Lih/f;->a:Lih/g;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v2, Lih/g;->v:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/migration/g;->g(Ljava/io/File;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/migration/g;->p()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    iget-object v1, v0, Lwf/a;->n:Lul0/d;

    .line 210
    .line 211
    iget-object v4, v0, Lwf/a;->m:Lrr/b;

    .line 212
    .line 213
    iget-object v6, v0, Lwf/a;->l:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v7, v0, Lwf/a;->c:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v8, v0, Lwf/a;->e:Ljava/lang/String;

    .line 218
    .line 219
    iget v11, v0, Lwf/a;->h:I

    .line 220
    .line 221
    iget v5, v0, Lwf/a;->i:I

    .line 222
    .line 223
    iget-boolean v9, v0, Lwf/a;->j:Z

    .line 224
    .line 225
    iget-object v0, v0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v10, "onRestoreFinished mask "

    .line 231
    .line 232
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    monitor-enter v12

    .line 237
    :try_start_1
    iget-object v13, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v13, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    iput-object v14, v13, Lcom/samsung/android/app/notes/sync/migration/g;->a:Ljava/lang/Class;

    .line 243
    .line 244
    iget-object v4, v4, Lrr/b;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 247
    .line 248
    sget-object v13, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v15, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v10, ", result "

    .line 259
    .line 260
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v10, ", fromSmartSwitch: "

    .line 267
    .line 268
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v9, ", size: "

    .line 275
    .line 276
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v13, v9}, Landroidx/window/area/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-eqz v5, :cond_5

    .line 294
    .line 295
    const/4 v9, 0x1

    .line 296
    const/4 v10, 0x1

    .line 297
    move-object v5, v4

    .line 298
    invoke-static/range {v5 .. v10}, Lcom/samsung/android/app/notes/sync/migration/g;->k(Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/migration/g;->p()V

    .line 306
    .line 307
    .line 308
    monitor-exit v12

    .line 309
    return-void

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :cond_5
    move-object v5, v4

    .line 314
    sget-object v4, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->INSTANT:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 315
    .line 316
    if-ne v5, v4, :cond_6

    .line 317
    .line 318
    iget-object v4, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 321
    .line 322
    invoke-static {v4, v5, v3}, Lcom/samsung/android/app/notes/sync/migration/g;->d(Lcom/samsung/android/app/notes/sync/migration/g;Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;I)V

    .line 323
    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-static/range {v5 .. v10}, Lcom/samsung/android/app/notes/sync/migration/g;->k(Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 328
    .line 329
    .line 330
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_d

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move v10, v2

    .line 346
    move v13, v10

    .line 347
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    if-eqz v15, :cond_a

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    check-cast v15, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 358
    .line 359
    invoke-virtual {v15}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocalFullPath()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v15}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getTitle()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    invoke-static {v2, v15}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v2, :cond_7

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    const-string v9, ".sdoc"

    .line 378
    .line 379
    invoke-virtual {v15, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_7

    .line 384
    .line 385
    const/4 v9, 0x1

    .line 386
    goto :goto_2

    .line 387
    :cond_7
    const/4 v9, 0x0

    .line 388
    :goto_2
    if-eqz v9, :cond_8

    .line 389
    .line 390
    sget-object v9, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 391
    .line 392
    new-instance v10, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string v15, "restore sdoc : "

    .line 398
    .line 399
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-static {v9, v10}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v9, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;

    .line 417
    .line 418
    invoke-direct {v9, v2, v14}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    const/4 v10, 0x1

    .line 425
    goto :goto_3

    .line 426
    :cond_8
    invoke-static {v2}, Landroidx/window/area/f;->n(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_9

    .line 431
    .line 432
    sget-object v9, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v13, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v15, "restore sdocx : "

    .line 440
    .line 441
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    invoke-static {v9, v13}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v9, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;

    .line 459
    .line 460
    invoke-direct {v9, v2, v14}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    const/4 v13, 0x1

    .line 467
    :cond_9
    :goto_3
    const/4 v2, 0x0

    .line 468
    goto :goto_1

    .line 469
    :cond_a
    if-nez v10, :cond_b

    .line 470
    .line 471
    if-eqz v13, :cond_d

    .line 472
    .line 473
    :cond_b
    sget-object v2, Lih/g;->k:Ljava/lang/String;

    .line 474
    .line 475
    sget-object v2, Lih/f;->a:Lih/g;

    .line 476
    .line 477
    const/4 v4, 0x1

    .line 478
    iput-boolean v4, v2, Lih/g;->d:Z

    .line 479
    .line 480
    if-eqz v10, :cond_c

    .line 481
    .line 482
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const-string v4, "categoryOder.list"

    .line 487
    .line 488
    invoke-static {v2, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    sget-object v2, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 493
    .line 494
    new-instance v4, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v9, "categoryOrderDbJsonPath : "

    .line 500
    .line 501
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v2, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_c
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const-string v4, "category.list"

    .line 519
    .line 520
    invoke-static {v2, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-object/from16 v16, v14

    .line 525
    .line 526
    move-object v14, v2

    .line 527
    move-object/from16 v2, v16

    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_d
    move-object v2, v14

    .line 531
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_11

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-nez v9, :cond_e

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_e
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 549
    .line 550
    const-string v2, "onRestoreFinished empty import list"

    .line 551
    .line 552
    invoke-static {v0, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const/16 v0, 0x40

    .line 556
    .line 557
    if-ne v11, v0, :cond_f

    .line 558
    .line 559
    iget-object v0, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 562
    .line 563
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/migration/g;->b(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 564
    .line 565
    .line 566
    :cond_f
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->INSTANT:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 567
    .line 568
    if-ne v5, v0, :cond_10

    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    const/4 v10, 0x0

    .line 572
    invoke-static/range {v5 .. v10}, Lcom/samsung/android/app/notes/sync/migration/g;->k(Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 573
    .line 574
    .line 575
    :cond_10
    iget-object v0, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/migration/g;->p()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_7

    .line 583
    .line 584
    :cond_11
    :goto_5
    sget-object v5, Lih/g;->k:Ljava/lang/String;

    .line 585
    .line 586
    sget-object v5, Lih/f;->a:Lih/g;

    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    const-string v7, "cover.list"

    .line 596
    .line 597
    invoke-static {v5, v7}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {v5}, Luf/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-static {v5}, Luf/b;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    sget-object v8, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 610
    .line 611
    new-instance v9, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v10, "onRestoreFinished coverVersion/size : "

    .line 617
    .line 618
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v7, "/"

    .line 625
    .line 626
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-static {v8, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    const-string v7, "com.samsung.android.intent.action.REQUEST_RESTORE_OSMOSIS_NOTES"

    .line 644
    .line 645
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_12

    .line 650
    .line 651
    const-string v6, "CALLER_MIGRATION_OSMOSIS"

    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_12
    const-string v6, "CALLER_MIGRATION_INDEPENDENT"

    .line 655
    .line 656
    :goto_6
    new-instance v7, Lkf/c;

    .line 657
    .line 658
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    iget-object v9, v9, Lsd/e;->a:Lhw/a;

    .line 663
    .line 664
    iget-object v9, v9, Lhw/a;->a:Landroid/content/Context;

    .line 665
    .line 666
    invoke-direct {v7, v9, v6, v3}, Lkf/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 667
    .line 668
    .line 669
    iget-object v3, v7, Lkf/c;->v:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 670
    .line 671
    if-nez v3, :cond_13

    .line 672
    .line 673
    new-instance v3, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 674
    .line 675
    invoke-direct {v3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>()V

    .line 676
    .line 677
    .line 678
    iput-object v3, v7, Lkf/c;->v:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 679
    .line 680
    :cond_13
    iget-object v3, v7, Lkf/c;->v:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 681
    .line 682
    iput-object v14, v3, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 683
    .line 684
    if-nez v3, :cond_14

    .line 685
    .line 686
    new-instance v3, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 687
    .line 688
    invoke-direct {v3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>()V

    .line 689
    .line 690
    .line 691
    iput-object v3, v7, Lkf/c;->v:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 692
    .line 693
    :cond_14
    iget-object v3, v7, Lkf/c;->v:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 694
    .line 695
    iput-object v2, v3, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 696
    .line 697
    iget-object v2, v7, Lkf/c;->c:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 703
    .line 704
    .line 705
    new-instance v2, Lcom/samsung/android/app/notes/sync/migration/f;

    .line 706
    .line 707
    invoke-direct {v2, v1, v5, v4}, Lcom/samsung/android/app/notes/sync/migration/f;-><init>(Lul0/d;Ljava/util/HashMap;I)V

    .line 708
    .line 709
    .line 710
    iput-object v2, v7, Lkf/c;->z:Lkf/d;

    .line 711
    .line 712
    const/4 v4, 0x1

    .line 713
    invoke-virtual {v7, v4}, Lkf/c;->e(Z)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 719
    .line 720
    iget v3, v2, Lcom/samsung/android/app/notes/sync/migration/g;->c:I

    .line 721
    .line 722
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    add-int/2addr v3, v0

    .line 727
    iput v3, v2, Lcom/samsung/android/app/notes/sync/migration/g;->c:I

    .line 728
    .line 729
    iget-object v0, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 732
    .line 733
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/g;->c:I

    .line 734
    .line 735
    iget-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 736
    .line 737
    if-eqz v2, :cond_15

    .line 738
    .line 739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v3, "notifyOnStartImportListener total "

    .line 742
    .line 743
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v8, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 757
    .line 758
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;->onStart()V

    .line 759
    .line 760
    .line 761
    :cond_15
    :goto_7
    monitor-exit v12

    .line 762
    return-void

    .line 763
    :goto_8
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 764
    throw v0
.end method

.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lwf/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPreExecute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwf/a;->n:Lul0/d;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "com.samsung.android.intent.action.REQUEST_INSTANT_SNAPSHOT"

    .line 14
    .line 15
    iget-object v1, p0, Lwf/a;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lwf/a;->n:Lul0/d;

    .line 24
    .line 25
    iget p0, p0, Lwf/a;->h:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "onInstantSnapshotStarted mask "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Landroidx/window/area/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lul0/d;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 52
    .line 53
    invoke-static {v0, p0}, Lcom/samsung/android/app/notes/sync/migration/g;->e(Lcom/samsung/android/app/notes/sync/migration/g;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->INSTANT:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v0, p0, v1}, Lcom/samsung/android/app/notes/sync/migration/g;->d(Lcom/samsung/android/app/notes/sync/migration/g;Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lwf/a;->n:Lul0/d;

    .line 64
    .line 65
    iget p0, p0, Lwf/a;->h:I

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "onRestoreStarted mask "

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Landroidx/window/area/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lul0/d;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/g;

    .line 92
    .line 93
    invoke-static {v0, p0}, Lcom/samsung/android/app/notes/sync/migration/g;->e(Lcom/samsung/android/app/notes/sync/migration/g;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lzf/e;->y()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/lit8 p0, p0, 0x1

    .line 101
    .line 102
    invoke-static {p0}, Lzf/e;->X(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public abstract i()V
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwf/a;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lwf/a;->m:Lrr/b;

    .line 7
    .line 8
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->ENTIRE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p0, Lih/f;->a:Lih/g;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lih/g;->j(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p0, Lih/f;->a:Lih/g;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lih/g;->k(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwf/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p1, Lih/f;->a:Lih/g;

    .line 15
    .line 16
    iput-boolean v0, p1, Lih/g;->c:Z

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    move p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p2, -0x4

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    :goto_0
    iget-object p2, p0, Lwf/a;->m:Lrr/b;

    .line 26
    .line 27
    iget-object p2, p2, Lrr/b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 30
    .line 31
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->ENTIRE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 32
    .line 33
    iget-object v2, p0, Lwf/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lwf/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-ne p2, v1, :cond_3

    .line 38
    .line 39
    sget-object p2, Lih/g;->k:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p2, Lih/f;->a:Lih/g;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1, p0, v2}, Lih/g;->n(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    sget-object p2, Lih/g;->k:Ljava/lang/String;

    .line 51
    .line 52
    sget-object p2, Lih/f;->a:Lih/g;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, p0, v2}, Lih/g;->o(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public abstract l()I
.end method
