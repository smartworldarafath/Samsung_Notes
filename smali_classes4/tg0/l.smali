.class public final Ltg0/l;
.super Ltg0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SaveDocumentTask"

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
    sput-object v0, Ltg0/l;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;->SAVE:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p1, p1, Lsh0/a;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "save, isAlreadyClosed"

    .line 22
    .line 23
    .line 24
    sget-object v1, Ltg0/l;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string v2, "Fail to save - Doc was already closed."

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return p1
.end method

.method public final j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->isLocked()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, p1, v2}, Lmh0/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isWidgetNote(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->notifyWidgetNoteConverted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final k(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)Z
    .locals 3

    .line 1
    sget-object v0, Ltg0/l;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ltg0/a;->h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lth0/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->L0()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 21
    .line 22
    invoke-interface {p1, v2, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->t1(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltg0/a;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final l(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ltg0/l;->q:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltg0/l;->k(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v0, "Fail to save - content is empty"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, p1}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->l0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ltg0/l;->k(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    const-string v0, "Fail to save - entity is not changed"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    const/4 v2, 0x1

    .line 53
    iget-object v3, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-interface {p1, v3, v0, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->x0(Landroid/content/Context;ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const-string/jumbo p1, "save, database entity was changed."

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, p1}, Lth0/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ltg0/a;->g(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 82
    .line 83
    const-string v0, "Fail to save database"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1, p1}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ltg0/l;->q:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v3, "save document task - end"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "save, isNewDocument : "

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v4, "save document task - start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v4}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ltg0/l;->i(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_c

    .line 24
    .line 25
    invoke-virtual {v1, v4, v2}, Ltg0/a;->c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->a()I

    .line 34
    .line 35
    .line 36
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string v6, "Fail to save."

    .line 38
    .line 39
    iget-object v7, v1, Ltg0/g;->a:Landroid/content/Context;

    .line 40
    .line 41
    if-nez v5, :cond_8

    .line 42
    .line 43
    :try_start_1
    iget-object v5, v1, Ltg0/g;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->F1()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move v11, v10

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v11, v9

    .line 62
    :goto_0
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->V0()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->C0()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->l0()Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->U0()Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->R0()Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-nez v16, :cond_2

    .line 83
    .line 84
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-interface/range {v16 .. v16}, Lpg0/a;->hasSnapSavedData()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_2
    :goto_1
    if-nez v15, :cond_3

    .line 102
    .line 103
    move v9, v10

    .line 104
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ", isContentEmpty : "

    .line 113
    .line 114
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, ", isContentChanged : "

    .line 121
    .line 122
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ", isChangedOnlyThumbnail : "

    .line 129
    .line 130
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, ", isReservedDiscard : "

    .line 137
    .line 138
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ", isEntityChanged : "

    .line 145
    .line 146
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", isCoEditNote : "

    .line 153
    .line 154
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v2, v0}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-nez v11, :cond_4

    .line 168
    .line 169
    if-nez v9, :cond_4

    .line 170
    .line 171
    const-string/jumbo v0, "save, no need to save document."

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ltg0/l;->l(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    :try_start_2
    invoke-interface {v4, v7}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->f1(Landroid/content/Context;)Li7/l;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Li7/l;->B()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_6

    .line 193
    .line 194
    iget-object v5, v0, Li7/l;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ljava/lang/Exception;

    .line 197
    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    new-instance v5, Ljava/lang/RuntimeException;

    .line 202
    .line 203
    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-virtual {v1, v2, v5}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-virtual {v0}, Li7/l;->B()Z

    .line 210
    .line 211
    .line 212
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    if-nez v0, :cond_7

    .line 214
    .line 215
    invoke-static {v2, v3}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    :try_start_3
    iget-object v0, v1, Ltg0/g;->f:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v7, v0}, Lth0/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    invoke-interface {v4, v7}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->f1(Landroid/content/Context;)Li7/l;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Li7/l;->B()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_a

    .line 234
    .line 235
    iget-object v5, v0, Li7/l;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Ljava/lang/Exception;

    .line 238
    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    new-instance v5, Ljava/lang/RuntimeException;

    .line 243
    .line 244
    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v1, v2, v5}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-virtual {v0}, Li7/l;->B()Z

    .line 251
    .line 252
    .line 253
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 254
    if-nez v0, :cond_b

    .line 255
    .line 256
    invoke-static {v2, v3}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    :goto_4
    :try_start_4
    invoke-virtual {v1, v4}, Ltg0/l;->j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ltg0/a;->g(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v3}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_c
    :goto_5
    invoke-static {v2, v3}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :goto_6
    :try_start_5
    const-string/jumbo v4, "run failed, e : "

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v0}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v3}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :goto_7
    invoke-static {v2, v3}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0
.end method
