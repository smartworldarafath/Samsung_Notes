.class final Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/support/senl/nt/app/main/common/function/c;",
        "Lkotlin/collections/ArrayList;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Ljava/util/ArrayList;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.app.main.common.function.NoteFunctionCore$findNotes$2"
    f = "NoteFunctionCore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $endTime:J

.field final synthetic $folderId:Ljava/lang/String;

.field final synthetic $maxCount:I

.field final synthetic $query:Ljava/lang/String;

.field final synthetic $startTime:J

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLandroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$query:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$folderId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$maxCount:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$startTime:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$endTime:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$context:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$query:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$folderId:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$maxCount:I

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$startTime:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$endTime:J

    .line 12
    .line 13
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$context:Landroid/content/Context;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLandroid/content/Context;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1c

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lpe0/c;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$query:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lpe0/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$folderId:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/c;->E(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lpe0/c;

    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Lpe0/c;->q:Lpe0/d;

    .line 35
    .line 36
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$maxCount:I

    .line 37
    .line 38
    const/16 v2, 0x1e

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-gt v3, v0, :cond_1

    .line 42
    .line 43
    if-ge v0, v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_0
    iput v0, p1, Lpe0/c;->H:I

    .line 48
    .line 49
    new-instance v0, Lpe0/b;

    .line 50
    .line 51
    invoke-direct {v0}, Lpe0/b;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-wide v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$startTime:J

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Lpe0/b;->b(J)V

    .line 57
    .line 58
    .line 59
    iget-wide v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$endTime:J

    .line 60
    .line 61
    invoke-virtual {v0, v4, v5}, Lpe0/b;->c(J)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p1, Lpe0/c;->v:Z

    .line 68
    .line 69
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSearchEngineConnected()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v0, v3

    .line 78
    :goto_1
    iput v0, p1, Lpe0/c;->M:I

    .line 79
    .line 80
    const/16 v0, 0xc

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lpe0/c;->L(I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lko/c;->a:Lko/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lko/a;->b()Lko/c;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lko/c;->a()Lbi0/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lbi0/k;->b(Lpe0/c;)Lbi0/j;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object p1, v2

    .line 105
    :goto_2
    const/16 v0, 0xa

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v7, v6

    .line 129
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v4, v0}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 165
    .line 166
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-static {v5}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move-object v4, v2

    .line 178
    :goto_5
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$context:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    new-instance v5, Lrf0/b;

    .line 184
    .line 185
    invoke-direct {v5}, Lrf0/b;-><init>()V

    .line 186
    .line 187
    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 192
    .line 193
    :goto_6
    sget-object v6, Lrf0/b;->c:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v8, "getEntities, size: "

    .line 198
    .line 199
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v5, Lrf0/b;->b:Lyd0/p1;

    .line 217
    .line 218
    check-cast v5, Lyd0/q1;

    .line 219
    .line 220
    iget-object v5, v5, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 221
    .line 222
    const-string v6, "SELECT * FROM text_search WHERE sdocUUID IN ("

    .line 223
    .line 224
    invoke-static {v6}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v7, v6}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 233
    .line 234
    .line 235
    const-string v8, ")"

    .line 236
    .line 237
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v7, v6}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_a

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Ljava/lang/String;

    .line 263
    .line 264
    if-nez v7, :cond_9

    .line 265
    .line 266
    invoke-virtual {v6, v3}, Landroidx/room/h0;->h(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_9
    invoke-virtual {v6, v3, v7}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_a
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v6}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :try_start_0
    const-string/jumbo v4, "sdocUUID"

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const-string/jumbo v5, "strippedContent"

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    const-string v7, "filePath"

    .line 298
    .line 299
    invoke-static {v3, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    new-instance v8, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    :goto_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_e

    .line 317
    .line 318
    new-instance v9, Lae0/n;

    .line 319
    .line 320
    invoke-direct {v9}, Lae0/n;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_b

    .line 328
    .line 329
    move-object v10, v2

    .line 330
    goto :goto_a

    .line 331
    :cond_b
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    :goto_a
    iput-object v10, v9, Lae0/n;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_c

    .line 342
    .line 343
    move-object v10, v2

    .line 344
    goto :goto_b

    .line 345
    :cond_c
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    :goto_b
    invoke-static {v10}, Lb6/b;->g([B)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    iput-object v10, v9, Lae0/n;->b:Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_d

    .line 360
    .line 361
    move-object v10, v2

    .line 362
    goto :goto_c

    .line 363
    :cond_d
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    :goto_c
    iput-object v10, v9, Lae0/n;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :catchall_0
    move-exception p0

    .line 374
    goto/16 :goto_14

    .line 375
    .line 376
    :cond_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 380
    .line 381
    .line 382
    invoke-static {v8, v0}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Lkotlin/collections/b0;->s(I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const/16 v2, 0x10

    .line 391
    .line 392
    if-ge v0, v2, :cond_f

    .line 393
    .line 394
    move v0, v2

    .line 395
    :cond_f
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 396
    .line 397
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_10

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lae0/n;

    .line 415
    .line 416
    iget-object v4, v3, Lae0/n;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v3, v3, Lae0/n;->b:Ljava/lang/String;

    .line 419
    .line 420
    new-instance v5, Lkotlin/Pair;

    .line 421
    .line 422
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$context:Landroid/content/Context;

    .line 443
    .line 444
    const-string v4, "appContext"

    .line 445
    .line 446
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    if-eqz p1, :cond_1b

    .line 450
    .line 451
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/function/NoteFunctionCore$findNotes$2;->$folderId:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v4, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    :cond_11
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_14

    .line 467
    .line 468
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    move-object v6, v5

    .line 473
    check-cast v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 474
    .line 475
    if-eqz p0, :cond_13

    .line 476
    .line 477
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-nez v7, :cond_12

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_12
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v6, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_11

    .line 491
    .line 492
    :cond_13
    :goto_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_1b

    .line 505
    .line 506
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 511
    .line 512
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_15

    .line 517
    .line 518
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Ljava/lang/String;

    .line 525
    .line 526
    if-nez v4, :cond_1a

    .line 527
    .line 528
    move-object v4, v1

    .line 529
    goto :goto_13

    .line 530
    :cond_15
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 531
    .line 532
    const-string v5, "getFilePath(...)"

    .line 533
    .line 534
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_18

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-nez v5, :cond_16

    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_16
    invoke-static {v4}, Lr/a;->D(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_17

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_17
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getBodyTextString(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_19

    .line 566
    .line 567
    :cond_18
    :goto_11
    move-object v4, v1

    .line 568
    goto :goto_12

    .line 569
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_12
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    const-string/jumbo v5, "trimMaxIndexContentString(...)"

    .line 577
    .line 578
    .line 579
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string/jumbo v5, "\ufffc"

    .line 583
    .line 584
    .line 585
    const-string v6, " "

    .line 586
    .line 587
    invoke-static {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->replaceUnicode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    :cond_1a
    :goto_13
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 592
    .line 593
    iget-object v6, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 594
    .line 595
    const-string v7, "getUuid(...)"

    .line 596
    .line 597
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 601
    .line 602
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 603
    .line 604
    invoke-direct {v5, v6, v7, v4, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->f(Lcom/samsung/android/support/senl/nt/app/main/common/function/c;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    const-string v4, "findNotes - result: "

    .line 615
    .line 616
    const-string v5, "NoteFunctionCore"

    .line 617
    .line 618
    invoke-static {v4, p1, v5}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_1b
    return-object v0

    .line 623
    :goto_14
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 627
    .line 628
    .line 629
    throw p0

    .line 630
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 631
    .line 632
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 633
    .line 634
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw p0
.end method
