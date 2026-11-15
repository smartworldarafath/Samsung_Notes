.class public final synthetic Ls50/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls50/h0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ls50/h0;ZLcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/f0;->a:Ls50/h0;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls50/f0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ls50/f0;->c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 9
    .line 10
    iput-object p4, p0, Ls50/f0;->d:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 11
    .line 12
    iput-boolean p5, p0, Ls50/f0;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Ls50/f0;->a:Ls50/h0;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/h0;->c:Lm60/b;

    .line 4
    .line 5
    iget-object v2, v0, Ls50/h0;->a:Ls50/a;

    .line 6
    .line 7
    sget-object v3, Ls50/h0;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-boolean v5, p0, Ls50/f0;->b:Z

    .line 11
    .line 12
    iget-object v6, p0, Ls50/f0;->d:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v5, :cond_5

    .line 16
    .line 17
    iget-object v8, p0, Ls50/f0;->c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    iget-boolean v8, v8, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 22
    .line 23
    iput-boolean v8, v6, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 24
    .line 25
    :cond_0
    const/4 v8, 0x1

    .line 26
    invoke-virtual {v0, v6, v8}, Ls50/h0;->i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v9, v6, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 30
    .line 31
    iget-object v10, v2, Ls50/a;->e:Lo00/c;

    .line 32
    .line 33
    iget-object v11, v10, Lo00/c;->h:Lo00/e;

    .line 34
    .line 35
    iget-object v10, v10, Lo00/c;->i:Le10/s;

    .line 36
    .line 37
    iget-object v11, v11, Lo00/e;->b:Lb10/e;

    .line 38
    .line 39
    iget-object v11, v11, Lb10/e;->c:Lnf0/i;

    .line 40
    .line 41
    iget-object v12, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v11, v12}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    if-nez v11, :cond_1

    .line 48
    .line 49
    const-string v9, "initMdeInfo# entity is null"

    .line 50
    .line 51
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    iget-object v12, v10, Le10/s;->b:Le10/e;

    .line 62
    .line 63
    iput-boolean v9, v12, Le10/e;->c:Z

    .line 64
    .line 65
    iget-object v12, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const/4 v13, 0x2

    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    move v9, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v10, v9}, Le10/s;->a(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, v10, Le10/s;->c:Le10/q;

    .line 82
    .line 83
    iget-object v12, v12, Le10/q;->b:Le10/o;

    .line 84
    .line 85
    invoke-interface {v12}, Le10/o;->getCurrentUserOwnerId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    move v9, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move v9, v13

    .line 98
    :goto_0
    iget-object v10, v10, Le10/s;->a:Le10/h;

    .line 99
    .line 100
    iget-object v12, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v14, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v12, v10, Le10/h;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v14, v10, Le10/h;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v11, v10, Le10/h;->d:Ljava/lang/String;

    .line 111
    .line 112
    iput v9, v10, Le10/h;->e:I

    .line 113
    .line 114
    if-ne v9, v13, :cond_4

    .line 115
    .line 116
    const-string v9, "R"

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string v9, "R/W"

    .line 120
    .line 121
    :goto_1
    iput-object v9, v10, Le10/h;->j:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v4, v10, Le10/h;->i:Ljava/lang/String;

    .line 124
    .line 125
    :goto_2
    iget-object v9, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, Lz10/d;

    .line 128
    .line 129
    invoke-virtual {v9, v8}, Lz10/d;->z(Z)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-boolean p0, p0, Ls50/f0;->f:Z

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    iget-object p0, v0, Ls50/h0;->g:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 137
    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    new-instance p0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v8, "onChangedDoc, newNoteWorkingState: "

    .line 143
    .line 144
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Ls50/h0;->g:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 148
    .line 149
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v2, Ls50/a;->e:Lo00/c;

    .line 160
    .line 161
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 162
    .line 163
    iget-object v8, v0, Ls50/h0;->g:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 164
    .line 165
    iput-object v8, p0, Lb10/a;->b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 166
    .line 167
    :cond_6
    iget-object p0, v2, Ls50/a;->e:Lo00/c;

    .line 168
    .line 169
    iget-object v2, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lz10/d;

    .line 172
    .line 173
    iget-object v2, v2, Lz10/d;->c:Lc60/d;

    .line 174
    .line 175
    iget-object v8, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 176
    .line 177
    iput-boolean v7, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 178
    .line 179
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v10, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v11, "mIsUsingViewMode# "

    .line 184
    .line 185
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v11, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 189
    .line 190
    invoke-static {v9, v10, v11}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 191
    .line 192
    .line 193
    iput-boolean v7, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i:Z

    .line 194
    .line 195
    invoke-virtual {p0, v6}, Lo00/c;->z(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v8, Lo00/e;->d:Ljava/lang/String;

    .line 204
    .line 205
    const-string v9, "changeDocState#"

    .line 206
    .line 207
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v8, p0, Lo00/e;->b:Lb10/e;

    .line 211
    .line 212
    iget-object v9, v6, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 213
    .line 214
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v8, v9, v2}, Lb10/e;->g(Ljava/lang/String;Landroidx/lifecycle/h0;)V

    .line 217
    .line 218
    .line 219
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 220
    .line 221
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v8, v6, v2}, Lb10/e;->c(Ljava/lang/String;Landroidx/lifecycle/h0;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lo00/e;->c:Landroidx/compose/foundation/lazy/u;

    .line 227
    .line 228
    if-eqz p0, :cond_7

    .line 229
    .line 230
    iput-boolean v7, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 231
    .line 232
    iget-object v6, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Lf10/e;

    .line 235
    .line 236
    iget-object v6, v6, Lf10/e;->a:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 239
    .line 240
    .line 241
    iget-object v6, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Lnf0/h;

    .line 244
    .line 245
    iget-object v8, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Let/c;

    .line 248
    .line 249
    iget-object v8, v8, Let/c;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v8, Lo00/c;

    .line 252
    .line 253
    iget-object v8, v8, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 254
    .line 255
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 256
    .line 257
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v6, v8}, Lnf0/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {p0, v6}, Landroidx/compose/foundation/lazy/u;->t(Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/lazy/u;->v(Landroidx/lifecycle/h0;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    invoke-virtual {v0}, Ls50/h0;->p()V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    const-string p0, "onChangedDoc# same docState"

    .line 274
    .line 275
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    if-nez v5, :cond_9

    .line 279
    .line 280
    const-string p0, "onChangedDoc# same doc"

    .line 281
    .line 282
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v7, v7}, Ls50/h0;->d(ZZ)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    iget-object p0, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lz10/d;

    .line 292
    .line 293
    iget-object p0, p0, Lz10/d;->c:Lc60/d;

    .line 294
    .line 295
    invoke-virtual {p0}, Lc60/d;->x0()V

    .line 296
    .line 297
    .line 298
    :goto_4
    iput-object v4, v0, Ls50/h0;->f:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v4, v0, Ls50/h0;->g:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 301
    .line 302
    return-void
.end method
