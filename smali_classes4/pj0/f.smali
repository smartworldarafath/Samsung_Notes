.class public final Lpj0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;

.field public static k:Lqj0/a;


# instance fields
.field public final a:Lqj0/b;

.field public final b:Landroid/content/Context;

.field public final c:Loj0/a;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ConvertedDocumentUpdater"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpj0/f;->j:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Loj0/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj0/f;->b:Landroid/content/Context;

    .line 5
    .line 6
    const-class v0, Lpj0/f;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lpj0/f;->k:Lqj0/a;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lqj0/a;

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler;->getContract()Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderAccessContract;->getResourceInjector(Landroid/content/res/Resources;)Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1}, Lqj0/a;-><init>(Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lpj0/f;->k:Lqj0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    new-instance p1, Lqj0/b;

    .line 37
    .line 38
    sget-object v0, Lpj0/f;->k:Lqj0/a;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lqj0/b;-><init>(Lqj0/a;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lpj0/f;->a:Lqj0/b;

    .line 44
    .line 45
    iput-object p2, p0, Lpj0/f;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 46
    .line 47
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 52
    .line 53
    iput-object p1, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 54
    .line 55
    iput-object p3, p0, Lpj0/f;->c:Loj0/a;

    .line 56
    .line 57
    iget-object p2, p3, Loj0/a;->f:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p0, Lpj0/f;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lpj0/f;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p3, Loj0/a;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lpj0/f;->h:Z

    .line 72
    .line 73
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lpj0/f;->i:Z

    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lpj0/f;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lpj0/f;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lpj0/f;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lpj0/f;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-boolean v7, p0, Lpj0/f;->h:Z

    .line 14
    .line 15
    if-eqz v7, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-static {v8, v5}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo v10, "updateConvertedEntity, originalEntity : "

    .line 31
    .line 32
    .line 33
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v10, ", mConvertedEntity : "

    .line 40
    .line 41
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v10, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 45
    .line 46
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v9, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 57
    .line 58
    iget-object v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 59
    .line 60
    iput-object v10, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v10, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->I0:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v10, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->I0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v8, v9, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iput v2, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 76
    .line 77
    iput-object v1, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 80
    .line 81
    iget-wide v10, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 82
    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-wide v11, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 88
    .line 89
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    iput-object v10, v9, Lbm0/a;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v11, v9, Lbm0/a;->d:Ljava/lang/Object;

    .line 96
    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    iput-wide v9, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 100
    .line 101
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 102
    .line 103
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 104
    .line 105
    iput-object v8, v9, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 106
    .line 107
    iput-object v8, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 108
    .line 109
    :cond_1
    :goto_0
    iget-object v8, p0, Lpj0/f;->c:Loj0/a;

    .line 110
    .line 111
    iget-boolean v9, p0, Lpj0/f;->i:Z

    .line 112
    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    iget-object v10, v8, Loj0/a;->r:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v10, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 127
    .line 128
    iget-object v11, v8, Loj0/a;->r:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v12, Lpj0/f;->k:Lqj0/a;

    .line 131
    .line 132
    iget v12, v12, Lqj0/a;->d:I

    .line 133
    .line 134
    iget-object v13, p0, Lpj0/f;->a:Lqj0/b;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v11}, Lqj0/b;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iput-object v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string/jumbo v11, "updateFolderData, originalCategory : "

    .line 149
    .line 150
    .line 151
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v11, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 155
    .line 156
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v11, v4, v10}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 159
    .line 160
    .line 161
    iget-object v10, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 162
    .line 163
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_4

    .line 170
    .line 171
    iget-object v10, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 172
    .line 173
    sget-object v11, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 174
    .line 175
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iput-object v11, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    sget-object v10, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v11, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 189
    .line 190
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_5

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    iget-object v10, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 200
    .line 201
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v11, p0, Lpj0/f;->a:Lqj0/b;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    new-instance v13, Lcom/airbnb/lottie/d;

    .line 213
    .line 214
    const/16 v14, 0x8

    .line 215
    .line 216
    invoke-direct {v13, v11, v10, v14}, Lcom/airbnb/lottie/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v13}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v11, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 226
    .line 227
    iput-object v10, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 228
    .line 229
    :cond_6
    :goto_1
    if-eqz v7, :cond_7

    .line 230
    .line 231
    iget-boolean v7, v8, Loj0/a;->h:Z

    .line 232
    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    iget-object v7, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 236
    .line 237
    iput-boolean v3, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w0:Z

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    iput-wide v10, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 244
    .line 245
    :cond_7
    iget v3, v8, Loj0/a;->e:I

    .line 246
    .line 247
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 248
    .line 249
    const/4 v8, 0x5

    .line 250
    if-ne v3, v8, :cond_8

    .line 251
    .line 252
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getUserIdHash()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :cond_8
    iput-object v1, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->y:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, p0, Lpj0/f;->g:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 261
    .line 262
    iput v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 263
    .line 264
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedOtherDocType(I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_9

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants$SNote;->WNOTE_LOCKED_FILE_KEY:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasAttachedFile(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants$SNote;->WNOTE_LOCKED_FILE_KEY:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->detachFile(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v0, "updateLockData, detachFile"

    .line 288
    .line 289
    .line 290
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    iget-object p0, p0, Lpj0/f;->e:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v9, :cond_a

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_a
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    new-instance v0, Lnf0/k;

    .line 302
    .line 303
    invoke-direct {v0}, Lnf0/k;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lnf0/k;->a:Lyd0/j0;

    .line 307
    .line 308
    iget-object v0, v0, Lnf0/k;->b:Lyd0/w0;

    .line 309
    .line 310
    check-cast v0, Lyd0/y0;

    .line 311
    .line 312
    iget-object v3, v0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 313
    .line 314
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 315
    .line 316
    .line 317
    :try_start_0
    invoke-static {v0, v1, v5, p0}, Lyd0/y0;->d(Lyd0/y0;Lyd0/j0;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 324
    .line 325
    .line 326
    :goto_2
    if-eqz v9, :cond_b

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/hashtag/HashTagAccessHandler;->getContract()Lcom/samsung/android/support/senl/nt/base/common/access/hashtag/HashTagAccessHandler$HashTagAccessContract;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v0, :cond_c

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    invoke-interface {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/access/hashtag/HashTagAccessHandler$HashTagAccessContract;->getHashTagData(Ljava/lang/String;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Ljava/util/HashSet;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;

    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/tag/HashTagData;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_d
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    :goto_4
    return-void

    .line 376
    :cond_e
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v3, Luf0/a;

    .line 381
    .line 382
    invoke-direct {v3, v0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, p0}, Luf0/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v4, Ljava/util/HashSet;

    .line 390
    .line 391
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_f

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lae0/v;

    .line 409
    .line 410
    iget-object v5, v5, Lae0/v;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_f
    invoke-virtual {v3, v4, v1, p0, v2}, Luf0/a;->i(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/lang/String;Z)Z

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :catchall_0
    move-exception p0

    .line 421
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 422
    .line 423
    .line 424
    throw p0
.end method
