.class public final Lcom/samsung/android/support/senl/nt/app/main/routine/d;
.super Lcom/samsung/android/support/senl/nt/app/main/routine/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic d:I


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NoteRoutineToolActionHandler"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "NoteRoutineToolActionHandler"

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :sswitch_0
    const-string/jumbo p4, "samsungNotes.perform.getNotes"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string p2, "note_ids"

    .line 24
    .line 25
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->e(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string p1, "getNotes - empty noteIds"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p3, "getNotes - noteIds: "

    .line 41
    .line 42
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->e(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p3, "getNotes - result: [count: "

    .line 66
    .line 67
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, "]"

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->f(Lcom/samsung/android/support/senl/nt/app/main/common/function/c;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string p3, "getNotes - result item: "

    .line 106
    .line 107
    invoke-static {p3, p2, v1}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 112
    .line 113
    sget-object p2, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 114
    .line 115
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    new-instance p4, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    invoke-static {p0, v0}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 145
    .line 146
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->b:Ljava/lang/String;

    .line 151
    .line 152
    const-string v4, ""

    .line 153
    .line 154
    if-nez v3, :cond_3

    .line 155
    .line 156
    move-object v3, v4

    .line 157
    :cond_3
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->c:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v5, :cond_4

    .line 160
    .line 161
    move-object v5, v4

    .line 162
    :cond_4
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->d:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object v4, v0

    .line 168
    :goto_2
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteListParameter;

    .line 176
    .line 177
    invoke-direct {p0, p4}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/NoteListParameter;-><init>(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    const-string p4, "notes"

    .line 181
    .line 182
    invoke-virtual {p3, p4, p0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {p1, p2, p0}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :sswitch_1
    const-string/jumbo v0, "samsungNotes.perform.deleteNotes"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_7
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 202
    .line 203
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/d;->j(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :sswitch_2
    const-string/jumbo p4, "samsungNotes.perform.tool.showNote"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    if-nez p4, :cond_8

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const-string p2, "note_id"

    .line 219
    .line 220
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-nez p2, :cond_9

    .line 225
    .line 226
    const-string/jumbo p1, "showNote - empty noteId"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_9
    const-string/jumbo p0, "showNote - noteId: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->a(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Landroid/content/Intent;

    .line 253
    .line 254
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Landroid/app/ActivityOptions;

    .line 259
    .line 260
    const/high16 p3, 0x10000000

    .line 261
    .line 262
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 273
    .line 274
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 275
    .line 276
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;)V

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :sswitch_3
    const-string/jumbo v0, "samsungNotes.perform.tool.createNote"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 291
    .line 292
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/d;->i(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :sswitch_4
    const-string/jumbo v0, "samsungNotes.perform.tool.updateNote"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_b

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_b
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 308
    .line 309
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/d;->l(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :sswitch_5
    const-string/jumbo v0, "samsungNotes.perform.tool.findNotes"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_c

    .line 322
    .line 323
    :goto_3
    const-string p0, "performAction - unknown tag: "

    .line 324
    .line 325
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 333
    .line 334
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->FAIL_NOT_SUPPORTED:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 335
    .line 336
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :cond_c
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/routine/d;->k(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :sswitch_data_0
    .sparse-switch
        -0x7e693f3a -> :sswitch_5
        -0x5dd65423 -> :sswitch_4
        0x569c290 -> :sswitch_3
        0x39800c91 -> :sswitch_2
        0x702bd742 -> :sswitch_1
        0x7046611f -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/d;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string v3, "NoteRoutineToolActionHandler"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$5:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 57
    .line 58
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p0, "title"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string p0, "content"

    .line 86
    .line 87
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string p0, "folder_id"

    .line 92
    .line 93
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v1, ", content: "

    .line 106
    .line 107
    const-string v4, ", folderId: "

    .line 108
    .line 109
    const-string v5, "createNote - params: [title: "

    .line 110
    .line 111
    invoke-static {v5, p0, v1, p2, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, "]"

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v10, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move-object v4, p1

    .line 142
    invoke-static/range {v4 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v4, "createNote - result: [noteId: "

    .line 151
    .line 152
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string p0, "createNote - start delay 2000L"

    .line 169
    .line 170
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$4:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->L$5:Ljava/lang/Object;

    .line 185
    .line 186
    iput v2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$createNoteId$1;->label:I

    .line 187
    .line 188
    const-wide/16 v1, 0x7d0

    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, p3, :cond_3

    .line 195
    .line 196
    return-object p3

    .line 197
    :cond_3
    :goto_1
    const-string p0, "createNote - end delay 2000L"

    .line 198
    .line 199
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 203
    .line 204
    sget-object p2, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 205
    .line 206
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string p1, "out_note_id"

    .line 218
    .line 219
    invoke-virtual {p3, p1, v0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 224
    .line 225
    .line 226
    return-object p0
.end method

.method public final j(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/d;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->label:I

    .line 30
    .line 31
    const-string v3, "NoteRoutineToolActionHandler"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 45
    .line 46
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p3, "note_ids"

    .line 66
    .line 67
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->e(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    const-string p1, "deleteNotes - empty noteIds"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p3, "deleteNotes - noteIds: "

    .line 83
    .line 84
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    iput v4, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$deleteNotes$1;->label:I

    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->c(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 114
    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string p1, "deleteNotes - result: [deletedNoteIds: "

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, "]"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 138
    .line 139
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 140
    .line 141
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v0, "deleted_note_ids"

    .line 146
    .line 147
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->h(Ljava/util/List;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringListParameter;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p2, v0, p3}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 156
    .line 157
    .line 158
    return-object p0
.end method

.method public final k(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v12, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/d;Lkotlin/coroutines/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v4, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->label:I

    .line 38
    .line 39
    const-string v13, "]"

    .line 40
    .line 41
    const-string v14, "NoteRoutineToolActionHandler"

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 63
    .line 64
    iget-object v0, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "query_filter_enabled"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->getEnumListParameter(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/EnumListParameter;->isValid()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v2, v4

    .line 104
    :goto_2
    invoke-static {v1}, Lze0/a;->y(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_4

    .line 109
    .line 110
    const-string v1, "findNotes - query must not be blank when the filter is enabled"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_4
    const-string/jumbo v6, "query"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object v6, v4

    .line 134
    :goto_3
    invoke-static {v1}, Lze0/a;->t(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const-string/jumbo v7, "start_date"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->c(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    const-string v9, "end_date"

    .line 152
    .line 153
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->c(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    const-string v11, "folder_id"

    .line 158
    .line 159
    invoke-static {v1, v11}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v15, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v5, "findNotes - params: [queryFilterEnabled: "

    .line 170
    .line 171
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", query: "

    .line 178
    .line 179
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", maxCount: "

    .line 186
    .line 187
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", startTime: "

    .line 194
    .line 195
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", endTime: "

    .line 202
    .line 203
    const-string v2, ", folderId: "

    .line 204
    .line 205
    invoke-static {v9, v10, v1, v2, v15}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v14, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object v4, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$0:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v4, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$1:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v4, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$2:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v4, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$3:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v4, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->L$4:Ljava/lang/Object;

    .line 230
    .line 231
    iput v0, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->I$0:I

    .line 232
    .line 233
    iput-wide v7, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->J$0:J

    .line 234
    .line 235
    iput-wide v9, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->J$1:J

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    iput v1, v12, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$findNoteIds$1;->label:I

    .line 239
    .line 240
    move-object/from16 v4, p1

    .line 241
    .line 242
    move-object v5, v6

    .line 243
    move v6, v0

    .line 244
    invoke-static/range {v4 .. v12}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->d(Landroid/content/Context;Ljava/lang/String;IJJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v3, :cond_6

    .line 249
    .line 250
    return-object v3

    .line 251
    :cond_6
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v3, "findNotes - result: [count: "

    .line 260
    .line 261
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v14, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 278
    .line 279
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v2, Ljava/lang/Iterable;

    .line 284
    .line 285
    new-instance v3, Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v4, 0xa

    .line 288
    .line 289
    invoke-static {v2, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_7

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 311
    .line 312
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_7
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->h(Ljava/util/List;)Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringListParameter;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-string v3, "out_note_ids"

    .line 323
    .line 324
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 329
    .line 330
    invoke-direct {v2, v0, v1}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 331
    .line 332
    .line 333
    return-object v2

    .line 334
    :cond_8
    const-string v1, "findNotes - maxCount must be an integer from 1 to 30"

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0
.end method

.method public final l(Landroid/content/Context;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/d;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->label:I

    .line 32
    .line 33
    const-string v10, "]"

    .line 34
    .line 35
    const-string v11, "NoteRoutineToolActionHandler"

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$5:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 61
    .line 62
    iget-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string p3, "note_id"

    .line 83
    .line 84
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    const-string/jumbo p1, "updateNote - empty noteId"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    const-string/jumbo p3, "title"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string p3, "content"

    .line 106
    .line 107
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string p3, "folder_id"

    .line 112
    .line 113
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->d(Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    const-string/jumbo p1, "updateNote - no values to update"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_4
    if-eqz v6, :cond_5

    .line 132
    .line 133
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, v6}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p2, :cond_5

    .line 142
    .line 143
    const-string/jumbo p1, "updateNote - folder not found: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->b(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Error;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_5
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string p3, ",title: "

    .line 164
    .line 165
    const-string v1, ", content: "

    .line 166
    .line 167
    const-string/jumbo v7, "updateNote - params: [noteId: "

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v3, p3, p0, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string p3, ", folderId: "

    .line 175
    .line 176
    invoke-static {p0, p2, p3, v6, v10}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v11, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v8, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$4:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p0, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->L$5:Ljava/lang/Object;

    .line 205
    .line 206
    iput v2, v9, Lcom/samsung/android/support/senl/nt/app/main/routine/NoteRoutineToolActionHandler$updateNoteId$1;->label:I

    .line 207
    .line 208
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/function/e;

    .line 209
    .line 210
    move-object v2, p1

    .line 211
    invoke-virtual/range {v1 .. v9}, Lcom/samsung/android/support/senl/nt/app/main/common/function/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-ne p3, v0, :cond_6

    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_6
    :goto_2
    check-cast p3, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;

    .line 219
    .line 220
    iget-object p0, p3, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 221
    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string/jumbo p2, "updateNote - result: [noteId: "

    .line 225
    .line 226
    .line 227
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v11, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance p0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 244
    .line 245
    sget-object p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->SUCCESS:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 246
    .line 247
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->newInstance()Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;

    .line 252
    .line 253
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/app/main/common/function/c;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v0, p3}, Lcom/samsung/android/sdk/routines/v3/data/parameter/type/StringParameter;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string p3, "out_note_id"

    .line 259
    .line 260
    invoke-virtual {p2, p3, v0}, Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;->put(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/parameter/type/Parameter;)Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;)V

    .line 265
    .line 266
    .line 267
    return-object p0
.end method
