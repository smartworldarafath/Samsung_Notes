.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

.field public l:Landroid/os/Handler;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Z

.field public s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

.field public t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

.field public u:Ld20/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TaskAddTextFile"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_SUCCESS:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->q:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->r:Z

    .line 20
    .line 21
    return-void
.end method

.method public static p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->w(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->d:Lq00/g;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->c:Lq00/e;

    .line 14
    .line 15
    iget-object v5, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    invoke-direct {v6, v5, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 32
    .line 33
    .line 34
    iput-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 35
    .line 36
    :cond_0
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->l:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 39
    .line 40
    invoke-virtual {v1, v6, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    move-object v6, v4

    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, v4

    .line 47
    move v4, v8

    .line 48
    :goto_0
    invoke-virtual {v1, v3, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->q(Landroid/content/Context;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v9, :cond_3

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string v0, "attachTextFile# clear beginHistory"

    .line 65
    .line 66
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->x(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    invoke-virtual {v1, v3, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->q(Landroid/content/Context;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_f

    .line 78
    .line 79
    const-string v3, "attachTextFile# start"

    .line 80
    .line 81
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->n:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->t(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    new-instance v12, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v13, "attachTextFile# length = "

    .line 114
    .line 115
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v10, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->q:I

    .line 133
    .line 134
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    add-int/2addr v13, v12

    .line 139
    iput v13, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->q:I

    .line 140
    .line 141
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-lez v12, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 158
    .line 159
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_6
    iget-boolean v9, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->g:Z

    .line 164
    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    new-instance v6, Landroid/os/Handler;

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;Ljava/util/ArrayList;ZLcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    iget-object v9, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->h:Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    iget-object v11, v0, Lq00/g;->n:Lq00/k;

    .line 192
    .line 193
    invoke-virtual {v11}, Lq00/k;->h()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_8

    .line 198
    .line 199
    invoke-virtual {v6, v9}, Lq00/e;->s(I)V

    .line 200
    .line 201
    .line 202
    iget-object v9, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 203
    .line 204
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v11, v9}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    const-string v9, "Settings"

    .line 212
    .line 213
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const-string/jumbo v13, "settings_match_pasted_text_to_note_formatting"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v13, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    iget-object v13, v0, Lq00/g;->s:Lt00/b;

    .line 225
    .line 226
    iget-object v14, v0, Lq00/g;->d:Lq00/q;

    .line 227
    .line 228
    invoke-virtual {v0}, Lq00/g;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v15, "textManager"

    .line 236
    .line 237
    .line 238
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 242
    .line 243
    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    if-eqz v16, :cond_9

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    move-object/from16 v7, v16

    .line 261
    .line 262
    check-cast v7, Landroid/text/SpannableStringBuilder;

    .line 263
    .line 264
    invoke-virtual {v15, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const-string v8, "\n\n"

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    goto :goto_2

    .line 275
    :cond_9
    if-eqz v9, :cond_c

    .line 276
    .line 277
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_a
    iget-object v3, v14, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 285
    .line 286
    const-string v7, "getTextBox(...)"

    .line 287
    .line 288
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x2

    .line 292
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextInputType()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-ne v7, v8, :cond_b

    .line 297
    .line 298
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 299
    .line 300
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->isDouble(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_b

    .line 309
    .line 310
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const v7, 0x7f1303d3

    .line 315
    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-static {v3, v7, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_b
    const/4 v8, 0x0

    .line 323
    iget-object v7, v14, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 324
    .line 325
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    const-string v9, "getCursorFromFocusedTextBox(...)"

    .line 330
    .line 331
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    aget v7, v7, v8

    .line 339
    .line 340
    invoke-virtual {v3, v9, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_c
    const/16 v17, 0x0

    .line 345
    .line 346
    const/16 v19, 0x1

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    invoke-virtual/range {v13 .. v19}, Lt00/b;->a(Lq00/q;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    .line 351
    .line 352
    .line 353
    :goto_3
    if-nez v12, :cond_d

    .line 354
    .line 355
    iget-object v3, v0, Lq00/g;->o:Lt00/a;

    .line 356
    .line 357
    iget-boolean v3, v3, Lt00/a;->a:Z

    .line 358
    .line 359
    if-eqz v3, :cond_d

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-virtual {v11, v3}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    iget-object v3, v6, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 366
    .line 367
    if-eqz v3, :cond_e

    .line 368
    .line 369
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 370
    .line 371
    .line 372
    :cond_e
    :goto_4
    const-string v3, "attachTextFile# end"

    .line 373
    .line 374
    invoke-static {v10, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_f
    if-eqz v4, :cond_10

    .line 378
    .line 379
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->x(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 380
    .line 381
    .line 382
    :cond_10
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;

    .line 383
    .line 384
    iget-object v12, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->a:Landroid/content/Context;

    .line 385
    .line 386
    iget-object v13, v0, Lq00/g;->d:Lq00/q;

    .line 387
    .line 388
    iget-object v14, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->o:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v15, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->p:Ljava/lang/String;

    .line 391
    .line 392
    iget v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->q:I

    .line 393
    .line 394
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 395
    .line 396
    move/from16 v16, v0

    .line 397
    .line 398
    move-object/from16 v17, v2

    .line 399
    .line 400
    invoke-direct/range {v11 .. v17}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;-><init>(Landroid/content/Context;Lq00/q;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;)V

    .line 401
    .line 402
    .line 403
    const/4 v0, 0x1

    .line 404
    invoke-virtual {v1, v0, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cancel# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x3

    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;->onCancel()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/16 p1, 0x64

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->w(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clear#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->l:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 20
    .line 21
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->d:Lq00/g;

    .line 24
    .line 25
    iget-object v0, v0, Lq00/g;->d:Lq00/q;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->r:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lq00/q;->m(Z)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final bridge synthetic e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q(Landroid/content/Context;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_CANCEL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v2
.end method

.method public final r(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->downloadText(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p2, p1, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mSaveResult:I

    .line 20
    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    if-eq p2, p1, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-eq p2, p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-eq p2, p1, :cond_1

    .line 31
    .line 32
    move-object p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_ERROR_MEMORY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_OVER_NOTE_SIZE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_CANCEL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mFilePath:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    return-object p1

    .line 63
    :cond_6
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 64
    .line 65
    const-string p2, "downloadTextFile# uri is empty"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 73
    .line 74
    return-object v0
.end method

.method public final s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->d:Lq00/g;

    .line 2
    .line 3
    iget-object v0, v0, Lq00/g;->d:Lq00/q;

    .line 4
    .line 5
    iget-object v1, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->isAutoFocusEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->r:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lq00/q;->m(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->b:Lam/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lam/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ld20/c;

    .line 24
    .line 25
    iget-object v0, v0, Ld20/c;->k:Ld20/k;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->u:Ld20/k;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Ld20/k;->c(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->l:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 48
    .line 49
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    new-instance v1, La0/f;

    .line 61
    .line 62
    const/16 v2, 0x1b

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final t(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-static {p1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/x;->d(Ljava/io/File;)Ljava/nio/charset/Charset;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->u(Ljava/lang/String;Ljava/nio/charset/CharsetDecoder;)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v3, 0xfeff

    .line 52
    .line 53
    .line 54
    if-ne v1, v3, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p1, v2, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    move v3, v2

    .line 68
    :goto_1
    if-ge v2, v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const v5, 0xfffd

    .line 78
    .line 79
    .line 80
    if-eq v4, v5, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Character;->getType(C)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/16 v6, 0xf

    .line 87
    .line 88
    if-ne v5, v6, :cond_4

    .line 89
    .line 90
    const/16 v5, 0x9

    .line 91
    .line 92
    if-eq v4, v5, :cond_4

    .line 93
    .line 94
    const/16 v5, 0xa

    .line 95
    .line 96
    if-eq v4, v5, :cond_4

    .line 97
    .line 98
    const/16 v5, 0xd

    .line 99
    .line 100
    if-eq v4, v5, :cond_4

    .line 101
    .line 102
    const/16 v5, 0xc

    .line 103
    .line 104
    if-eq v4, v5, :cond_4

    .line 105
    .line 106
    const/16 v5, 0x1b

    .line 107
    .line 108
    if-eq v4, v5, :cond_4

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    mul-int/lit8 v3, v3, 0x64

    .line 116
    .line 117
    mul-int/lit8 v1, v1, 0x5

    .line 118
    .line 119
    if-le v3, v1, :cond_6

    .line 120
    .line 121
    :goto_2
    const-string p1, "loadTextFromFile# binary content, skip"

    .line 122
    .line 123
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 129
    .line 130
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_6
    return-object p1

    .line 137
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, "loadTextFromFile# fail e: "

    .line 140
    .line 141
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 159
    .line 160
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    :goto_4
    const-string p0, "loadTextFromFile# path not exist"

    .line 165
    .line 166
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    return-object p0
.end method

.method public final u(Ljava/lang/String;Ljava/nio/charset/CharsetDecoder;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance p1, Ljava/io/InputStreamReader;

    .line 12
    .line 13
    invoke-direct {p1, v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    new-instance p2, Ljava/io/BufferedReader;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/2addr v5, v3

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    const v6, 0x186a0

    .line 37
    .line 38
    .line 39
    if-le v5, v6, :cond_1

    .line 40
    .line 41
    sub-int/2addr v6, v3

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gt v6, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_0
    :goto_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "loadTextFromFile# Reached text limit: 100000, skipping remainder."

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;->ERROR_TYPE_LIMIT_EXCEEDED:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 68
    .line 69
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v5, 0xa

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    add-int/2addr v3, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    .line 90
    .line 91
    :try_start_4
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_7

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    goto :goto_5

    .line 102
    :goto_3
    :try_start_5
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catchall_3
    move-exception p2

    .line 107
    :try_start_6
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_4
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 111
    :goto_5
    :try_start_7
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :catchall_4
    move-exception p1

    .line 116
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_6
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 120
    :goto_7
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 121
    .line 122
    .line 123
    goto :goto_8

    .line 124
    :catchall_5
    move-exception p1

    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_8
    throw p0
.end method

.method public final v(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->u:Ld20/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Ld20/k;->c(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v1, "setState# "

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final x(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->l:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
