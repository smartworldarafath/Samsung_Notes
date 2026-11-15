.class public abstract Lxg/f;
.super Lxg/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lzg/a;


# direct methods
.method public constructor <init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;Lzg/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lrv/c;-><init>(Lzg/c;Lzg/e;Lt20/i0;Lah/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lzg/b;->e:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lxg/f;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lxg/f;->g:Lzg/a;

    .line 13
    .line 14
    return-void
.end method

.method public static i(Lpg/a;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxd/a;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 10
    .line 11
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzd/b;

    .line 14
    .line 15
    iget-object p0, p0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "checkValidWDocFile() start : "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "SyncNote/SyncSDocLocalNote"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lae/d;

    .line 55
    .line 56
    iget-object v2, v0, Lae/d;->c:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {v3}, Lih/d;->l(Ljava/io/File;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    iget-object v3, v0, Lae/d;->k:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-string v4, ", realHash = "

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "checkValidWDocFile() : valid file = "

    .line 80
    .line 81
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lae/d;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "checkValidWDocFile() : invalid file = "

    .line 110
    .line 111
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lae/d;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v3, ", filehash = "

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lae/d;->k:Ljava/lang/String;

    .line 129
    .line 130
    const-string v5, ", url = "

    .line 131
    .line 132
    invoke-static {p0, v3, v4, v2, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lae/d;->j:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lme/c;

    .line 148
    .line 149
    const/4 v0, 0x7

    .line 150
    invoke-direct {p0, v0}, Landroidx/compose/runtime/a;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-string v0, "SPEN_ERROR"

    .line 154
    .line 155
    iput-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/Exception;

    .line 158
    .line 159
    iget-object v1, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    const/16 v2, 0x130

    .line 164
    .line 165
    const-string v3, ""

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->G()V

    .line 177
    .line 178
    .line 179
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 180
    .line 181
    const/16 v0, 0x151

    .line 182
    .line 183
    const-string v1, "checkValidWDocFile() : fail to save the server note due to the invalid hash!"

    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :catch_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 190
    .line 191
    const/16 v0, 0x138

    .line 192
    .line 193
    const-string v1, "checkValidWDocFile() : fail to getFileSHA256(file)"

    .line 194
    .line 195
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final j(Lpg/a;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lpg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "downloadFiles() : No content file!"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "SyncNote/SyncSDocLocalNote"

    .line 14
    .line 15
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;

    .line 20
    .line 21
    iget-object v1, p0, Lrv/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lzg/c;

    .line 24
    .line 25
    iget-object v3, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lzg/e;

    .line 28
    .line 29
    iget-object v5, p0, Lrv/c;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lah/a;

    .line 32
    .line 33
    new-instance v6, Lm60/b;

    .line 34
    .line 35
    const/16 v7, 0xd

    .line 36
    .line 37
    invoke-direct {v6, p0, v7}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v1, v3, v5, v6}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;-><init>(Lzg/c;Lzg/e;Lah/a;Lbg/f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "SyncNote/SyncFiles"

    .line 50
    .line 51
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p0, p1, Lpg/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lxd/a;

    .line 58
    .line 59
    iget-object p0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 60
    .line 61
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lzd/b;

    .line 64
    .line 65
    iget-object p0, p0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Lae/d;

    .line 83
    .line 84
    iget-boolean v0, v5, Lae/d;->n:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v3, Lbz/c;

    .line 90
    .line 91
    const/16 v8, 0xa

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v6, p1

    .line 95
    invoke-direct/range {v3 .. v8}, Lbz/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->b(Lcom/samsung/android/app/notes/sync/synchronization/core/stages/b;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object p0, v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->g:Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->c()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final k(Lxd/a;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleDownloadedWDocData() : isRecovery = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SyncNote/SyncSDocLocalNote"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x148

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lxd/a;->p:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lzg/e;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lzg/e;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "addDownloadedWDocDataToApp() : fail to add "

    .line 37
    .line 38
    const-string v0, "addDownloadedWDocDataToApp() : add "

    .line 39
    .line 40
    iget-object v7, p1, Lxd/a;->p:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    iget-object v4, p0, Lxg/f;->g:Lzg/a;

    .line 43
    .line 44
    iget-object v5, p0, Lxg/f;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, p0, Lrv/c;->e:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, p0

    .line 49
    check-cast v9, Lah/a;

    .line 50
    .line 51
    move-object v8, p1

    .line 52
    move-object v6, p2

    .line 53
    move v10, p3

    .line 54
    invoke-virtual/range {v4 .. v10}, Lzg/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd/a;Lah/a;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 98
    .line 99
    const-string p1, "fail to handleSavingDoc!"

    .line 100
    .line 101
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p2, "addDownloadedWDocDataToApp() : fail to add = "

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 123
    .line 124
    const-string p2, "fail to add WDoc data to app!"

    .line 125
    .line 126
    invoke-direct {p1, v2, p2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p2, ", "

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 155
    .line 156
    const-string p1, "Invalid downloaded note"

    .line 157
    .line 158
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method
