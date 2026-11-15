.class public final Lzg/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

.field public final b:Lzg/c;

.field public final c:Lzg/e;


# direct methods
.method public constructor <init>(Lzg/c;Lzg/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg/a;->b:Lzg/c;

    .line 5
    .line 6
    iput-object p2, p0, Lzg/a;->c:Lzg/e;

    .line 7
    .line 8
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 9
    .line 10
    iget-object p1, p1, Lzg/b;->e:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 16
    .line 17
    return-void
.end method

.method public static g(Ljava/lang/String;Lxd/a;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "5040"

    .line 2
    .line 3
    const-string v1, "DocumentOperation"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, p2}, Lxd/a;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/document/exception/InsufficientStorageException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "saveTargetTempFile() : Exception = "

    .line 13
    .line 14
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lme/j;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p2, p0, v1}, Lme/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/compose/runtime/a;->G()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lb6/b;->A()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lb6/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 50
    .line 51
    const/16 p2, 0x138

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, p2, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :catch_1
    move-exception p1

    .line 62
    new-instance p2, Lme/j;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p2, p0, v2}, Lme/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroidx/compose/runtime/a;->G()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lb6/b;->A()V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0}, Lb6/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p2, "saveTargetTempFile() : SyncException = "

    .line 83
    .line 84
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :catch_2
    move-exception p1

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "saveTargetTempFile() : device storage is full = "

    .line 95
    .line 96
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 110
    .line 111
    const/16 p2, 0x143

    .line 112
    .line 113
    const-string v0, "device storage is full!"

    .line 114
    .line 115
    invoke-direct {p0, p2, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public static h(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lue0/a;)V
    .locals 6

    .line 1
    new-instance v0, Log/b;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0, v0}, Leh/e;->Y(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Log/b;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lue0/a;->o:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "normal"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, ", syncModifiedTime = "

    .line 24
    .line 25
    const-string v3, ", parent = "

    .line 26
    .line 27
    const-string v4, "updatePendedFolderInfoForNote : note uuid = "

    .line 28
    .line 29
    const-string v5, "DocumentOperation"

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p1, Lue0/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p1, Lue0/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, p1, Lue0/a;->d:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p1, Lue0/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v3, p1, Lue0/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v2, p1, Lue0/a;->d:J

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", recyclerBinTimeMoved = "

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v2, p1, Lue0/a;->g:J

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", restorePath = "

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p1, Lue0/a;->j:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p1, Lue0/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p1, Lue0/a;->o:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Lch/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lue0/a;->o:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Leh/e;->R(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 149
    .line 150
    iget-object v0, p1, Lue0/a;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, p1, Lue0/a;->o:Ljava/lang/String;

    .line 153
    .line 154
    const-string v3, "root"

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 182
    .line 183
    iget-wide v0, p1, Lue0/a;->d:J

    .line 184
    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 190
    .line 191
    iget v0, p1, Lue0/a;->r:I

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    if-ne v0, v1, :cond_3

    .line 195
    .line 196
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const/4 v0, 0x0

    .line 200
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 201
    .line 202
    :goto_2
    iget v0, p1, Lue0/a;->q:I

    .line 203
    .line 204
    if-ne v0, v1, :cond_4

    .line 205
    .line 206
    iput v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 207
    .line 208
    :cond_4
    iget-wide v0, p1, Lue0/a;->g:J

    .line 209
    .line 210
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 211
    .line 212
    iget-object p1, p1, Lue0/a;->j:Ljava/lang/String;

    .line 213
    .line 214
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd/a;Lah/a;Z)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v2, v0, Lzg/a;->b:Lzg/c;

    iget-object v4, v2, Lzg/b;->e:Landroid/content/Context;

    iget-object v9, v2, Lzg/c;->i:Lhe/n;

    iget-object v10, v2, Lzg/c;->m:Ljava/util/HashMap;

    .line 3
    invoke-static {v4}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, ".tmp"

    .line 4
    invoke-static {v1, v4, v3, v5}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v4, "[CurrentMemoryState] Before saveTargetTempFile"

    const-string v11, "DocumentOperation"

    invoke-static {v11, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v3, v8, v1}, Lzg/a;->g(Ljava/lang/String;Lxd/a;Ljava/lang/String;)V

    .line 7
    const-string v4, "[CurrentMemoryState] After saveTargetTempFile"

    invoke-static {v11, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v12, Lhe/m;

    .line 9
    iget-object v13, v2, Lzg/b;->e:Landroid/content/Context;

    .line 10
    invoke-direct {v12, v13, v3}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    new-instance v14, Lio/netty/channel/x1;

    const/16 v4, 0x13

    invoke-direct {v14, v3, v4}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x3a98

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz p6, :cond_2

    .line 12
    invoke-virtual {v0, v3}, Lzg/a;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 13
    invoke-virtual {v12}, Lhe/m;->b()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lzg/a;->c(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleSavingDoc() : composer is being edited during recovery-> can\'t save "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    move/from16 v17, v5

    goto :goto_1

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleSavingDoc() : composer is busy during recovery-> can\'t save "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    const-string v1, "Composer is busy"

    invoke-direct {v0, v4, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 17
    :cond_2
    invoke-virtual {v12}, Lhe/m;->l()J

    move-result-wide v6

    move/from16 v17, v5

    iget-wide v4, v8, Lxd/a;->q:J

    cmp-long v4, v6, v4

    if-lez v4, :cond_5

    .line 18
    invoke-virtual {v12}, Lhe/m;->m()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v12}, Lhe/m;->b()I

    move-result v4

    if-ne v4, v15, :cond_3

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v12}, Lhe/m;->m()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v12}, Lhe/m;->b()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    iget-object v0, v8, Lxd/a;->s:Ljava/lang/String;

    .line 21
    const-string v1, "The local note is updated right before saving!"

    invoke-virtual {v14, v0, v1}, Lio/netty/channel/x1;->q(Ljava/lang/String;Ljava/lang/String;)V

    return v17

    .line 22
    :cond_5
    :goto_0
    invoke-virtual {v0, v3}, Lzg/a;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3b

    .line 23
    invoke-virtual {v12}, Lhe/m;->b()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lzg/a;->c(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    return v17

    .line 24
    :cond_6
    :goto_1
    iget-wide v4, v8, Lxd/a;->q:J

    .line 25
    iget-object v6, v8, Lxd/a;->f:Lae/i;

    move-wide/from16 v18, v4

    .line 26
    iget-wide v4, v6, Lae/i;->Y:J

    move-wide/from16 v20, v4

    .line 27
    iget-wide v4, v6, Lae/i;->Z:J

    .line 28
    iget-boolean v7, v6, Lae/i;->S:Z

    .line 29
    iget-boolean v15, v8, Lxd/a;->b:Z

    .line 30
    iget v6, v6, Lae/i;->n0:I

    .line 31
    invoke-static {}, Lhg/g;->o()Lhg/g;

    move-result-object v16

    move-wide/from16 v22, v4

    invoke-virtual/range {v16 .. v16}, Lhg/g;->t()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x148

    if-eqz v15, :cond_8

    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_7

    goto :goto_2

    .line 33
    :cond_7
    const-string v0, "updateDocTableInDb() : Current accountGuidHash is empty!"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    const-string v1, "fail to add WDoc data to app due to empty accountGuidHash!"

    invoke-direct {v0, v5, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 35
    :cond_8
    :goto_2
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 36
    invoke-static {v5, v3}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    move-result-object v5

    if-nez v5, :cond_9

    .line 37
    new-instance v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    move-object/from16 v24, v14

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v24, v14

    move/from16 v14, v17

    :goto_3
    const/16 v16, 0x0

    move/from16 v25, v15

    .line 38
    iget-object v15, v12, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    if-eqz v15, :cond_a

    .line 39
    iget-object v15, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object/from16 v15, v16

    .line 40
    :goto_4
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_b

    .line 41
    const-string v15, ".sdocx"

    move-object/from16 v26, v13

    move-object/from16 v13, p1

    .line 42
    invoke-static {v13, v3, v15}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_b
    move-object/from16 v26, v13

    .line 43
    :goto_5
    iput-object v3, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    move/from16 v13, v17

    .line 44
    invoke-virtual {v5, v15, v13}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    move-object/from16 v15, p2

    .line 45
    iput-object v15, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->F0:Ljava/lang/String;

    .line 46
    iput v13, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    const/4 v13, 0x1

    .line 47
    iput-boolean v13, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 48
    iput-boolean v13, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H0:Z

    .line 49
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 50
    iput-object v15, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 51
    iput-boolean v13, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 52
    iget-object v13, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 53
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v20, v12

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 54
    iput-object v15, v13, Lbm0/a;->c:Ljava/lang/Object;

    .line 55
    iput-object v12, v13, Lbm0/a;->d:Ljava/lang/Object;

    .line 56
    iput v7, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    if-eqz v25, :cond_c

    const/4 v7, 0x5

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    .line 57
    :goto_6
    iput v7, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 58
    iput-object v4, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 59
    iput v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    const-wide/16 v12, 0x0

    .line 60
    iget-object v15, v0, Lzg/a;->c:Lzg/e;

    if-eqz v14, :cond_f

    .line 61
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lue0/a;

    if-eqz v4, :cond_d

    .line 62
    invoke-static {v5, v4}, Lzg/a;->h(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lue0/a;)V

    goto :goto_7

    .line 63
    :cond_d
    invoke-virtual {v15}, Lzg/e;->j()V

    .line 64
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lue0/a;

    if-nez v4, :cond_e

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handleFolderAndDeletedState() : No folderNoteItem and updateUnCategorizedForNote "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "updateUnCategorizedForNote() : "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 69
    iput v4, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 70
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    move-result-object v6

    .line 71
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 72
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 73
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 74
    iput v4, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    const-wide/16 v6, 0x1

    sub-long v6, v18, v6

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 76
    iput-object v4, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 77
    iget-object v4, v2, Lzg/c;->o:Ljava/lang/String;

    .line 78
    const-string v6, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 79
    iput-object v6, v2, Lzg/c;->o:Ljava/lang/String;

    goto :goto_7

    .line 80
    :cond_e
    invoke-static {v5, v4}, Lzg/a;->h(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lue0/a;)V

    .line 81
    :cond_f
    :goto_7
    :try_start_0
    iget-object v0, v0, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    invoke-virtual {v0, v1, v14, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e(Ljava/lang/String;ZLcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)Z

    move-result v18
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v14, :cond_10

    .line 82
    invoke-static/range {v26 .. v26}, Lih/k;->i(Landroid/content/Context;)V

    :cond_10
    if-eqz v18, :cond_37

    .line 83
    iget-object v0, v8, Lxd/a;->r:Ljava/lang/String;

    .line 84
    invoke-virtual {v9, v3, v0}, Lhe/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v0, v8, Lxd/a;->f:Lae/i;

    .line 86
    iget-object v0, v0, Lae/i;->a0:Ljava/lang/String;

    if-nez v0, :cond_11

    .line 87
    const-string v0, "[AiCover] handleAiCover() : No remoteAiCover!"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v1, p5

    move-object/from16 v21, v10

    move-wide/from16 p1, v12

    move-object/from16 v19, v15

    move-object/from16 v10, v20

    const/4 v13, 0x0

    move-object/from16 v20, v9

    goto/16 :goto_13

    .line 88
    :cond_11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 89
    const-string v0, "[AiCover] handleAiCover() : Empty remoteAiCover!"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 90
    :cond_12
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    const-string v4, "coverVer"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lth0/o;->a(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8

    .line 92
    const-string v5, "cover_v2"

    invoke-static {v5}, Lth0/o;->a(Ljava/lang/String;)I

    move-result v5

    .line 93
    const-string v6, "[AiCover] handleAiCover() : ignore the remote cover data"

    const-string v7, ", localLastModifiedAt = "

    const-string v14, "lastModifiedAt"

    move-wide/from16 p1, v12

    const-string v12, "document_cover"

    const-string v13, "[AiCover] handleAiCover() : remoteLastModifiedAt = "

    if-le v4, v5, :cond_15

    move-object/from16 v19, v15

    .line 94
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v21, v10

    const-string v10, "[AiCover] handleAiCover() : higher serverVersion = "

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", localVersion = "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual/range {v20 .. v20}, Lhe/m;->d()Lee0/a;

    move-result-object v5

    if-nez v5, :cond_13

    .line 96
    const-string v5, "[AiCover] handleAiCover() : No local ai cover, apply the higher cover"

    invoke-static {v11, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v20

    .line 97
    invoke-static {v10, v0}, Lw5/f;->s(Lhe/m;Ljava/lang/String;)V

    .line 98
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v3, v1, v0}, Lyd0/w1;->r(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lee0/a;

    move-result-object v0

    move-object v8, v0

    move-object/from16 v20, v9

    :goto_9
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_13
    move-object/from16 v10, v20

    .line 99
    :try_start_2
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 100
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 101
    invoke-virtual {v10}, Lhe/m;->d()Lee0/a;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v20, v9

    .line 102
    :try_start_3
    iget-wide v8, v5, Lae0/l;->j:J

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v5, v14, v8

    if-lez v5, :cond_14

    .line 104
    invoke-static {v10, v0}, Lw5/f;->s(Lhe/m;Ljava/lang/String;)V

    .line 105
    const-string v0, "[AiCover] handleAiCover() : save the temp data"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v3, v1, v0}, Lyd0/w1;->r(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lee0/a;

    move-result-object v0

    goto :goto_b

    .line 107
    :cond_14
    invoke-static {v11, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_a
    move-object/from16 v0, v16

    :goto_b
    move-object v8, v0

    goto :goto_9

    :catch_0
    move-object/from16 v20, v9

    .line 108
    :catch_1
    const-string v0, "[AiCover] handleAiCover() : fail to handle lastModifiedAt"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v16

    goto :goto_9

    :cond_15
    move-object/from16 v21, v10

    move-object/from16 v19, v15

    move-object/from16 v10, v20

    move-object/from16 v20, v9

    if-ge v4, v5, :cond_19

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "[AiCover] handleAiCover() : serverVersion = "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", higher localVersion = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v10}, Lhe/m;->d()Lee0/a;

    move-result-object v0

    if-nez v0, :cond_16

    .line 111
    const-string v0, "[AiCover] handleAiCover() : No local ai cover, apply the lower cover"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x0

    invoke-static {v13, v3, v1, v0}, Lyd0/w1;->r(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lee0/a;

    move-result-object v0

    :goto_c
    move-object v8, v0

    goto/16 :goto_f

    .line 113
    :cond_16
    :try_start_4
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 114
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 115
    invoke-virtual {v10}, Lhe/m;->d()Lee0/a;

    move-result-object v8

    .line 116
    iget-wide v8, v8, Lae0/l;->j:J

    .line 117
    const-string v12, "isEnabled"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 118
    invoke-virtual {v10}, Lhe/m;->d()Lee0/a;

    move-result-object v12

    .line 119
    iget v12, v12, Lae0/l;->k:I

    .line 120
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", remoteEnable = "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", localEnable = "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v4, v4, v8

    if-gtz v4, :cond_18

    if-nez v4, :cond_17

    if-eq v0, v12, :cond_17

    goto :goto_d

    .line 121
    :cond_17
    invoke-static {v11, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :catch_2
    move-object/from16 v0, v16

    goto :goto_e

    .line 122
    :cond_18
    :goto_d
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x0

    invoke-static {v13, v3, v1, v0}, Lyd0/w1;->r(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lee0/a;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 123
    :try_start_5
    invoke-static {v10}, Lw5/f;->q(Lhe/m;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_b

    .line 124
    :catch_3
    :goto_e
    const-string v1, "[AiCover] handleAiCover() : fail to get lastModifiedAt"

    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 125
    :cond_19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x0

    invoke-static {v13, v3, v1, v0}, Lyd0/w1;->r(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lee0/a;

    move-result-object v0

    .line 126
    invoke-static {v10}, Lw5/f;->q(Lhe/m;)V

    goto :goto_c

    :goto_f
    if-nez v8, :cond_1a

    .line 127
    const-string v0, "[AICover] handleAiCover() : remoteCoverStateTuple is null!"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 128
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[AiCover] handleAiCover() : Update a local AI Cover, lastModifiedAt = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    iget-wide v4, v8, Lae0/l;->j:J

    .line 130
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v10}, Lhe/m;->d()Lee0/a;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 132
    iget-wide v0, v0, Lae0/l;->j:J

    .line 133
    iget-wide v4, v8, Lae0/l;->j:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1c

    .line 134
    :cond_1b
    :try_start_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler;->getContract()Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;

    move-result-object v0

    .line 135
    iget-object v1, v2, Lzg/b;->e:Landroid/content/Context;

    .line 136
    iget-object v2, v8, Lae0/l;->e:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 137
    :try_start_7
    iget-object v3, v8, Lae0/l;->g:Ljava/lang/String;

    .line 138
    iget-object v4, v8, Lae0/l;->b:Ljava/lang/String;

    .line 139
    iget-object v5, v8, Lae0/l;->h:Ljava/lang/String;

    .line 140
    iget v7, v8, Lee0/a;->l:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v6, p3

    .line 141
    :try_start_8
    invoke-interface/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;->createCoverPreview(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object v3, v6

    goto :goto_11

    :catch_4
    move-exception v0

    move-object v3, v6

    goto :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v3, p3

    goto :goto_10

    :catch_6
    move-exception v0

    .line 142
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AiCover] updateCoverUi() : fail to update, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :cond_1c
    :goto_11
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 144
    new-instance v1, Lnf0/i;

    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 145
    iget-object v0, v8, Lae0/l;->a:Ljava/lang/String;

    .line 146
    invoke-virtual {v1, v0}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 147
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 148
    iget-object v2, v8, Lae0/l;->c:Ljava/lang/String;

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 150
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 151
    iput-object v0, v8, Lae0/l;->c:Ljava/lang/String;

    .line 152
    const-string v0, "[AiCover] updateAiCoverDb, change title"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :cond_1d
    :try_start_9
    new-instance v0, Lmf0/a;

    invoke-direct {v0}, Lmf0/a;-><init>()V

    .line 154
    iget-object v1, v8, Lae0/l;->g:Ljava/lang/String;

    .line 155
    invoke-virtual {v0, v1}, Lmf0/a;->a(Ljava/lang/String;)V

    .line 156
    new-instance v0, Lmf0/b;

    invoke-direct {v0}, Lmf0/b;-><init>()V

    .line 157
    iget-object v1, v8, Lae0/l;->b:Ljava/lang/String;

    .line 158
    invoke-virtual {v0, v1}, Lmf0/b;->a(Ljava/lang/String;)V

    .line 159
    new-instance v0, Lmf0/c;

    invoke-direct {v0}, Lmf0/c;-><init>()V

    .line 160
    iget v1, v8, Lee0/a;->l:I

    const-string v2, "Sync"

    invoke-virtual {v0, v8, v1, v2}, Lmf0/c;->c(Lae0/l;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_12

    :catch_7
    move-exception v0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AiCover] updateAiCoverDb() : fail to update, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    move-object/from16 v1, p5

    goto :goto_13

    :catch_8
    move-object/from16 v21, v10

    move-wide/from16 p1, v12

    move-object/from16 v19, v15

    move-object/from16 v10, v20

    const/4 v13, 0x0

    move-object/from16 v20, v9

    .line 162
    const-string v0, "[AICover] handleAiCover() : fail to parse server version!"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 163
    :goto_13
    iget-boolean v0, v1, Lah/a;->c:Z

    if-eqz v0, :cond_1e

    .line 164
    invoke-virtual {v10}, Lhe/m;->k()I

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v1, v20

    .line 165
    invoke-virtual {v1, v3}, Lhe/n;->q(Ljava/lang/String;)V

    .line 166
    :cond_1e
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v8, p4

    .line 167
    iget-object v1, v8, Lxd/a;->f:Lae/i;

    .line 168
    iget-object v1, v1, Lae/i;->j0:Ljava/util/ArrayList;

    if-eqz v1, :cond_1f

    .line 169
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 170
    :cond_1f
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 171
    new-instance v2, Luf0/a;

    invoke-direct {v2, v1}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 172
    invoke-virtual {v2, v3}, Luf0/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 173
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lae0/v;

    .line 175
    iget-object v4, v4, Lae0/v;->d:Ljava/lang/String;

    .line 176
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 177
    :cond_20
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 178
    new-instance v4, Luf0/a;

    invoke-direct {v4, v1}, Luf0/a;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 179
    invoke-virtual {v4, v2, v0, v3, v1}, Luf0/a;->i(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/String;Z)Z

    .line 180
    iget-object v0, v8, Lxd/a;->f:Lae/i;

    .line 181
    iget-object v0, v0, Lae/i;->U:Ljava/lang/String;

    .line 182
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    const-string v2, "BookMarkItem"

    if-eqz v0, :cond_36

    .line 184
    :try_start_a
    new-instance v4, Lorg/json/JSONTokener;

    invoke-direct {v4, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 185
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Lorg/json/JSONTokener;)V

    .line 186
    :cond_21
    :goto_15
    invoke-virtual {v4}, Lorg/json/JSONTokener;->more()Z

    move-result v5

    if-eqz v5, :cond_23

    .line 187
    invoke-virtual {v4}, Lorg/json/JSONTokener;->next()C

    move-result v5

    const/16 v6, 0x20

    if-eq v5, v6, :cond_21

    const/16 v6, 0x9

    if-eq v5, v6, :cond_21

    const/16 v6, 0xd

    if-eq v5, v6, :cond_21

    const/16 v6, 0xa

    if-ne v5, v6, :cond_22

    goto :goto_15

    .line 188
    :cond_22
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Unexpected data after bookmark array"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_9
    move-exception v0

    goto/16 :goto_22

    .line 189
    :cond_23
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v13

    :goto_16
    if-ge v5, v4, :cond_26

    .line 190
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 191
    const-string v7, "page_uuid"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 192
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_25

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 194
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    .line 195
    new-instance v7, Lxe/a;

    invoke-direct {v7, v6}, Lxe/a;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    .line 197
    :cond_24
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Bookmark page UUID is empty"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 198
    :cond_25
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Bookmark page UUID is not a string"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    .line 199
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "getBookMarkListFromJson() finish : "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe/a;

    .line 202
    iget-object v2, v2, Lxe/a;->c:Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 204
    :cond_27
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 205
    new-instance v1, Lnf0/h;

    invoke-direct {v1}, Lnf0/h;-><init>()V

    .line 206
    sget-object v2, Lnf0/h;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "replaceBookmarkList, pageUuidList : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", documentUuid : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 207
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    iget-object v1, v1, Lnf0/h;->a:Lyd0/m0;

    check-cast v1, Lyd0/n0;

    .line 209
    iget-object v2, v1, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 210
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 211
    :try_start_b
    invoke-static {v1, v3, v0}, Lyd0/n0;->J(Lyd0/n0;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 212
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 213
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 214
    iget-object v0, v8, Lxd/a;->f:Lae/i;

    .line 215
    iget-object v2, v0, Lae/i;->V:Ljava/lang/String;

    .line 216
    iget-wide v4, v0, Lae/i;->W:J

    .line 217
    iget-boolean v6, v0, Lae/i;->X:Z

    if-eqz v2, :cond_28

    .line 218
    new-instance v0, Lhe/m;

    move-object/from16 v7, v26

    invoke-direct {v0, v7, v2}, Lhe/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    move-object/from16 v7, v26

    move-object/from16 v0, v16

    .line 219
    :goto_18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    .line 220
    iget-object v9, v0, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    if-eqz v9, :cond_29

    .line 221
    iget-wide v0, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    goto :goto_19

    :cond_29
    move-wide/from16 v0, p1

    :goto_19
    cmp-long v0, v0, p1

    if-nez v0, :cond_2b

    .line 222
    const-string v0, "[Converted] updateMappedDocDb() : can\'t add a mapped entry due to the old note!"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_1a
    move-object/from16 v1, v21

    goto/16 :goto_1f

    :cond_2b
    if-eqz v9, :cond_2c

    .line 223
    iget-wide v0, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    goto :goto_1b

    :cond_2c
    move-wide/from16 v0, p1

    :goto_1b
    cmp-long v0, v4, v0

    if-ltz v0, :cond_2e

    .line 224
    const-string v0, "[Converted] updateMappedDocDb() : mappedAt(="

    .line 225
    const-string v1, ") of "

    invoke-static {v4, v5, v0, v1, v3}, Lr/a;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 226
    const-string v12, " >= LastMappedAt(="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2d

    .line 227
    iget-wide v14, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    goto :goto_1c

    :cond_2d
    move-wide/from16 v14, p1

    .line 228
    :goto_1c
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> Insert an entry to MappedDocument"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->J()Lyd0/j0;

    move-result-object v1

    .line 231
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->U()Lyd0/w0;

    move-result-object v0

    .line 232
    const-string v12, ", mappedDocumentUuid : "

    const-string v14, ", ServerTimestamp : "

    .line 233
    const-string v15, "insert, originalDocumentUuid : "

    invoke-static {v15, v2, v12, v3, v14}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 234
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", isConverted : "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "SyncMappedDocumentRepository"

    invoke-static {v14, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    check-cast v0, Lyd0/y0;

    .line 236
    iget-object v12, v0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 237
    invoke-virtual {v12}, Landroidx/room/b0;->c()V

    .line 238
    :try_start_c
    invoke-static/range {v0 .. v6}, Lyd0/y0;->b(Lyd0/y0;Lyd0/j0;Ljava/lang/String;Ljava/lang/String;JZ)Landroid/util/Pair;

    .line 239
    invoke-virtual {v12}, Landroidx/room/b0;->y()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 240
    invoke-virtual {v12}, Landroidx/room/b0;->s()V

    goto :goto_1d

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Landroidx/room/b0;->s()V

    .line 241
    throw v0

    .line 242
    :cond_2e
    const-string v0, "[Converted] updateMappedDocDb() : can\'t add a mapped entry due to the old mappedAt!"

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    :goto_1d
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 244
    new-instance v0, Lnf0/k;

    invoke-direct {v0}, Lnf0/k;-><init>()V

    if-eqz v9, :cond_2f

    .line 245
    iget-wide v4, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    goto :goto_1e

    :cond_2f
    move-wide/from16 v4, p1

    .line 246
    :goto_1e
    invoke-virtual {v0, v4, v5, v2}, Lnf0/k;->a(JLjava/lang/String;)V

    goto/16 :goto_1a

    .line 247
    :goto_1f
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue0/a;

    if-eqz v0, :cond_31

    .line 248
    invoke-static {v7}, Lih/d;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 249
    iget-object v2, v0, Lue0/a;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateSyncInfoTable() : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requested by this device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    .line 251
    :cond_30
    iget-object v1, v0, Lue0/a;->o:Ljava/lang/String;

    iget-object v0, v0, Lue0/a;->m:Ljava/lang/String;

    move-object/from16 v2, v19

    invoke-virtual {v2, v13, v3, v1, v0}, Lzg/e;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    :cond_31
    :goto_20
    iget-object v0, v8, Lxd/a;->f:Lae/i;

    .line 253
    iget v1, v0, Lae/i;->J:I

    .line 254
    iget v0, v0, Lae/i;->H:I

    const/4 v13, 0x1

    .line 255
    invoke-static {v1, v0, v13}, Lth0/j;->b(IIZ)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 256
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_32

    .line 257
    invoke-static {v7, v13}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 258
    :cond_32
    new-instance v0, Lme/a;

    invoke-direct {v0}, Lme/a;-><init>()V

    invoke-virtual {v0}, Landroidx/compose/runtime/a;->G()V

    .line 259
    :cond_33
    invoke-virtual {v10}, Lhe/m;->m()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 260
    invoke-virtual/range {v24 .. v24}, Lio/netty/channel/x1;->j()V

    .line 261
    :cond_34
    iget-object v0, v10, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 262
    const-string v1, ", syncModifiedTime = "

    if-nez v0, :cond_35

    .line 263
    const-string v0, "[SyncResult] downSync, new "

    .line 264
    invoke-static {v0, v3, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 265
    iget-wide v1, v8, Lxd/a;->q:J

    .line 266
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    .line 267
    :cond_35
    const-string v0, "[SyncResult] downSync, "

    .line 268
    invoke-static {v0, v3, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 269
    iget-wide v1, v8, Lxd/a;->q:J

    .line 270
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 271
    :goto_21
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    iget-wide v0, v8, Lxd/a;->q:J

    .line 273
    const-string v2, "SyncDataSDocx"

    const-string v4, "lastSyncModifiedTime"

    invoke-static {v0, v1, v2, v4}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 274
    invoke-static {}, Lhe/i;->r()Lhe/i;

    move-result-object v0

    invoke-virtual {v0, v3}, Lhe/i;->j(Ljava/lang/String;)V

    .line 275
    new-instance v0, Leh/f;

    invoke-direct {v0}, Leh/f;-><init>()V

    .line 276
    invoke-static {v10}, Leh/f;->d(Lhe/m;)V

    .line 277
    invoke-virtual {v0, v8}, Leh/f;->a(Lxd/a;)V

    .line 278
    invoke-virtual {v0, v10}, Leh/f;->c(Lhe/m;)V

    return v18

    :catchall_1
    move-exception v0

    .line 279
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 280
    throw v0

    .line 281
    :cond_36
    :try_start_d
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Bookmark JSON is null"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_9

    .line 282
    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getBookMarkJsonList() : Failed to getBookMarkListFromJson : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    const/16 v1, 0x130

    const-string v2, "Failed to getBookMarkListFromJson"

    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_37
    return v18

    :catchall_2
    move-exception v0

    move-object/from16 v7, v26

    goto :goto_24

    :catch_a
    move-exception v0

    move-object/from16 v7, v26

    .line 284
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 285
    instance-of v1, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    if-eqz v1, :cond_39

    check-cast v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 286
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    move-result v1

    const/16 v2, 0x151

    if-eq v1, v2, :cond_38

    .line 287
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    move-result v1

    const/16 v2, 0x1fa

    if-ne v1, v2, :cond_39

    goto :goto_23

    :catchall_3
    move-exception v0

    goto :goto_24

    .line 288
    :cond_38
    :goto_23
    throw v0

    .line 289
    :cond_39
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    const-string v1, "Failed to saveWDocFileSync"

    const/16 v2, 0x148

    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_24
    if-eqz v14, :cond_3a

    .line 290
    invoke-static {v7}, Lih/k;->i(Landroid/content/Context;)V

    .line 291
    :cond_3a
    throw v0

    .line 292
    :cond_3b
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    const-string v1, "Composer is busy!"

    const/16 v2, 0x3a98

    invoke-direct {v0, v2, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public final c(ILjava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p1, "isComposerBeingEdited() : "

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "DocumentOperation"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqh0/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "SyncSaveDocumentManager"

    .line 14
    .line 15
    const-string v2, "isReadyToDownloadDocument, mService is not connected yet"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    move p0, v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v2, p0, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, Lqh0/b;->l(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_0
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-string p0, "DocumentOperation"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "isComposerBusyNow() : "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    return v1

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "DocumentOperation"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "notifyDeletedFromServer() : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 21
    .line 22
    const-string v0, "notifyDeletedFromServer : Exception = "

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lqh0/b;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string p0, "SyncSaveDocumentManager"

    .line 34
    .line 35
    const-string p1, "notifyDeletedFromServer, mService is not connected yet"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "state_type"

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v3, "sdocx_uuid"

    .line 56
    .line 57
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lqh0/b;

    .line 63
    .line 64
    iget-object p1, p0, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v2}, Lqh0/b;->g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_2
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string p1, "SyncSaveDocumentManager"

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    throw p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lzg/a;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lqh0/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "SyncSaveDocumentManager"

    .line 14
    .line 15
    const-string p1, "notifyInvalidVersionDocumentState, mService is not connected yet"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return v2

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "state_type"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "sdocx_uuid"

    .line 36
    .line 37
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqh0/b;

    .line 43
    .line 44
    iget-object p1, p0, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lqh0/b;->g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_2
    monitor-exit v0

    .line 50
    return v4

    .line 51
    :catch_0
    monitor-exit v0

    .line 52
    return v2

    .line 53
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p0
.end method
