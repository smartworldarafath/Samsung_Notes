.class public final synthetic Lan0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lan0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lan0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lan0/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->i()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->h()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_3
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->f()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/Rune;->l()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_6
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Companion;->b()Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    sget p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->N0:I

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_8
    sget p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->N0:I

    .line 78
    .line 79
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_9
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/capability/RoutineItemDescription;->a()Loq0/a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_a
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/capability/NeedsApproval$Policy;->a()Loq0/a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_b
    new-instance p0, Landroidx/work/impl/model/f;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_c
    :try_start_0
    const-class p0, Landroidx/window/layout/g;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    new-instance v1, Landroidx/window/layout/e;

    .line 107
    .line 108
    new-instance v3, Lld/r;

    .line 109
    .line 110
    invoke-direct {v3, p0}, Lld/r;-><init>(Ljava/lang/ClassLoader;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, p0, v3}, Landroidx/window/layout/e;-><init>(Ljava/lang/ClassLoader;Lld/r;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move-object v1, v2

    .line 118
    :goto_0
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/window/layout/e;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    new-instance v3, Lld/r;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Lld/r;-><init>(Ljava/lang/ClassLoader;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ll5/f;->a()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const/16 v4, 0x9

    .line 136
    .line 137
    if-lt p0, v4, :cond_1

    .line 138
    .line 139
    new-instance p0, Landroidx/window/layout/adapter/extensions/e;

    .line 140
    .line 141
    invoke-direct {p0, v1, v3}, Landroidx/window/layout/adapter/extensions/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lld/r;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    move-object v2, p0

    .line 145
    goto :goto_2

    .line 146
    :cond_1
    const/4 v4, 0x6

    .line 147
    if-lt p0, v4, :cond_2

    .line 148
    .line 149
    new-instance p0, Landroidx/window/layout/adapter/extensions/d;

    .line 150
    .line 151
    invoke-direct {p0, v1, v3}, Landroidx/window/layout/adapter/extensions/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lld/r;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    const/4 v4, 0x2

    .line 156
    if-lt p0, v4, :cond_3

    .line 157
    .line 158
    new-instance p0, Landroidx/window/layout/adapter/extensions/c;

    .line 159
    .line 160
    invoke-direct {p0, v1, v3}, Landroidx/window/layout/adapter/extensions/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lld/r;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    if-ne p0, v0, :cond_4

    .line 165
    .line 166
    new-instance p0, Landroidx/window/layout/adapter/extensions/b;

    .line 167
    .line 168
    invoke-direct {p0, v1, v3}, Landroidx/window/layout/adapter/extensions/b;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lld/r;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    new-instance p0, Landroidx/window/layout/adapter/extensions/a;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    :cond_5
    :goto_2
    return-object v2

    .line 179
    :pswitch_d
    :try_start_1
    const-class p0, Landroidx/window/area/f;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    new-instance v0, Landroidx/window/area/c;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Landroidx/window/area/c;-><init>(Ljava/lang/ClassLoader;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/window/area/c;->a()Landroidx/window/extensions/area/WindowAreaComponent;

    .line 193
    .line 194
    .line 195
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    goto :goto_3

    .line 197
    :catchall_1
    sget-object p0, Ll5/c;->a:Landroidx/window/core/VerificationMode;

    .line 198
    .line 199
    sget-object v0, Landroidx/window/core/VerificationMode;->LOG:Landroidx/window/core/VerificationMode;

    .line 200
    .line 201
    if-ne p0, v0, :cond_6

    .line 202
    .line 203
    sget-object p0, Landroidx/window/area/g;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v0, "Failed to load WindowExtensions"

    .line 206
    .line 207
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    .line 212
    const/16 v0, 0x1d

    .line 213
    .line 214
    if-le p0, v0, :cond_7

    .line 215
    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    invoke-static {}, Ll5/f;->a()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    const/4 v0, 0x3

    .line 223
    if-lt p0, v0, :cond_7

    .line 224
    .line 225
    new-instance p0, Landroidx/window/area/k;

    .line 226
    .line 227
    invoke-direct {p0, v2}, Landroidx/window/area/k;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    new-instance p0, Landroidx/window/area/a;

    .line 232
    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-object p0

    .line 237
    :pswitch_e
    :try_start_2
    sget-object p0, Landroidx/sqlite/db/framework/c;->d:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ljava/lang/reflect/Method;

    .line 244
    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_8

    .line 252
    .line 253
    const-string v0, "beginTransaction"

    .line 254
    .line 255
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 256
    .line 257
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 258
    .line 259
    const-class v4, Landroid/os/CancellationSignal;

    .line 260
    .line 261
    filled-new-array {v1, v3, v1, v4}, [Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 269
    :catchall_2
    :cond_8
    return-object v2

    .line 270
    :pswitch_f
    :try_start_3
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 271
    .line 272
    const-string v1, "getThreadSession"

    .line 273
    .line 274
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 279
    .line 280
    .line 281
    move-object v2, p0

    .line 282
    :catchall_3
    return-object v2

    .line 283
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_11
    return-object v1

    .line 287
    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 290
    .line 291
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :pswitch_13
    sget-object p0, Landroidx/compose/runtime/tooling/f;->a:Landroidx/compose/runtime/v2;

    .line 296
    .line 297
    return-object v2

    .line 298
    :pswitch_14
    sget-object p0, Landroidx/compose/runtime/tooling/e;->a:Landroidx/compose/runtime/v2;

    .line 299
    .line 300
    return-object v2

    .line 301
    :pswitch_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 304
    .line 305
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :pswitch_16
    const-string p0, "Unexpected call to default provider"

    .line 310
    .line 311
    invoke-static {p0}, Landroidx/compose/runtime/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 312
    .line 313
    .line 314
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 315
    .line 316
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :pswitch_17
    sget-object p0, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;

    .line 321
    .line 322
    return-object v2

    .line 323
    :pswitch_18
    new-instance p0, Landroidx/compose/foundation/lazy/z;

    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-direct {p0, v0, v0}, Landroidx/compose/foundation/lazy/z;-><init>(II)V

    .line 327
    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_19
    const-string p0, "hidden_SEM_TYPE_STYLUS_SCROLL_LEFT"

    .line 331
    .line 332
    const/16 v0, 0x4e31

    .line 333
    .line 334
    invoke-static {v0, p0}, Lan0/b;->a(ILjava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_1a
    const-string p0, "hidden_SEM_TYPE_STYLUS_SCROLL_DOWN"

    .line 344
    .line 345
    const/16 v0, 0x4e2f

    .line 346
    .line 347
    invoke-static {v0, p0}, Lan0/b;->a(ILjava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_1b
    const-string p0, "hidden_SEM_TYPE_STYLUS_SCROLL_RIGHT"

    .line 357
    .line 358
    const/16 v0, 0x4e2d

    .line 359
    .line 360
    invoke-static {v0, p0}, Lan0/b;->a(ILjava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_1c
    const-string p0, "hidden_SEM_TYPE_STYLUS_SCROLL_UP"

    .line 370
    .line 371
    const/16 v0, 0x4e2b

    .line 372
    .line 373
    invoke-static {v0, p0}, Lan0/b;->a(ILjava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
