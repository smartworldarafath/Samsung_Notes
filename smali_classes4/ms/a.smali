.class public abstract Lms/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Lbi0/j;

.field public e:Lbi0/d;

.field public f:Lms/f;

.field public final g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lms/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lms/a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lms/a;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lms/a;->d:Lbi0/j;

    .line 27
    .line 28
    iput-object v0, p0, Lms/a;->e:Lbi0/d;

    .line 29
    .line 30
    iput-object v0, p0, Lms/a;->f:Lms/f;

    .line 31
    .line 32
    iput-object p1, p0, Lms/a;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 33
    .line 34
    return-void
.end method

.method public static e(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "queryLogging# size : "

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/util/Set;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lms/a;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v1, p0, Lms/a;->d:Lbi0/j;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p0, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v3, p0, Lms/a;->d:Lbi0/j;

    .line 25
    .line 26
    iget-object v3, v3, Lbi0/j;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p0, Lms/a;->d:Lbi0/j;

    .line 34
    .line 35
    iget-object v4, v4, Lbi0/j;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v5, p0, Lms/a;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lms/a;->f:Lms/f;

    .line 51
    .line 52
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 53
    .line 54
    return v2
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public final f()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lms/a;->d:Lbi0/j;

    .line 4
    .line 5
    iget-object v2, v1, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v1, Lbi0/j;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v1, Lbi0/j;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v1, Lbi0/j;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, v1, Lbi0/j;->j:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v11, v1, Lbi0/j;->k:Ljava/util/HashSet;

    .line 16
    .line 17
    iget-object v7, v1, Lbi0/j;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, v1, Lbi0/j;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-string/jumbo v8, "totalNotes"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v8, "dbNotes"

    .line 28
    .line 29
    invoke-static {v3, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v8, "keywordNotes"

    .line 33
    .line 34
    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "semanticNotes"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "semanticScores"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "contextualKeywordNotes"

    .line 50
    .line 51
    invoke-static {v11, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v8, "keywordNotesWithoutQp"

    .line 55
    .line 56
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v8, "keywordNotesWithQp"

    .line 60
    .line 61
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v8, "SearchResult"

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_0

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v10, "contextual ("

    .line 79
    .line 80
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, ") "

    .line 87
    .line 88
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_1

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    new-instance v10, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string/jumbo v12, "semanticNotes ("

    .line 123
    .line 124
    .line 125
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v9, "), semanticScores ("

    .line 132
    .line 133
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v6, ")"

    .line 140
    .line 141
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v13, 0xa

    .line 158
    .line 159
    invoke-static {v2, v13}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v8, 0x0

    .line 171
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_3

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    add-int/lit8 v10, v8, 0x1

    .line 182
    .line 183
    if-ltz v8, :cond_2

    .line 184
    .line 185
    check-cast v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 186
    .line 187
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    new-instance v12, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {v12, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move v8, v10

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    invoke-static {}, Lyd0/g2;->A()V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    throw v0

    .line 208
    :cond_3
    invoke-static {v6}, Lkotlin/collections/b0;->y(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v3, v13}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-static {v6}, Lkotlin/collections/b0;->s(I)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/16 v14, 0x10

    .line 221
    .line 222
    if-ge v6, v14, :cond_4

    .line 223
    .line 224
    move v6, v14

    .line 225
    :cond_4
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-direct {v15, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/16 v16, -0x1

    .line 239
    .line 240
    if-eqz v8, :cond_6

    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 247
    .line 248
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v17, Lms/g;

    .line 251
    .line 252
    sget-object v18, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->DB:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 253
    .line 254
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz v9, :cond_5

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    :cond_5
    move/from16 v19, v16

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0xc

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    invoke-direct/range {v17 .. v22}, Lms/g;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;IILjava/util/HashSet;I)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v9, v17

    .line 278
    .line 279
    new-instance v10, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-interface {v15, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_6
    invoke-static {v7, v13}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-static {v6}, Lkotlin/collections/b0;->s(I)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-ge v6, v14, :cond_7

    .line 305
    .line 306
    move v6, v14

    .line 307
    :cond_7
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_9

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 327
    .line 328
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 329
    .line 330
    new-instance v9, Lms/g;

    .line 331
    .line 332
    move-object v10, v8

    .line 333
    sget-object v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->KEYWORD:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 334
    .line 335
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    check-cast v12, Ljava/lang/Integer;

    .line 340
    .line 341
    if-eqz v12, :cond_8

    .line 342
    .line 343
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    :goto_4
    move-object/from16 v17, v10

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    move/from16 v12, v16

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :goto_5
    const/4 v10, 0x0

    .line 354
    move-object/from16 v18, v7

    .line 355
    .line 356
    move-object v7, v9

    .line 357
    move v9, v12

    .line 358
    const/4 v12, 0x4

    .line 359
    move-object/from16 v14, v17

    .line 360
    .line 361
    move-object/from16 v13, v18

    .line 362
    .line 363
    invoke-direct/range {v7 .. v12}, Lms/g;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;IILjava/util/HashSet;I)V

    .line 364
    .line 365
    .line 366
    new-instance v8, Lkotlin/Pair;

    .line 367
    .line 368
    invoke-direct {v8, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-interface {v14, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-object v8, v14

    .line 383
    const/16 v13, 0xa

    .line 384
    .line 385
    const/16 v14, 0x10

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_9
    move-object v14, v8

    .line 389
    move v7, v13

    .line 390
    invoke-static {v1, v7}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-static {v6}, Lkotlin/collections/b0;->s(I)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    const/16 v7, 0x10

    .line 399
    .line 400
    if-ge v6, v7, :cond_a

    .line 401
    .line 402
    const/16 v6, 0x10

    .line 403
    .line 404
    :cond_a
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 405
    .line 406
    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_c

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 424
    .line 425
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v7, Lms/g;

    .line 428
    .line 429
    sget-object v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->KEYWORD_ETC:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 430
    .line 431
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Ljava/lang/Integer;

    .line 436
    .line 437
    if-eqz v9, :cond_b

    .line 438
    .line 439
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    goto :goto_7

    .line 444
    :cond_b
    move/from16 v9, v16

    .line 445
    .line 446
    :goto_7
    const/4 v10, 0x0

    .line 447
    const/4 v12, 0x4

    .line 448
    invoke-direct/range {v7 .. v12}, Lms/g;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;IILjava/util/HashSet;I)V

    .line 449
    .line 450
    .line 451
    new-instance v8, Lkotlin/Pair;

    .line 452
    .line 453
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-interface {v13, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_c
    invoke-static {v5}, Lkotlin/collections/q;->K0(Ljava/lang/Iterable;)Lkotlin/collections/p;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/16 v7, 0xa

    .line 473
    .line 474
    invoke-static {v1, v7}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-static {v6}, Lkotlin/collections/b0;->s(I)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    const/16 v7, 0x10

    .line 483
    .line 484
    if-ge v6, v7, :cond_d

    .line 485
    .line 486
    move v6, v7

    .line 487
    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 488
    .line 489
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lkotlin/collections/p;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :goto_8
    move-object v6, v1

    .line 497
    check-cast v6, Lkotlin/collections/z;

    .line 498
    .line 499
    iget-object v8, v6, Lkotlin/collections/z;->b:Ljava/util/Iterator;

    .line 500
    .line 501
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_f

    .line 506
    .line 507
    invoke-virtual {v6}, Lkotlin/collections/z;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Lkotlin/collections/y;

    .line 512
    .line 513
    iget v8, v6, Lkotlin/collections/y;->a:I

    .line 514
    .line 515
    iget-object v6, v6, Lkotlin/collections/y;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 518
    .line 519
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 520
    .line 521
    new-instance v17, Lms/g;

    .line 522
    .line 523
    sget-object v18, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->SEMANTIC:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 524
    .line 525
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    check-cast v9, Ljava/lang/Integer;

    .line 530
    .line 531
    if-eqz v9, :cond_e

    .line 532
    .line 533
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    move/from16 v19, v9

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_e
    move/from16 v19, v16

    .line 541
    .line 542
    :goto_9
    const/16 v21, 0x0

    .line 543
    .line 544
    const/16 v22, 0x8

    .line 545
    .line 546
    move/from16 v20, v8

    .line 547
    .line 548
    invoke-direct/range {v17 .. v22}, Lms/g;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;IILjava/util/HashSet;I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v8, v17

    .line 552
    .line 553
    new-instance v9, Lkotlin/Pair;

    .line 554
    .line 555
    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_f
    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    .line 571
    .line 572
    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-interface {v1, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v1, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v1, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    new-instance v2, Lms/f;

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    invoke-direct {v2, v3, v4, v5, v1}, Lms/f;-><init>(IIILjava/util/Map;)V

    .line 606
    .line 607
    .line 608
    iput-object v2, v0, Lms/a;->f:Lms/f;

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v1, Lud0/c;->a:Ljava/lang/String;

    .line 615
    .line 616
    const-class v1, Lud0/c;

    .line 617
    .line 618
    monitor-enter v1

    .line 619
    :try_start_0
    sget-object v2, Lud0/c;->d:Ljava/util/HashSet;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 625
    .line 626
    .line 627
    monitor-exit v1

    .line 628
    return-void

    .line 629
    :catchall_0
    move-exception v0

    .line 630
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 631
    throw v0
.end method
