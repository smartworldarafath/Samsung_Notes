.class public final Lai0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lpg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RestoreSaveFailedNote"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lai0/a;->k:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILpg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai0/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lai0/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lai0/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lai0/a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lai0/a;->j:Lpg/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lai0/a;->j:Lpg/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lpg/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo00/c;

    .line 11
    .line 12
    iput-boolean v2, v0, Lo00/c;->s:Z

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v3, "restore - end, uuid: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "restore, fail to close note, e: "

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Lai0/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5}, Lth0/j;->c(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v0, "restore - start, uuid: "

    .line 33
    .line 34
    .line 35
    iget-object v8, v1, Lai0/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v12, Lai0/a;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v8, v12}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v10, v1, Lai0/a;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v11, v1, Lai0/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v10}, Lth0/v;->d(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    iget v14, v1, Lai0/a;->d:I

    .line 55
    .line 56
    iget-boolean v15, v1, Lai0/a;->e:Z

    .line 57
    .line 58
    iget-boolean v0, v1, Lai0/a;->f:Z

    .line 59
    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    move/from16 v17, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v17}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 65
    .line 66
    .line 67
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v9, v5}, Lvg0/b;->r(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, v1, Lai0/a;->i:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, v1, Lai0/a;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-boolean v10, v1, Lai0/a;->h:Z

    .line 83
    .line 84
    invoke-static {v0, v9, v8, v10}, Lph0/a;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Lik0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-boolean v10, v1, Lai0/a;->g:Z

    .line 89
    .line 90
    if-nez v10, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v9, v0}, Lai0/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lik0/a;)Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v2, v7

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v1, v0

    .line 103
    move-object v6, v9

    .line 104
    goto :goto_5

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_0
    :try_start_2
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v9, v5}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception v0

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v5, v12}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-static {v3, v8, v12}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move v7, v2

    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v1, v0

    .line 131
    goto :goto_5

    .line 132
    :catch_2
    move-exception v0

    .line 133
    move-object v9, v6

    .line 134
    :goto_2
    :try_start_3
    const-string/jumbo v2, "restore, fail to restore note: "

    .line 135
    .line 136
    .line 137
    invoke-static {v12, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_4
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v9, v5}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_3
    move-exception v0

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, v12}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-static {v3, v8, v12}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iget-object v0, v1, Lai0/a;->j:Lpg/a;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, v7}, Lpg/a;->k(Z)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iput-object v6, v1, Lai0/a;->j:Lpg/a;

    .line 168
    .line 169
    iput-object v6, v1, Lai0/a;->a:Landroid/content/Context;

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string/jumbo v1, "restore, result: "

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Lai0/a;->k:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :goto_5
    :try_start_5
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v6, v5}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_4
    move-exception v0

    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2, v12}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    invoke-static {v3, v8, v12}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method

.method public final b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lik0/a;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lai0/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v5, Lgf0/a;

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lgf0/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Lgf0/a;->a()Lnf0/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lai0/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return v8

    .line 30
    :cond_1
    iput v8, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 31
    .line 32
    iput v8, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 33
    .line 34
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v6, 0x1

    .line 41
    .line 42
    add-long/2addr v1, v6

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 48
    .line 49
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    add-long/2addr v1, v6

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 61
    .line 62
    new-instance v7, Lah/b;

    .line 63
    .line 64
    const/16 p0, 0x12

    .line 65
    .line 66
    invoke-direct {v7, p0, v0}, Lah/b;-><init>(IB)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ljh0/c;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5}, Lgf0/a;->a()Lnf0/i;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v1, Landroidx/compose/foundation/text/d;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    move-object v6, p2

    .line 79
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/d;-><init>(Lnf0/i;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lgf0/a;Lik0/a;Lah/b;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v2, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 92
    .line 93
    .line 94
    return v8
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lai0/a;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
