.class public final Lkf/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkf/d;


# static fields
.field public static final M:Ljava/lang/String;


# instance fields
.field public final A:Ljava/lang/String;

.field public final H:Lkf/a;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:Ljava/util/concurrent/ExecutorService;

.field public v:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lkf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ImportDocumentManager"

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
    sput-object v0, Lkf/c;->M:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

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
    iput-object v0, p0, Lkf/c;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lkf/c;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lkf/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lkf/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lkf/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lkf/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lkf/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, p0, Lkf/c;->y:Z

    .line 56
    .line 57
    new-instance v2, Lkf/a;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lkf/a;-><init>(Lkf/c;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lkf/c;->H:Lkf/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lkf/c;->a:Landroid/content/Context;

    .line 69
    .line 70
    iput-object p2, p0, Lkf/c;->A:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p1, "ImportDocumentManager, mTotalTaskCount : "

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lkf/c;->M:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static a(Lkf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/app/notes/sync/items/ImportItem;ZLjava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroidx/window/area/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkf/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lkf/c;->A:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, ".sdoc"

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p4, Lck0/d;

    .line 19
    .line 20
    invoke-direct {p4}, Lck0/d;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, v1}, Lck0/a;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Lck0/d;

    .line 28
    .line 29
    iput-object p1, p4, Lck0/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getUuidPair()Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p7, v3

    .line 39
    :goto_0
    iput-object p7, p4, Lck0/a;->c:Landroid/util/Pair;

    .line 40
    .line 41
    iput-object p2, p4, Lck0/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p3, p4, Lck0/a;->f:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, p4, Lck0/a;->g:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p3, Lbk0/d;

    .line 48
    .line 49
    invoke-direct {p3, p4}, Lbk0/g;-><init>(Lck0/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance v0, Lck0/e;

    .line 54
    .line 55
    invoke-direct {v0}, Lck0/c;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lck0/a;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lck0/e;

    .line 63
    .line 64
    iput-object p1, v0, Lck0/a;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p5, :cond_2

    .line 67
    .line 68
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getUuidPair()Landroid/util/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v1, v3

    .line 74
    :goto_1
    iput-object v1, v0, Lck0/a;->c:Landroid/util/Pair;

    .line 75
    .line 76
    iput-object p2, v0, Lck0/a;->d:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p3, v0, Lck0/a;->f:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v0, Lck0/a;->g:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean p8, v0, Lck0/e;->k:Z

    .line 83
    .line 84
    const-string p3, "CALLER_DUPLICATE_NOTE"

    .line 85
    .line 86
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    iput-boolean p3, v0, Lck0/e;->l:Z

    .line 91
    .line 92
    iget-boolean p3, p0, Lkf/c;->x:Z

    .line 93
    .line 94
    iput-boolean p3, v0, Lck0/e;->m:Z

    .line 95
    .line 96
    iget-boolean p3, p0, Lkf/c;->y:Z

    .line 97
    .line 98
    iput-boolean p3, v0, Lck0/c;->j:Z

    .line 99
    .line 100
    new-instance p3, Lbk0/f;

    .line 101
    .line 102
    invoke-direct {p3, v0, p4, p7}, Lbk0/f;-><init>(Lck0/e;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iput-boolean p6, p3, Lbk0/g;->c:Z

    .line 106
    .line 107
    iget-boolean p4, p0, Lkf/c;->w:Z

    .line 108
    .line 109
    iput-boolean p4, p3, Lbk0/g;->b:Z

    .line 110
    .line 111
    if-nez p5, :cond_3

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_3
    new-instance v3, Lbk0/b;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string p4, ""

    .line 121
    .line 122
    iput-object p4, v3, Lbk0/b;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p4, v3, Lbk0/b;->b:Ljava/lang/String;

    .line 125
    .line 126
    const/4 p6, 0x0

    .line 127
    iput-boolean p6, v3, Lbk0/b;->c:Z

    .line 128
    .line 129
    iput-object p4, v3, Lbk0/b;->d:Ljava/lang/String;

    .line 130
    .line 131
    const-wide/16 p7, 0x0

    .line 132
    .line 133
    iput-wide p7, v3, Lbk0/b;->e:J

    .line 134
    .line 135
    iput-wide p7, v3, Lbk0/b;->f:J

    .line 136
    .line 137
    iput-boolean p6, v3, Lbk0/b;->g:Z

    .line 138
    .line 139
    iput-boolean p6, v3, Lbk0/b;->h:Z

    .line 140
    .line 141
    iput-boolean p6, v3, Lbk0/b;->i:Z

    .line 142
    .line 143
    iput p6, v3, Lbk0/b;->j:I

    .line 144
    .line 145
    iput-wide p7, v3, Lbk0/b;->k:J

    .line 146
    .line 147
    iput-wide p7, v3, Lbk0/b;->l:J

    .line 148
    .line 149
    iput-object p4, v3, Lbk0/b;->m:Ljava/lang/String;

    .line 150
    .line 151
    iput p6, v3, Lbk0/b;->n:I

    .line 152
    .line 153
    iput-object p4, v3, Lbk0/b;->o:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getChangeUUIDFlag()Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    iput-boolean p4, v3, Lbk0/b;->i:Z

    .line 160
    .line 161
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getSaveNew()Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    iput-boolean p4, v3, Lbk0/b;->g:Z

    .line 166
    .line 167
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getTitle()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    iput-object p4, v3, Lbk0/b;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getSaveRecovery()Z

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    iput-boolean p4, v3, Lbk0/b;->h:Z

    .line 178
    .line 179
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    iput-object p4, v3, Lbk0/b;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getFavorite()Z

    .line 186
    .line 187
    .line 188
    move-result p4

    .line 189
    iput-boolean p4, v3, Lbk0/b;->c:Z

    .line 190
    .line 191
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getCategoryUUID()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    iput-object p4, v3, Lbk0/b;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getCategoryServerTimeStamp()J

    .line 198
    .line 199
    .line 200
    move-result-wide p6

    .line 201
    iput-wide p6, v3, Lbk0/b;->e:J

    .line 202
    .line 203
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerTimeStamp()J

    .line 204
    .line 205
    .line 206
    move-result-wide p6

    .line 207
    iput-wide p6, v3, Lbk0/b;->f:J

    .line 208
    .line 209
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLockState()I

    .line 210
    .line 211
    .line 212
    move-result p4

    .line 213
    iput p4, v3, Lbk0/b;->j:I

    .line 214
    .line 215
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getOwnerId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    iput-object p4, v3, Lbk0/b;->m:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getRestorePath()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    iput-object p4, v3, Lbk0/b;->o:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getDeleteType()I

    .line 228
    .line 229
    .line 230
    move-result p4

    .line 231
    iput p4, v3, Lbk0/b;->n:I

    .line 232
    .line 233
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getCreatedTime()J

    .line 234
    .line 235
    .line 236
    move-result-wide p6

    .line 237
    iput-wide p6, v3, Lbk0/b;->l:J

    .line 238
    .line 239
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getSaveTime()J

    .line 240
    .line 241
    .line 242
    move-result-wide p6

    .line 243
    iput-wide p6, v3, Lbk0/b;->k:J

    .line 244
    .line 245
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getMsSyncAccountId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    iput-object p4, v3, Lbk0/b;->p:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getMsSyncDocumentid()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p4

    .line 255
    iput-object p4, v3, Lbk0/b;->q:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getMsLastSyncTime()J

    .line 258
    .line 259
    .line 260
    move-result-wide p6

    .line 261
    iput-wide p6, v3, Lbk0/b;->r:J

    .line 262
    .line 263
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getRecycleBinTimeMoved()J

    .line 264
    .line 265
    .line 266
    move-result-wide p6

    .line 267
    iput-wide p6, v3, Lbk0/b;->s:J

    .line 268
    .line 269
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getMathMode()I

    .line 270
    .line 271
    .line 272
    move-result p4

    .line 273
    iput p4, v3, Lbk0/b;->t:I

    .line 274
    .line 275
    invoke-virtual {p5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getNeedCopyToExternal()Z

    .line 276
    .line 277
    .line 278
    move-result p4

    .line 279
    iput-boolean p4, v3, Lbk0/b;->u:Z

    .line 280
    .line 281
    :goto_3
    iput-object v3, p3, Lbk0/g;->d:Lbk0/b;

    .line 282
    .line 283
    iput-object p0, p3, Lbk0/g;->f:Lbk0/h;

    .line 284
    .line 285
    new-instance p4, Ljf0/a;

    .line 286
    .line 287
    invoke-direct {p4, p3}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lkf/c;->h()Ljava/util/concurrent/ExecutorService;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    iput-object p3, p4, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 295
    .line 296
    new-instance p3, Lcom/google/common/reflect/x;

    .line 297
    .line 298
    const/16 p5, 0x18

    .line 299
    .line 300
    invoke-direct {p3, p5, p0, p2, p1}, Lcom/google/common/reflect/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput-object p3, p4, Ljf0/a;->f:Lkf0/a;

    .line 304
    .line 305
    invoke-virtual {p4}, Ljf0/a;->a()V

    .line 306
    .line 307
    .line 308
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "onUnsupportedVersionError, uuid : "

    .line 2
    .line 3
    const-string v1, ", path : "

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lkf/c;->M:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lkf/c;->z:Lkf/d;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Lbk0/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    add-int/2addr p1, p2

    .line 2
    iget-object p2, p0, Lkf/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lkf/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v0, p0, Lkf/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lkf/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0, v1}, Lkf/c;->d(IIILjava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final d(IIILjava/util/Map;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "onFinish, mTotalTaskCount : "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lkf/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v4, ", mProgressTaskCount : "

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lkf/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, ", successCount : "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ", errorCount : "

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lkf/c;->M:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lih/b;->a:Lal0/a;

    .line 63
    .line 64
    iget-object v3, v3, Lal0/a;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "importWidget. WidgetList.size "

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v4, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, [Ljava/lang/Integer;

    .line 115
    .line 116
    sget-object v7, Lih/b;->a:Lal0/a;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    aget-object v9, v6, v8

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Lal0/a;->d(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    const-string v7, "sendPickWidgetBroadcast"

    .line 135
    .line 136
    invoke-static {v4, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    aget-object v7, v6, v8

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    const-string v9, "widget_transparency"

    .line 146
    .line 147
    invoke-static {v7, v9}, Lal0/a;->f(ILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    aget-object v7, v6, v8

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    const-string v9, "widget_background_color"

    .line 158
    .line 159
    invoke-static {v7, v9}, Lal0/a;->f(ILjava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    aget-object v7, v6, v8

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const-string v9, "widget_dark_mode"

    .line 170
    .line 171
    invoke-static {v7, v9}, Lal0/a;->f(ILjava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    aget-object v9, v6, v8

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const-string v10, "widget_match_setting"

    .line 182
    .line 183
    invoke-static {v9, v10}, Lal0/a;->f(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const/4 v10, 0x1

    .line 188
    if-ne v9, v10, :cond_0

    .line 189
    .line 190
    move v9, v10

    .line 191
    goto :goto_1

    .line 192
    :cond_0
    move v9, v8

    .line 193
    :goto_1
    aget-object v11, v6, v8

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const-string v13, "widget_background_shape"

    .line 200
    .line 201
    invoke-static {v11, v13}, Lal0/a;->f(ILjava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    aget-object v13, v6, v8

    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    const-string v8, "widget_background_on_off"

    .line 212
    .line 213
    invoke-static {v13, v8}, Lal0/a;->f(ILjava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_1

    .line 218
    .line 219
    move v8, v10

    .line 220
    goto :goto_2

    .line 221
    :cond_1
    const/4 v8, 0x0

    .line 222
    :goto_2
    const-string v13, " , backgroundColor : "

    .line 223
    .line 224
    move/from16 v16, v10

    .line 225
    .line 226
    const-string v10, " , darkMode : "

    .line 227
    .line 228
    move-object/from16 v20, v3

    .line 229
    .line 230
    const-string v3, "transparency : "

    .line 231
    .line 232
    invoke-static {v3, v13, v10, v14, v15}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v10, " , matchSetting : "

    .line 240
    .line 241
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v10, " , backgroundShape : "

    .line 248
    .line 249
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v10, " , backgroundOnOff : "

    .line 256
    .line 257
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v4, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Lkf/c;->a:Landroid/content/Context;

    .line 271
    .line 272
    if-eqz v3, :cond_2

    .line 273
    .line 274
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_2

    .line 279
    .line 280
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    aget-object v3, v6, v16

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    move/from16 v18, v11

    .line 291
    .line 292
    iget-object v11, v0, Lkf/c;->a:Landroid/content/Context;

    .line 293
    .line 294
    move/from16 v16, v7

    .line 295
    .line 296
    move/from16 v19, v8

    .line 297
    .line 298
    move/from16 v17, v9

    .line 299
    .line 300
    invoke-interface/range {v10 .. v19}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendPickWidgetBroadcast(Landroid/content/Context;Ljava/lang/String;IIIIZIZ)V

    .line 301
    .line 302
    .line 303
    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_3
    move-object/from16 v20, v3

    .line 308
    .line 309
    const-string v3, "uuid == null"

    .line 310
    .line 311
    invoke-static {v4, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_3
    move-object/from16 v3, v20

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_6

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_6

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, [Ljava/lang/Integer;

    .line 339
    .line 340
    sget-object v5, Lih/b;->a:Lal0/a;

    .line 341
    .line 342
    iget-object v5, v5, Lal0/a;->a:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_5
    const-string v3, "importWidget. Empty WidgetList."

    .line 349
    .line 350
    invoke-static {v4, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_6
    iget-object v3, v0, Lkf/c;->z:Lkf/d;

    .line 354
    .line 355
    if-eqz v3, :cond_7

    .line 356
    .line 357
    move/from16 v4, p1

    .line 358
    .line 359
    move-object/from16 v5, p4

    .line 360
    .line 361
    invoke-interface {v3, v4, v1, v2, v5}, Lkf/d;->d(IIILjava/util/Map;)V

    .line 362
    .line 363
    .line 364
    :cond_7
    invoke-virtual {v0}, Lkf/c;->l()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lkf/c;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string p1, "CALLER_MIGRATION_OSMOSIS"

    .line 18
    .line 19
    iget-object p0, p0, Lkf/c;->A:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lkf/c;->M:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "execute() called in OSmosis mode with empty list, skipping sendResponseEntireRestore()"

    .line 30
    .line 31
    invoke-static {p0, p1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 36
    .line 37
    sget-object p0, Lih/f;->a:Lih/g;

    .line 38
    .line 39
    iget-object p1, p0, Lih/g;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lih/g;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0, v0, p1, p0}, Lih/g;->n(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lkf/c;->v:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lkf/c;->v:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lkf/c;->v:Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 60
    .line 61
    new-instance v1, Ljf0/a;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lkf/c;->h()Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance v0, Lje/a;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1}, Lje/a;-><init>(Ljava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Ljf0/a;->f:Lkf0/a;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkf/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkf/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lkf/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lkf/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v3, ", message : "

    .line 29
    .line 30
    const-string v4, ", mTotalTaskCount : "

    .line 31
    .line 32
    const-string v5, "onFail, errorCode : "

    .line 33
    .line 34
    invoke-static {v5, p1, v3, p4, v4}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lkf/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ", progressCount : "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", endCount : "

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", errorCount : "

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Lkf/c;->M:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, p3, p4}, Lkf/c;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1, v2}, Lkf/c;->c(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "onStart, uuid : "

    .line 2
    .line 3
    const-string v1, ", mTotalTaskCount : "

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lkf/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", mProgressTaskCount : "

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lkf/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", mSuccessTaskCount : "

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lkf/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v3, Lkf/c;->M:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lkf/c;->z:Lkf/d;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Lbk0/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, p1, p2}, Lkf/c;->onProgress(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final h()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    iget-object v0, p0, Lkf/c;->q:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 6
    .line 7
    const-string v1, "data_import_"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lkf/c;->q:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lkf/c;->q:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkf/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkf/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lkf/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Lkf/c;->M:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "onSuccess, destUuid : "

    .line 22
    .line 23
    const-string v5, ", mTotalTaskCount : "

    .line 24
    .line 25
    invoke-static {v4, p2, v5}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lkf/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, ", progressCount : "

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", endCount : "

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", errorCount : "

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lkf/c;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    iget-object v3, p0, Lkf/c;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/importer/data/ImportDocument;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    sget-object v3, Lkf/c;->M:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v6, "removeDocument, srcPath: "

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v3, v5}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lkf/c;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    monitor-exit v0

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    :goto_0
    iget-object v0, p0, Lkf/c;->z:Lkf/d;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-interface {v0, p1, p2, p3, p4}, Lbk0/h;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p0, v1, v2}, Lkf/c;->c(II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p0
.end method

.method public final j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkf/c;->z:Lkf/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lbk0/h;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkf/c;->z:Lkf/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lkf/d;->onProgress(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lkf/c;->q:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lkf/c;->q:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lkf/c;->q:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "terminate, remains count : "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lkf/c;->M:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lkf/c;->q:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->checkDummyFilesForTest()V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final onProgress(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkf/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkf/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lkf/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, ", total : "

    .line 20
    .line 21
    const-string v4, ", mTotalTaskCount : "

    .line 22
    .line 23
    const-string v5, "onProgress, progress : "

    .line 24
    .line 25
    invoke-static {v5, v3, v4, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lkf/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, ", progressCount : "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", endCount : "

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", errorCount : "

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lkf/c;->M:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lkf/c;->k(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
