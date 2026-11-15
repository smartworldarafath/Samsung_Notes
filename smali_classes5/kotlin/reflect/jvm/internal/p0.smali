.class public final Lkotlin/reflect/jvm/internal/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/reflect/jvm/internal/r0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/r0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/p0;->b:Lkotlin/reflect/jvm/internal/r0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/p0;->b:Lkotlin/reflect/jvm/internal/r0;

    .line 7
    .line 8
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/r0;->c:Lkotlin/reflect/jvm/internal/u1;

    .line 9
    .line 10
    sget-object v0, Lkotlin/reflect/jvm/internal/r0;->g:[Lkotlin/reflect/x;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/u1;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lfp0/b;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lfp0/b;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, [Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, [Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v0, v1}, Ltp0/i;->h([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ltp0/f;

    .line 46
    .line 47
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;

    .line 52
    .line 53
    new-instance v2, Lkotlin/Triple;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lrp0/e;

    .line 58
    .line 59
    invoke-direct {v2, v1, v0, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    :goto_0
    return-object v2

    .line 65
    :pswitch_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/p0;->b:Lkotlin/reflect/jvm/internal/r0;

    .line 66
    .line 67
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/r0;->c:Lkotlin/reflect/jvm/internal/u1;

    .line 68
    .line 69
    sget-object v1, Lkotlin/reflect/jvm/internal/r0;->g:[Lkotlin/reflect/x;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aget-object v1, v1, v2

    .line 73
    .line 74
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/u1;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lfp0/b;

    .line 79
    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/c0;->a:Lkotlin/reflect/jvm/internal/u1;

    .line 83
    .line 84
    sget-object v1, Lkotlin/reflect/jvm/internal/c0;->b:[Lkotlin/reflect/x;

    .line 85
    .line 86
    aget-object v1, v1, v2

    .line 87
    .line 88
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/u1;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v1, "getValue(...)"

    .line 93
    .line 94
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p0, Lfp0/e;

    .line 98
    .line 99
    iget-object p0, p0, Lfp0/e;->b:Lbz/c;

    .line 100
    .line 101
    iget-object v1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 104
    .line 105
    iget-object v2, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    iget-object v3, v0, Lfp0/b;->a:Ljava/lang/Class;

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v5, :cond_a

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/name/b;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 126
    .line 127
    iget-object v5, v0, Lfp0/b;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 128
    .line 129
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 132
    .line 133
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->MULTIFILE_CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 134
    .line 135
    if-ne v6, v7, :cond_5

    .line 136
    .line 137
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, [Ljava/lang/String;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    if-ne v6, v7, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move-object v5, v8

    .line 146
    :goto_1
    if-eqz v5, :cond_2

    .line 147
    .line 148
    invoke-static {v5}, Lkotlin/collections/n;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    :cond_2
    if-nez v8, :cond_3

    .line 153
    .line 154
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 155
    .line 156
    :cond_3
    check-cast v8, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v7}, Lxp0/b;->c(Ljava/lang/String;)Lxp0/b;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 184
    .line 185
    iget-object v7, v7, Lxp0/b;->a:Ljava/lang/String;

    .line 186
    .line 187
    const/16 v9, 0x2f

    .line 188
    .line 189
    const/16 v10, 0x2e

    .line 190
    .line 191
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-direct {v8, v7}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 199
    .line 200
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/name/c;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 205
    .line 206
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/name/d;->f()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-direct {v7, v9, v8}, Lkotlin/reflect/jvm/internal/impl/name/b;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 211
    .line 212
    .line 213
    iget-object v8, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Lp6/a;

    .line 216
    .line 217
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v9, Lrp0/e;->g:Lrp0/e;

    .line 227
    .line 228
    invoke-static {v8, v7, v9}, Lxm0/a;->e(Lp6/a;Lkotlin/reflect/jvm/internal/impl/name/b;Lrp0/e;)Lfp0/b;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_4

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :cond_6
    new-instance p0, Ldp0/o;

    .line 243
    .line 244
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-direct {p0, v6, v3, v7}, Ldp0/o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/name/c;I)V

    .line 252
    .line 253
    .line 254
    check-cast v5, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance v6, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_8

    .line 270
    .line 271
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lfp0/b;

    .line 276
    .line 277
    invoke-virtual {v1, p0, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lfp0/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_7

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    invoke-static {v6}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v5, "package "

    .line 294
    .line 295
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v3, " ("

    .line 302
    .line 303
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x29

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast p0, Ljava/lang/Iterable;

    .line 319
    .line 320
    invoke-static {p0, v0}, Ler0/f;->d(Ljava/lang/Iterable;Ljava/lang/String;)Lzp0/n;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {v2, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_9

    .line 329
    .line 330
    move-object v5, p0

    .line 331
    goto :goto_4

    .line 332
    :cond_9
    move-object v5, v0

    .line 333
    :cond_a
    :goto_4
    const-string p0, "getOrPut(...)"

    .line 334
    .line 335
    invoke-static {v5, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast v5, Lzp0/n;

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_b
    sget-object v5, Lzp0/m;->b:Lzp0/m;

    .line 342
    .line 343
    :goto_5
    return-object v5

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
