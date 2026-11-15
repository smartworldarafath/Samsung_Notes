.class public final Lrs/h;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Landroid/app/Activity;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Lrs/g;

.field public j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public k:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lpc/a;

.field public final p:Lrs/f;

.field public final q:Lm60/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Ljava/lang/String;ILjava/lang/String;ILpc/a;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrs/h;->e:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p4, p0, Lrs/h;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lrs/h;->g:I

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrs/h;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Lrs/g;

    .line 28
    .line 29
    iget p5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 30
    .line 31
    invoke-direct {p1, p5}, Lrs/g;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lrs/h;->i:Lrs/g;

    .line 35
    .line 36
    new-instance p5, Lrs/f;

    .line 37
    .line 38
    invoke-direct {p5}, Lrs/f;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p5, p0, Lrs/h;->p:Lrs/f;

    .line 42
    .line 43
    new-instance v0, Lm60/b;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, p0, v1}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lrs/h;->q:Lm60/b;

    .line 50
    .line 51
    iput-object p2, p5, Lrs/f;->c:Ljava/lang/String;

    .line 52
    .line 53
    iput p3, p1, Lrs/g;->d:I

    .line 54
    .line 55
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput-boolean p2, p1, Lrs/g;->g:Z

    .line 60
    .line 61
    iput-object p6, p0, Lrs/h;->o:Lpc/a;

    .line 62
    .line 63
    return-void
.end method

.method public static l(I)V
    .locals 5

    .line 1
    invoke-static {}, Ldi0/a;->b()Ldi0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "ShareTask"

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setPdfActionKey(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v3, Lrs/h;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setPdfActionCaller(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setActionType(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getChangedPageIdList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    array-length v2, v2

    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    mul-int/2addr p0, v2

    .line 52
    const v2, 0xf4240

    .line 53
    .line 54
    .line 55
    if-le p0, v2, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "adjustTransactionSize# "

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ldi0/a;->c(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrs/h;->i:Lrs/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lrs/g;->i:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lrs/h;->o()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrs/h;->p:Lrs/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "ShareHandler"

    .line 18
    .line 19
    const-string v3, "cancel"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, v0, Lrs/f;->b:Z

    .line 25
    .line 26
    iget-object v0, v0, Lrs/f;->a:Lr50/o;

    .line 27
    .line 28
    iget-object v0, v0, Lr50/o;->c:Lr50/h;

    .line 29
    .line 30
    iget-object v0, v0, Lr50/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lrs/h;->k:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->cancelExportFile()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->RESUME_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lrs/h;->l(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroidx/activity/h;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, Landroidx/activity/h;-><init>(Lrs/h;Landroid/os/Handler;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0x64

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p0}, Lrs/h;->j()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_22

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_24

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lrs/h;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_24

    .line 24
    .line 25
    :cond_1
    iget-object v2, v1, Lrs/h;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v4, "iterator(...)"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "next(...)"

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 62
    .line 63
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    invoke-static {v8}, Lr/a;->D(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance v7, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;

    .line 79
    .line 80
    const-string v9, "getFilePath(...)"

    .line 81
    .line 82
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v10, "getUuid(...)"

    .line 88
    .line 89
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v10, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->d:Ljava/lang/String;

    .line 93
    .line 94
    const-string v11, "getTitle(...)"

    .line 95
    .line 96
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-wide v11, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->q:J

    .line 100
    .line 101
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-wide v12, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->v:J

    .line 106
    .line 107
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-direct/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/concurrent/ForkJoinTask;->fork()Ljava/util/concurrent/ForkJoinTask;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v6, "Empty Fail case count : "

    .line 127
    .line 128
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v5, "ShareTask"

    .line 139
    .line 140
    invoke-static {v5, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object v8, v1, Lrs/h;->i:Lrs/g;

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;

    .line 163
    .line 164
    invoke-virtual {v1}, Lrs/h;->m()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_5

    .line 169
    .line 170
    const-string v0, "Task is cancelled"

    .line 171
    .line 172
    invoke-static {v5, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/ForkJoinTask;->join()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const-string v11, "join(...)"

    .line 181
    .line 182
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v10, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    add-long/2addr v6, v10

    .line 192
    const/4 v10, 0x4

    .line 193
    int-to-long v10, v10

    .line 194
    mul-long/2addr v10, v6

    .line 195
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForShare(J)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_6

    .line 200
    .line 201
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->filePath:Ljava/lang/String;

    .line 202
    .line 203
    const-string v3, "There is no storage to share. "

    .line 204
    .line 205
    invoke-static {v3, v0, v5}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-boolean v9, v8, Lrs/g;->p:Z

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 212
    .line 213
    iget-object v11, v3, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->filePath:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->uuid:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v9, v3, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->title:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v12, v3, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->createdAt:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils$GetSizeOfSDocShareTask;->lastModifiedAt:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    const-string v18, ""

    .line 232
    .line 233
    move-object/from16 v16, v8

    .line 234
    .line 235
    move-object/from16 v17, v9

    .line 236
    .line 237
    invoke-direct/range {v10 .. v18}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    goto/16 :goto_24

    .line 251
    .line 252
    :cond_8
    iget v0, v8, Lrs/g;->d:I

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const-string/jumbo v6, "shareDataList size : "

    .line 259
    .line 260
    .line 261
    const-string v7, ", shareType : "

    .line 262
    .line 263
    invoke-static {v6, v7, v5, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x2

    .line 267
    const-string v6, ""

    .line 268
    .line 269
    iget-object v7, v1, Lrs/h;->e:Landroid/app/Activity;

    .line 270
    .line 271
    const-string v10, "getPath(...)"

    .line 272
    .line 273
    iget-object v11, v1, Lrs/h;->p:Lrs/f;

    .line 274
    .line 275
    packed-switch v0, :pswitch_data_0

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, "unexpected shareType: "

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1, v5}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_0
    const/4 v0, 0x0

    .line 286
    iput-object v0, v1, Lrs/h;->m:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-le v0, v9, :cond_9

    .line 293
    .line 294
    goto/16 :goto_24

    .line 295
    .line 296
    :cond_9
    const-string/jumbo v0, "zipFileSave#"

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 307
    .line 308
    iget-object v2, v11, Lrs/f;->c:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    sub-int/2addr v3, v9

    .line 318
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-string/jumbo v3, "substring(...)"

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Ljava/io/File;

    .line 336
    .line 337
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->zip(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v0, ".zip"

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, v1, Lrs/h;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    .line 380
    goto/16 :goto_24

    .line 381
    .line 382
    :catch_0
    move-exception v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string/jumbo v1, "zipFileSave : "

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v0, v5}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_24

    .line 394
    .line 395
    :pswitch_1
    const-string/jumbo v3, "textOnlyShare : "

    .line 396
    .line 397
    .line 398
    :try_start_1
    iget-boolean v0, v8, Lrs/g;->g:Z

    .line 399
    .line 400
    if-eqz v0, :cond_c

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-gt v0, v9, :cond_b

    .line 407
    .line 408
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object v2, v0

    .line 413
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 414
    .line 415
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v7, v4, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->m(Landroid/content/Context;Ljava/lang/String;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 424
    .line 425
    .line 426
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 427
    if-nez v4, :cond_a

    .line 428
    .line 429
    goto/16 :goto_24

    .line 430
    .line 431
    :cond_a
    :try_start_2
    iput-object v4, v1, Lrs/h;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 432
    .line 433
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v0, v1, Lrs/h;->n:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v6, v11, Lrs/f;->a:Lr50/o;

    .line 440
    .line 441
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->MemoList:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 442
    .line 443
    invoke-virtual {v6, v7, v4, v0, v9}, Lr50/o;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v8, Lrs/g;->b:Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 448
    .line 449
    :try_start_3
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 450
    .line 451
    :goto_4
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v4, v0}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 455
    .line 456
    .line 457
    goto/16 :goto_b

    .line 458
    .line 459
    :catch_1
    move-exception v0

    .line 460
    goto/16 :goto_a

    .line 461
    .line 462
    :catchall_0
    move-exception v0

    .line 463
    goto :goto_5

    .line 464
    :catch_2
    move-exception v0

    .line 465
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v6, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v5, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 482
    .line 483
    .line 484
    :try_start_5
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :goto_5
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v2, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v4, v2}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_b
    invoke-virtual {v11, v7, v2}, Lrs/f;->g(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 497
    .line 498
    .line 499
    new-instance v0, Landroid/content/Intent;

    .line 500
    .line 501
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v0, v8, Lrs/g;->b:Landroid/content/Intent;

    .line 505
    .line 506
    goto/16 :goto_b

    .line 507
    .line 508
    :cond_c
    new-instance v0, Landroid/content/Intent;

    .line 509
    .line 510
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v0, v8, Lrs/g;->b:Landroid/content/Intent;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_e

    .line 524
    .line 525
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object v12, v0

    .line 530
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 531
    .line 532
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iget-object v13, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v7, v13, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->m(Landroid/content/Context;Ljava/lang/String;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 541
    .line 542
    .line 543
    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 544
    if-nez v13, :cond_d

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_d
    :try_start_6
    iput-object v13, v1, Lrs/h;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 548
    .line 549
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v0, v1, Lrs/h;->n:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v14, v1, Lrs/h;->p:Lrs/f;

    .line 554
    .line 555
    iget-object v0, v1, Lrs/h;->f:Ljava/lang/String;

    .line 556
    .line 557
    iget-object v15, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 558
    .line 559
    move/from16 p1, v9

    .line 560
    .line 561
    move-object/from16 v20, v10

    .line 562
    .line 563
    :try_start_7
    iget-wide v9, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 564
    .line 565
    const-string/jumbo v19, "txt"

    .line 566
    .line 567
    .line 568
    move-object/from16 v17, v0

    .line 569
    .line 570
    move-object/from16 v18, v15

    .line 571
    .line 572
    move-wide v15, v9

    .line 573
    invoke-virtual/range {v14 .. v19}, Lrs/f;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v9, v11, Lrs/f;->a:Lr50/o;

    .line 578
    .line 579
    iget-object v9, v9, Lr50/o;->c:Lr50/h;

    .line 580
    .line 581
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v7, v13, v0}, Lr50/h;->n(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 592
    xor-int/lit8 v0, v0, 0x1

    .line 593
    .line 594
    add-int/2addr v4, v0

    .line 595
    :try_start_8
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 596
    .line 597
    move-object/from16 v9, v20

    .line 598
    .line 599
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :goto_7
    invoke-virtual {v1, v13, v0}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 603
    .line 604
    .line 605
    move-object v10, v9

    .line 606
    move/from16 v9, p1

    .line 607
    .line 608
    goto :goto_6

    .line 609
    :catchall_1
    move-exception v0

    .line 610
    move-object/from16 v9, v20

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :catch_3
    move-exception v0

    .line 614
    move-object/from16 v9, v20

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :catchall_2
    move-exception v0

    .line 618
    move-object v9, v10

    .line 619
    goto :goto_9

    .line 620
    :catch_4
    move-exception v0

    .line 621
    move/from16 p1, v9

    .line 622
    .line 623
    move-object v9, v10

    .line 624
    :goto_8
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    new-instance v10, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    const-string/jumbo v14, "textOnlyShare, e: "

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v5, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 647
    .line 648
    .line 649
    :try_start_a
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :catchall_3
    move-exception v0

    .line 656
    :goto_9
    iget-object v2, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v13, v2}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :cond_e
    move/from16 p1, v9

    .line 666
    .line 667
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    move/from16 v1, p1

    .line 672
    .line 673
    if-gt v0, v1, :cond_f

    .line 674
    .line 675
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iput-object v0, v8, Lrs/g;->c:Ljava/lang/String;

    .line 683
    .line 684
    :cond_f
    iput v4, v8, Lrs/g;->f:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-string v1, "SHARE_TEXT_ONLY : "

    .line 692
    .line 693
    invoke-static {v1, v0, v5}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :goto_b
    iget-boolean v0, v8, Lrs/g;->g:Z

    .line 697
    .line 698
    const-string v1, "SHARE_TEXT_ONLY# share : "

    .line 699
    .line 700
    invoke-static {v1, v5, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_24

    .line 704
    .line 705
    :pswitch_2
    move-object v9, v10

    .line 706
    :try_start_b
    iget-boolean v0, v8, Lrs/g;->g:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 707
    .line 708
    const-string v6, "imageShare, e: "

    .line 709
    .line 710
    if-eqz v0, :cond_12

    .line 711
    .line 712
    :try_start_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    const/4 v10, 0x1

    .line 717
    if-ne v0, v10, :cond_11

    .line 718
    .line 719
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    move-object v2, v0

    .line 724
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 725
    .line 726
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v7, v4, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->n(Landroid/content/Context;Ljava/lang/String;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 735
    .line 736
    .line 737
    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 738
    if-nez v4, :cond_10

    .line 739
    .line 740
    goto/16 :goto_24

    .line 741
    .line 742
    :cond_10
    :try_start_d
    iput-object v4, v1, Lrs/h;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 743
    .line 744
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 745
    .line 746
    iput-object v0, v1, Lrs/h;->n:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v0, v11, Lrs/f;->a:Lr50/o;

    .line 749
    .line 750
    invoke-virtual {v0, v7, v4, v2, v3}, Lr50/o;->c(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 751
    .line 752
    .line 753
    :try_start_e
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 754
    .line 755
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :goto_c
    invoke-virtual {v1, v4, v0}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 759
    .line 760
    .line 761
    :goto_d
    move-object v4, v5

    .line 762
    goto/16 :goto_17

    .line 763
    .line 764
    :catch_5
    move-exception v0

    .line 765
    move-object v4, v5

    .line 766
    goto/16 :goto_16

    .line 767
    .line 768
    :catchall_4
    move-exception v0

    .line 769
    goto :goto_e

    .line 770
    :catch_6
    move-exception v0

    .line 771
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v3, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v5, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 788
    .line 789
    .line 790
    :try_start_10
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    goto :goto_c

    .line 796
    :goto_e
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v4, v2}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v0

    .line 805
    :cond_11
    invoke-virtual {v11, v7, v2}, Lrs/f;->f(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 806
    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    move v10, v4

    .line 814
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_16

    .line 819
    .line 820
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move-object v12, v0

    .line 825
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 826
    .line 827
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    iget-object v13, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 834
    .line 835
    invoke-static {v7, v13, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->n(Landroid/content/Context;Ljava/lang/String;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 836
    .line 837
    .line 838
    move-result-object v13
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 839
    if-nez v13, :cond_13

    .line 840
    .line 841
    goto :goto_f

    .line 842
    :cond_13
    :try_start_11
    iput-object v13, v1, Lrs/h;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 843
    .line 844
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 845
    .line 846
    iput-object v0, v1, Lrs/h;->n:Ljava/lang/String;

    .line 847
    .line 848
    iget-object v14, v1, Lrs/h;->p:Lrs/f;

    .line 849
    .line 850
    iget-object v0, v1, Lrs/h;->f:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v15, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 853
    .line 854
    move-object/from16 v20, v5

    .line 855
    .line 856
    :try_start_12
    iget-wide v4, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 857
    .line 858
    const-string v19, "jpg"

    .line 859
    .line 860
    move-object/from16 v17, v0

    .line 861
    .line 862
    move-object/from16 v18, v15

    .line 863
    .line 864
    move-wide v15, v4

    .line 865
    invoke-virtual/range {v14 .. v19}, Lrs/f;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    const/4 v5, 0x1

    .line 874
    if-gt v4, v5, :cond_15

    .line 875
    .line 876
    iget-object v4, v11, Lrs/f;->a:Lr50/o;

    .line 877
    .line 878
    iget-object v4, v4, Lr50/o;->c:Lr50/h;

    .line 879
    .line 880
    invoke-virtual {v4, v7, v13, v0, v5}, Lr50/h;->i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-ne v4, v5, :cond_14

    .line 889
    .line 890
    const/4 v4, 0x0

    .line 891
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    const-string v4, "get(...)"

    .line 896
    .line 897
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    check-cast v5, Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    iput-object v4, v8, Lrs/g;->c:Ljava/lang/String;

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :catchall_5
    move-exception v0

    .line 910
    :goto_10
    move-object/from16 v4, v20

    .line 911
    .line 912
    goto/16 :goto_15

    .line 913
    .line 914
    :catch_7
    move-exception v0

    .line 915
    :goto_11
    move-object/from16 v21, v6

    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_14
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    iput v0, v8, Lrs/g;->f:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 923
    .line 924
    :try_start_13
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v13, v0}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    .line 930
    .line 931
    .line 932
    goto/16 :goto_24

    .line 933
    .line 934
    :catch_8
    move-exception v0

    .line 935
    move-object/from16 v4, v20

    .line 936
    .line 937
    goto/16 :goto_16

    .line 938
    .line 939
    :cond_15
    :try_start_14
    iget-object v4, v11, Lrs/f;->a:Lr50/o;

    .line 940
    .line 941
    iget-object v4, v4, Lr50/o;->c:Lr50/h;

    .line 942
    .line 943
    const/4 v5, 0x0

    .line 944
    invoke-virtual {v4, v7, v13, v0, v5}, Lr50/h;->i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iget-object v14, v1, Lrs/h;->p:Lrs/f;

    .line 949
    .line 950
    iget-object v4, v1, Lrs/h;->f:Ljava/lang/String;

    .line 951
    .line 952
    iget-object v15, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 953
    .line 954
    move-object/from16 v21, v6

    .line 955
    .line 956
    :try_start_15
    iget-wide v5, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 957
    .line 958
    const-string/jumbo v19, "zip"

    .line 959
    .line 960
    .line 961
    move-object/from16 v17, v4

    .line 962
    .line 963
    move-object/from16 v18, v15

    .line 964
    .line 965
    move-wide v15, v5

    .line 966
    invoke-virtual/range {v14 .. v19}, Lrs/f;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-static {v4, v0}, Lrs/f;->k(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v0}, Lrs/f;->b(Ljava/util/ArrayList;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    const/4 v5, 0x1

    .line 981
    xor-int/2addr v0, v5

    .line 982
    add-int/2addr v10, v0

    .line 983
    const-string v0, "multipart/x-zip"

    .line 984
    .line 985
    invoke-static {v7, v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 986
    .line 987
    .line 988
    :try_start_16
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 989
    .line 990
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v13, v0}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    .line 994
    .line 995
    .line 996
    move-object/from16 v5, v20

    .line 997
    .line 998
    move-object/from16 v6, v21

    .line 999
    .line 1000
    :goto_13
    const/4 v4, 0x0

    .line 1001
    goto/16 :goto_f

    .line 1002
    .line 1003
    :catch_9
    move-exception v0

    .line 1004
    goto :goto_14

    .line 1005
    :catchall_6
    move-exception v0

    .line 1006
    move-object/from16 v20, v5

    .line 1007
    .line 1008
    goto :goto_10

    .line 1009
    :catch_a
    move-exception v0

    .line 1010
    move-object/from16 v20, v5

    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :goto_14
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v5, v21

    .line 1023
    .line 1024
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1034
    move-object/from16 v4, v20

    .line 1035
    .line 1036
    :try_start_18
    invoke-static {v4, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1037
    .line 1038
    .line 1039
    :try_start_19
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v13, v0}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    move-object v6, v5

    .line 1048
    move-object v5, v4

    .line 1049
    goto :goto_13

    .line 1050
    :catch_b
    move-exception v0

    .line 1051
    goto :goto_16

    .line 1052
    :catchall_7
    move-exception v0

    .line 1053
    :goto_15
    iget-object v2, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1, v13, v2}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :cond_16
    move-object v4, v5

    .line 1063
    iput v10, v8, Lrs/g;->f:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const-string v1, "SHARE_IMAGE : "

    .line 1071
    .line 1072
    invoke-static {v1, v0, v4}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_17
    iget-boolean v0, v8, Lrs/g;->g:Z

    .line 1076
    .line 1077
    const-string v1, "SHARE_IMAGE# share : "

    .line 1078
    .line 1079
    invoke-static {v1, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_24

    .line 1083
    .line 1084
    :pswitch_3
    move-object v4, v5

    .line 1085
    move-object v9, v10

    .line 1086
    const-string v5, "officeShare, e: "

    .line 1087
    .line 1088
    :try_start_1a
    iget v0, v8, Lrs/g;->d:I

    .line 1089
    .line 1090
    iget-boolean v10, v8, Lrs/g;->g:Z

    .line 1091
    .line 1092
    if-eqz v10, :cond_17

    .line 1093
    .line 1094
    invoke-virtual {v11, v7, v0, v2}, Lrs/f;->h(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_1e

    .line 1098
    .line 1099
    :catch_c
    move-exception v0

    .line 1100
    goto/16 :goto_1d

    .line 1101
    .line 1102
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    move-object v12, v6

    .line 1107
    const/4 v6, 0x0

    .line 1108
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v13

    .line 1112
    if-eqz v13, :cond_1b

    .line 1113
    .line 1114
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v13

    .line 1118
    check-cast v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 1119
    .line 1120
    iget-object v14, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v14

    .line 1126
    iget-object v15, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    sget-boolean v16, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 1129
    .line 1130
    invoke-static {v7}, Lth0/v;->d(Landroid/content/Context;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    invoke-static {v7, v15, v3, v14}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->l(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c

    .line 1138
    if-nez v3, :cond_18

    .line 1139
    .line 1140
    const/4 v3, 0x2

    .line 1141
    goto :goto_18

    .line 1142
    :cond_18
    :try_start_1b
    iput-object v3, v1, Lrs/h;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1143
    .line 1144
    iget-object v14, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1145
    .line 1146
    iput-object v14, v1, Lrs/h;->n:Ljava/lang/String;

    .line 1147
    .line 1148
    iget-object v14, v1, Lrs/h;->p:Lrs/f;

    .line 1149
    .line 1150
    iget-object v15, v1, Lrs/h;->f:Ljava/lang/String;

    .line 1151
    .line 1152
    move-object/from16 v23, v10

    .line 1153
    .line 1154
    iget-object v10, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 1155
    .line 1156
    move-object/from16 v17, v14

    .line 1157
    .line 1158
    move-object/from16 v20, v15

    .line 1159
    .line 1160
    iget-wide v14, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 1161
    .line 1162
    const-string/jumbo v22, "pptx"

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v21, v10

    .line 1166
    .line 1167
    move-wide/from16 v18, v14

    .line 1168
    .line 1169
    invoke-virtual/range {v17 .. v22}, Lrs/f;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    const/4 v14, 0x2

    .line 1174
    if-eq v0, v14, :cond_1a

    .line 1175
    .line 1176
    const/4 v15, 0x3

    .line 1177
    if-eq v0, v15, :cond_19

    .line 1178
    .line 1179
    goto :goto_1a

    .line 1180
    :cond_19
    iget-object v12, v11, Lrs/f;->a:Lr50/o;

    .line 1181
    .line 1182
    iget-object v12, v12, Lr50/o;->c:Lr50/h;

    .line 1183
    .line 1184
    iget-object v15, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v12, v7, v3, v15, v10}, Lr50/h;->j(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v10

    .line 1190
    :goto_19
    move-object v12, v10

    .line 1191
    goto :goto_1a

    .line 1192
    :catchall_8
    move-exception v0

    .line 1193
    goto :goto_1c

    .line 1194
    :catch_d
    move-exception v0

    .line 1195
    goto :goto_1b

    .line 1196
    :cond_1a
    iget-object v12, v11, Lrs/f;->a:Lr50/o;

    .line 1197
    .line 1198
    iget-object v12, v12, Lr50/o;->c:Lr50/h;

    .line 1199
    .line 1200
    iget-object v15, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v12, v7, v3, v15, v10}, Lr50/h;->k(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v10

    .line 1206
    goto :goto_19

    .line 1207
    :goto_1a
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v10
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1211
    const/4 v15, 0x1

    .line 1212
    xor-int/2addr v10, v15

    .line 1213
    add-int/2addr v6, v10

    .line 1214
    :try_start_1c
    iget-object v10, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-static {v10, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1, v3, v10}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    .line 1220
    .line 1221
    .line 1222
    move v3, v14

    .line 1223
    move-object/from16 v10, v23

    .line 1224
    .line 1225
    goto :goto_18

    .line 1226
    :goto_1b
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-static {v4, v2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    invoke-direct {v2, v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1270
    .line 1271
    .line 1272
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1273
    :goto_1c
    :try_start_1e
    iget-object v2, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1, v3, v2}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    throw v0

    .line 1282
    :cond_1b
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-nez v0, :cond_1c

    .line 1287
    .line 1288
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    const/4 v5, 0x1

    .line 1293
    if-gt v0, v5, :cond_1c

    .line 1294
    .line 1295
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    iput-object v0, v8, Lrs/g;->c:Ljava/lang/String;

    .line 1303
    .line 1304
    :cond_1c
    iput v6, v8, Lrs/g;->f:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    .line 1305
    .line 1306
    goto :goto_1e

    .line 1307
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    const-string v1, "SHARE_OFFICE : "

    .line 1312
    .line 1313
    invoke-static {v1, v0, v4}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_1e
    iget-boolean v0, v8, Lrs/g;->g:Z

    .line 1317
    .line 1318
    const-string v1, "SHARE_OFFICE# share : "

    .line 1319
    .line 1320
    invoke-static {v1, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_24

    .line 1324
    .line 1325
    :pswitch_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    invoke-virtual {v1, v0}, Lrs/h;->p(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v1, v2}, Lrs/h;->n(Ljava/util/ArrayList;)V

    .line 1333
    .line 1334
    .line 1335
    return-void

    .line 1336
    :pswitch_5
    move-object v4, v5

    .line 1337
    :try_start_1f
    iget-boolean v0, v8, Lrs/g;->g:Z

    .line 1338
    .line 1339
    if-eqz v0, :cond_1e

    .line 1340
    .line 1341
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;->MemoList:Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;

    .line 1342
    .line 1343
    iget v1, v8, Lrs/g;->d:I

    .line 1344
    .line 1345
    const/4 v3, 0x6

    .line 1346
    if-ne v1, v3, :cond_1d

    .line 1347
    .line 1348
    const/4 v1, 0x1

    .line 1349
    goto :goto_1f

    .line 1350
    :cond_1d
    const/4 v1, 0x0

    .line 1351
    :goto_1f
    invoke-virtual {v11, v7, v2, v0, v1}, Lrs/f;->j(Landroid/content/Context;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver$ShareCaller;Z)Landroid/content/Intent;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    iput-object v0, v8, Lrs/g;->b:Landroid/content/Intent;

    .line 1356
    .line 1357
    goto :goto_23

    .line 1358
    :catch_e
    move-exception v0

    .line 1359
    goto :goto_22

    .line 1360
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    const/4 v3, 0x0

    .line 1365
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_20

    .line 1370
    .line 1371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 1376
    .line 1377
    invoke-virtual {v1}, Lrs/h;->m()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v9

    .line 1381
    if-eqz v9, :cond_1f

    .line 1382
    .line 1383
    goto :goto_21

    .line 1384
    :cond_1f
    iget-object v12, v1, Lrs/h;->p:Lrs/f;

    .line 1385
    .line 1386
    iget-object v15, v1, Lrs/h;->f:Ljava/lang/String;

    .line 1387
    .line 1388
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 1389
    .line 1390
    iget-wide v13, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 1391
    .line 1392
    const-string/jumbo v17, "sdocx"

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v16, v6

    .line 1396
    .line 1397
    invoke-virtual/range {v12 .. v17}, Lrs/f;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    iget-object v9, v11, Lrs/f;->a:Lr50/o;

    .line 1402
    .line 1403
    iget-object v9, v9, Lr50/o;->c:Lr50/h;

    .line 1404
    .line 1405
    invoke-virtual {v9, v7, v5, v6}, Lr50/h;->m(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    const/4 v15, 0x1

    .line 1414
    xor-int/2addr v5, v15

    .line 1415
    add-int/2addr v3, v5

    .line 1416
    goto :goto_20

    .line 1417
    :cond_20
    :goto_21
    new-instance v0, Landroid/content/Intent;

    .line 1418
    .line 1419
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    iput-object v0, v8, Lrs/g;->b:Landroid/content/Intent;

    .line 1423
    .line 1424
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    const/4 v5, 0x1

    .line 1429
    if-gt v0, v5, :cond_21

    .line 1430
    .line 1431
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    iput-object v0, v8, Lrs/g;->c:Ljava/lang/String;

    .line 1439
    .line 1440
    :cond_21
    iput v3, v8, Lrs/g;->f:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_e

    .line 1441
    .line 1442
    goto :goto_23

    .line 1443
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const-string v1, "SHARE_DOC : "

    .line 1448
    .line 1449
    invoke-static {v1, v0, v4}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    :goto_23
    iget-boolean v0, v8, Lrs/g;->g:Z

    .line 1453
    .line 1454
    const-string v1, "SHARE_DOC# isShare : "

    .line 1455
    .line 1456
    invoke-static {v1, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1457
    .line 1458
    .line 1459
    :cond_22
    :goto_24
    return-void

    .line 1460
    nop

    .line 1461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs/h;->i:Lrs/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ShareTask"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrs/h;->i:Lrs/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "onPostExecute# tag ShareTask"

    .line 10
    .line 11
    const-string v2, "ShareTask"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lrs/h;->k:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lrs/h;->e:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lrs/h;->o()V

    .line 33
    .line 34
    .line 35
    iget v2, v0, Lrs/g;->d:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    if-eq v2, v5, :cond_5

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    if-eq v2, v5, :cond_5

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v2, p0, Lrs/h;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lrs/h;->m:Ljava/lang/String;

    .line 64
    .line 65
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v5, 0x7f130a19

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showEncodingLog(Landroid/content/Context;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lrs/h;->m:Ljava/lang/String;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-boolean p0, v0, Lrs/g;->p:Z

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    const p0, 0x7f1307c5

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-void

    .line 93
    :cond_5
    iget-object v2, v0, Lrs/g;->b:Landroid/content/Intent;

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    const p0, 0x7f130cf5

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const-string v4, "android.intent.action.VIEW"

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    const p0, 0x7f130bb1

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-static {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    iget-boolean v2, v0, Lrs/g;->p:Z

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    iget-object v5, p0, Lrs/h;->p:Lrs/f;

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    iget-object p0, p0, Lrs/h;->f:Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "naturalizeText(...)"

    .line 134
    .line 135
    const v6, 0x7f1307c6

    .line 136
    .line 137
    .line 138
    if-nez p0, :cond_8

    .line 139
    .line 140
    new-instance p0, Landroidx/appcompat/util/a;

    .line 141
    .line 142
    invoke-direct {p0}, Landroidx/appcompat/util/a;-><init>()V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f130048

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, p0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Lf/m;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    new-instance p0, Landroidx/appcompat/util/a;

    .line 172
    .line 173
    invoke-direct {p0}, Landroidx/appcompat/util/a;-><init>()V

    .line 174
    .line 175
    .line 176
    const v7, 0x7f13042e

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v1, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {p0, v6}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, p0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Lf/m;

    .line 199
    .line 200
    .line 201
    iget-object p0, v0, Lrs/g;->b:Landroid/content/Intent;

    .line 202
    .line 203
    iget-object v0, v5, Lrs/f;->a:Lr50/o;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v1, p0, v4}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_9
    iget-object p0, v0, Lrs/g;->b:Landroid/content/Intent;

    .line 213
    .line 214
    iget-object v0, v5, Lrs/f;->a:Lr50/o;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v1, p0, v4}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lrs/h;->p(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrs/h;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrs/h;->n:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lrs/h;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lrs/h;->o()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "closeSpenWNote : "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, p1, p2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :goto_0
    iput-object v1, p0, Lrs/h;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    iput-object v1, p0, Lrs/h;->n:Ljava/lang/String;

    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    const-string p2, "ShareTask"

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0, p1}, Lyd0/m0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iput-object v1, p0, Lrs/h;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 42
    .line 43
    iput-object v1, p0, Lrs/h;->n:Ljava/lang/String;

    .line 44
    .line 45
    throw p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrs/h;->i:Lrs/g;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrs/g;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "SHARE_PDF# "

    .line 4
    .line 5
    const-string/jumbo v3, "save as "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "share "

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lrs/h;->e:Landroid/app/Activity;

    .line 12
    .line 13
    const-string v5, "ShareTask"

    .line 14
    .line 15
    iget-object v6, v1, Lrs/h;->i:Lrs/g;

    .line 16
    .line 17
    const-string v7, "SHARE_PDF : "

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    :try_start_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    sget-object v9, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->PAUSE_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 24
    .line 25
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-static {v9}, Lrs/h;->l(I)V

    .line 30
    .line 31
    .line 32
    new-instance v11, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 33
    .line 34
    iget v9, v1, Lrs/h;->g:I

    .line 35
    .line 36
    invoke-direct {v11, v0, v9}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    iput-object v11, v1, Lrs/h;->k:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 40
    .line 41
    sget-object v10, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfMetadataHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfMetadataHelper;

    .line 42
    .line 43
    iget-object v12, v1, Lrs/h;->e:Landroid/app/Activity;

    .line 44
    .line 45
    const/4 v14, 0x4

    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    invoke-static/range {v10 .. v15}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfMetadataHelper;->setNotesMetadata$default(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfMetadataHelper;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;Landroid/content/Context;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    iput-boolean v9, v1, Lrs/h;->l:Z

    .line 53
    .line 54
    iget-boolean v9, v6, Lrs/g;->g:Z
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    :try_start_1
    iget-object v9, v1, Lrs/h;->p:Lrs/f;

    .line 59
    .line 60
    iget-object v10, v1, Lrs/h;->k:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 61
    .line 62
    iget-object v11, v1, Lrs/h;->q:Lm60/b;
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    move-object/from16 v15, p1

    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v9, v0, v10, v15, v11}, Lrs/f;->i(Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;Ljava/util/List;Lm60/b;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object/from16 v15, p1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object/from16 v15, p1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v15, p1

    .line 86
    .line 87
    iget-object v12, v1, Lrs/h;->p:Lrs/f;

    .line 88
    .line 89
    iget-object v13, v1, Lrs/h;->e:Landroid/app/Activity;

    .line 90
    .line 91
    iget-object v14, v1, Lrs/h;->k:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 92
    .line 93
    iget-object v0, v1, Lrs/h;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v1, Lrs/h;->q:Lm60/b;

    .line 96
    .line 97
    move-object/from16 v16, v0

    .line 98
    .line 99
    move-object/from16 v17, v9

    .line 100
    .line 101
    invoke-virtual/range {v12 .. v17}, Lrs/f;->e(Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;Ljava/util/List;Ljava/lang/String;Lm60/b;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v10, "get(...)"

    .line 116
    .line 117
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iput-object v9, v6, Lrs/g;->c:Ljava/lang/String;

    .line 127
    .line 128
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_0
    iput v0, v6, Lrs/g;->f:I

    .line 133
    .line 134
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->RESUME_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lrs/h;->l(I)V
    :try_end_2
    .catch Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    iput-boolean v8, v1, Lrs/h;->l:Z

    .line 144
    .line 145
    iget-boolean v0, v6, Lrs/g;->g:Z

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    move-object v3, v4

    .line 150
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v5, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v5, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    .line 192
    iput-boolean v8, v1, Lrs/h;->l:Z

    .line 193
    .line 194
    iget-boolean v0, v6, Lrs/g;->g:Z

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    move-object v3, v4

    .line 199
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :goto_3
    iput-boolean v8, v1, Lrs/h;->l:Z

    .line 210
    .line 211
    iget-boolean v1, v6, Lrs/g;->g:Z

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    move-object v3, v4

    .line 216
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v5, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrs/h;->o:Lpc/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lrs/h;->i:Lrs/g;

    .line 7
    .line 8
    iget v1, p0, Lrs/g;->d:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lpc/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lhs/d;

    .line 27
    .line 28
    const-string v0, "ExportPdfDialog"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lhs/d;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    iget-boolean p0, p0, Lrs/g;->g:Z

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lpc/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lhs/d;

    .line 54
    .line 55
    const-string v0, "SaveAsProgressDialog"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lhs/d;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lpc/a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lhs/d;

    .line 75
    .line 76
    invoke-virtual {p0}, Lhs/d;->c()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrs/h;->i:Lrs/g;

    .line 2
    .line 3
    iget v1, v0, Lrs/g;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-lez p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lrs/h;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lrs/h;->o:Lpc/a;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lhs/d;

    .line 31
    .line 32
    iget-object v0, p0, Lhs/d;->a:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lhs/b;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, p1, v2}, Lhs/b;-><init>(Lhs/d;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    iget-boolean p1, v0, Lrs/g;->g:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lrs/h;->o:Lpc/a;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lhs/d;

    .line 65
    .line 66
    iget-object p1, p0, Lhs/d;->a:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v0, Lhs/a;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-direct {v0, p0, v1}, Lhs/a;-><init>(Lhs/d;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p0, p0, Lrs/h;->o:Lpc/a;

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lhs/d;

    .line 93
    .line 94
    iget-object p1, p0, Lhs/d;->a:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v0, Lgr/a;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {v0, p0, v2, v1}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
