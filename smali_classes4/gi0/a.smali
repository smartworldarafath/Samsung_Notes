.class public abstract Lgi0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lei0/c;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

.field public final b:Lei0/a;

.field public c:Lmi0/b;

.field public final d:Lmi0/g;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AbsCollectTask"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgi0/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;Lmi0/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgi0/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lgi0/a;->a:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 13
    .line 14
    iput-object p3, p0, Lgi0/a;->d:Lmi0/g;

    .line 15
    .line 16
    new-instance p3, Lei0/a;

    .line 17
    .line 18
    invoke-direct {p3, p1, p2}, Lei0/a;-><init>(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lgi0/a;->b:Lei0/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lgi0/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "cancel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgi0/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgi0/a;->c:Lmi0/b;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lmi0/h;->cancel()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public abstract c(Landroid/content/Context;)V
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lgi0/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "progressFail"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgi0/a;->c:Lmi0/b;

    .line 10
    .line 11
    iget-object v1, p0, Lgi0/a;->b:Lei0/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lli0/a;

    .line 16
    .line 17
    invoke-direct {v2}, Lli0/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lmi0/h;->a(Lei0/a;Lli0/a;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lgi0/a;->d:Lmi0/g;

    .line 24
    .line 25
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lei0/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v1, Lei0/a;->j:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;

    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->f:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "onCollectFailed# taskType "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lei0/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "deleteReadyState, uuid : "

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lpf0/a;

    .line 87
    .line 88
    invoke-direct {v0}, Lpf0/a;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lpf0/a;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgi0/a;->d:Lmi0/g;

    .line 4
    .line 5
    iget-object v2, v1, Lgi0/a;->b:Lei0/a;

    .line 6
    .line 7
    sget-object v3, Lgi0/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const-string v0, "execute, failed, context is null"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lgi0/a;->d()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object v7, v2, Lei0/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v7}, Lji0/c;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    const-string v0, "execute, failed, exist in ExceptList"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lgi0/a;->d()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    invoke-static {v4, v7}, Lji0/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v2, Lei0/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v9, "createDocument, CollectInfo :  "

    .line 51
    .line 52
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v10, v8}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-nez v10, :cond_3

    .line 73
    .line 74
    const-string v0, "Not exists in DB"

    .line 75
    .line 76
    invoke-virtual {v2, v5, v0}, Lei0/a;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 82
    .line 83
    if-eqz v12, :cond_4

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string/jumbo v8, "saving pid("

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v8, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 94
    .line 95
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v8, ")"

    .line 99
    .line 100
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v10, v0}, Lei0/a;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    iget v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 113
    .line 114
    if-ne v12, v6, :cond_5

    .line 115
    .line 116
    const-string/jumbo v0, "the note was deleted"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v10, v0}, Lei0/a;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_5
    iget-object v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v12, v2, Lei0/a;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 129
    .line 130
    iput v12, v2, Lei0/a;->l:I

    .line 131
    .line 132
    iget-object v12, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    xor-int/2addr v12, v6

    .line 139
    iput-boolean v12, v2, Lei0/a;->n:Z

    .line 140
    .line 141
    :try_start_0
    iget-object v12, v2, Lei0/a;->f:Ljava/lang/String;

    .line 142
    .line 143
    const-string v13, ".sdocx"

    .line 144
    .line 145
    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 155
    move-object v8, v10

    .line 156
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iget-object v12, v2, Lei0/a;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v11}, Lth0/v;->d(Landroid/content/Context;)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    sget-object v17, Lei0/a;->o:Ljava/lang/String;

    .line 167
    .line 168
    const/16 v14, 0x7d0

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-virtual/range {v10 .. v17}, Lvg0/b;->h(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iput-object v10, v2, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 176
    .line 177
    sget-object v10, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;->W_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 178
    .line 179
    iput-object v10, v2, Lei0/a;->k:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception v0

    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :catch_1
    move-exception v0

    .line 186
    move-object v8, v10

    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_6
    move-object v8, v10

    .line 190
    iget-object v10, v2, Lei0/a;->f:Ljava/lang/String;

    .line 191
    .line 192
    const-string v12, "CONFIRMED_PASSWORD"

    .line 193
    .line 194
    new-instance v13, Lul/d;

    .line 195
    .line 196
    invoke-direct {v13, v11}, Lul/d;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13}, Lul/d;->b()[Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const/4 v14, 0x4

    .line 204
    invoke-static {v11, v10, v12, v13, v14}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSpenSDoc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iput-object v10, v2, Lei0/a;->h:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 209
    .line 210
    sget-object v10, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;->S_DOC:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 211
    .line 212
    iput-object v10, v2, Lei0/a;->k:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 213
    .line 214
    :goto_0
    sget-object v10, Lei0/a;->o:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v11, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 229
    .line 230
    .line 231
    iget-object v8, v1, Lgi0/a;->a:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getInReadyState()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    move-object v9, v0

    .line 238
    check-cast v9, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v9, v2, Lei0/a;->a:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v10, v2, Lei0/a;->i:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getLastModifiedAt()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    iget-object v2, v2, Lei0/a;->j:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;

    .line 252
    .line 253
    sget-object v12, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->f:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v13, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v14, "onCollectStarted# uuid/taskType "

    .line 258
    .line 259
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v14, "/"

    .line 266
    .line 267
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v12, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;->NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;

    .line 281
    .line 282
    if-ne v12, v2, :cond_7

    .line 283
    .line 284
    if-nez v8, :cond_8

    .line 285
    .line 286
    invoke-static {v6, v9, v10, v11}, Lei0/b;->o(ILjava/lang/String;J)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_7
    const/4 v2, 0x3

    .line 291
    invoke-static {v2, v9, v10, v11}, Lei0/b;->o(ILjava/lang/String;J)V

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_1
    iget-object v2, v1, Lgi0/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_9

    .line 301
    .line 302
    const-string v0, "execute, canceled"

    .line 303
    .line 304
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v7}, Lji0/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lgi0/a;->d()V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    new-instance v2, Lmi0/e;

    .line 315
    .line 316
    invoke-direct {v2, v0}, Lmi0/e;-><init>(Lmi0/g;)V

    .line 317
    .line 318
    .line 319
    iput-object v2, v1, Lgi0/a;->c:Lmi0/b;

    .line 320
    .line 321
    :try_start_2
    invoke-virtual {v1, v4}, Lgi0/a;->c(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v7}, Lji0/c;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :catch_2
    move-exception v0

    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v8, "execute, exception "

    .line 332
    .line 333
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v7}, Lji0/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lgi0/a;->d()V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v2, v8, v0}, Lei0/a;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_3
    const-string v0, "execute, failed, not valid"

    .line 365
    .line 366
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v7}, Lji0/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Lgi0/a;->d()V

    .line 373
    .line 374
    .line 375
    :goto_4
    iget-object v1, v1, Lgi0/a;->b:Lei0/a;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, "release, exception "

    .line 381
    .line 382
    .line 383
    sget-object v0, Lei0/a;->o:Ljava/lang/String;

    .line 384
    .line 385
    const-string/jumbo v3, "release"

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    monitor-enter v1

    .line 392
    :try_start_3
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v3, v1, Lei0/a;->f:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v4, v1, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 399
    .line 400
    invoke-virtual {v0, v4, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iput-object v5, v1, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 404
    .line 405
    iget-object v0, v1, Lei0/a;->h:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 406
    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isClosed()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_a

    .line 414
    .line 415
    iget-object v0, v1, Lei0/a;->h:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 416
    .line 417
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->close(Z)V

    .line 418
    .line 419
    .line 420
    iput-object v5, v1, Lei0/a;->h:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :catchall_0
    move-exception v0

    .line 424
    goto :goto_6

    .line 425
    :catch_3
    move-exception v0

    .line 426
    :try_start_4
    sget-object v3, Lei0/a;->o:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v4, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_a
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 448
    iget-object v0, v1, Lei0/a;->b:Ljava/util/LinkedHashSet;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 451
    .line 452
    .line 453
    iget-object v0, v1, Lei0/a;->c:Ljava/util/LinkedHashSet;

    .line 454
    .line 455
    if-eqz v0, :cond_b

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 458
    .line 459
    .line 460
    iput-object v5, v1, Lei0/a;->c:Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    :cond_b
    iget-object v0, v1, Lei0/a;->d:Ljava/util/LinkedHashSet;

    .line 463
    .line 464
    if-eqz v0, :cond_c

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 467
    .line 468
    .line 469
    iput-object v5, v1, Lei0/a;->d:Ljava/util/LinkedHashSet;

    .line 470
    .line 471
    :cond_c
    iget-object v0, v1, Lei0/a;->e:Ljava/util/LinkedHashSet;

    .line 472
    .line 473
    if-eqz v0, :cond_d

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 476
    .line 477
    .line 478
    iput-object v5, v1, Lei0/a;->e:Ljava/util/LinkedHashSet;

    .line 479
    .line 480
    :cond_d
    return-void

    .line 481
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 482
    throw v0
.end method
