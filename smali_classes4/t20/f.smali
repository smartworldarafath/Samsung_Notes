.class public final synthetic Lt20/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt20/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt20/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt20/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxa0/e;

    .line 6
    .line 7
    iget-object v0, v0, Lt20/f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lxa0/d;

    .line 11
    .line 12
    const-string/jumbo v3, "run# close note "

    .line 13
    .line 14
    .line 15
    sget-object v4, Lxa0/e;->n:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string v7, "SamsungNotes"

    .line 27
    .line 28
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    const-string v0, "makeDstDir# fail"

    .line 44
    .line 45
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v6, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    :goto_0
    if-nez v6, :cond_1

    .line 52
    .line 53
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 54
    .line 55
    iget-object v2, v2, Lxa0/d;->a:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 69
    .line 70
    .line 71
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    :try_start_1
    iget-object v7, v2, Lxa0/d;->b:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    new-instance v8, Lka0/c;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    move-object v10, v5

    .line 91
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v11, v0

    .line 102
    check-cast v11, Lka0/b;

    .line 103
    .line 104
    iget-object v0, v11, Lka0/b;->c:Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :try_start_2
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    iget-object v13, v2, Lxa0/d;->a:Landroid/app/Activity;

    .line 122
    .line 123
    iget-object v0, v11, Lka0/b;->c:Ljava/io/File;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    iget v0, v2, Lxa0/d;->c:I

    .line 130
    .line 131
    sget-object v15, Lxa0/e;->n:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v17, 0x3e8

    .line 134
    .line 135
    const/16 v18, 0x1

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    move/from16 v16, v0

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v20}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :goto_2
    move-object v12, v0

    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v0

    .line 150
    :try_start_3
    sget-object v12, Lxa0/e;->n:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v13, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v14, "createNote# "

    .line 155
    .line 156
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v13, v12}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    if-nez v12, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    :try_start_4
    invoke-static {v2, v12, v11, v6}, Lxa0/e;->q(Lxa0/d;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lka0/b;Ljava/io/File;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v13, v11, Lka0/b;->c:Ljava/io/File;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    iget-object v14, v11, Lka0/b;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v8, v13, v14}, Lka0/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    .line 181
    .line 182
    if-nez v10, :cond_4

    .line 183
    .line 184
    move-object v10, v0

    .line 185
    :cond_4
    :try_start_5
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v11, v11, Lka0/b;->c:Ljava/io/File;

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v0, v12, v11}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_1
    move-exception v0

    .line 200
    :try_start_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :catchall_1
    move-exception v0

    .line 225
    move-object v2, v0

    .line 226
    :try_start_7
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v6, v11, Lka0/b;->c:Ljava/io/File;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v0, v12, v6}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_2
    move-exception v0

    .line 241
    :try_start_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    throw v2

    .line 264
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    move-object v10, v5

    .line 269
    :goto_5
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    xor-int/lit8 v0, v0, 0x1

    .line 274
    .line 275
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 276
    .line 277
    iget-object v2, v2, Lxa0/d;->a:Landroid/app/Activity;

    .line 278
    .line 279
    invoke-direct {v3, v2, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 286
    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 290
    .line 291
    .line 292
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 293
    .line 294
    :cond_7
    return-void

    .line 295
    :goto_6
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 296
    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 300
    .line 301
    .line 302
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 303
    .line 304
    :cond_8
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt20/f;->a:I

    .line 4
    .line 5
    const-string v2, "326"

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, -0x2

    .line 10
    const-string v5, "AiDrawingManager"

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v11, v0, Lt20/f;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lt20/f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Lxn/r;

    .line 25
    .line 26
    check-cast v11, Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v12}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "input_method"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 51
    .line 52
    invoke-virtual {v0, v11, v10}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    invoke-direct {v0}, Lt20/f;->a()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    check-cast v12, Lxa0/c;

    .line 61
    .line 62
    check-cast v11, Lxa0/a;

    .line 63
    .line 64
    iget-object v0, v11, Lxa0/a;->b:Lo00/c;

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Lo00/c;->y(Z)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, v12, Lxa0/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    sget-object v0, Lxa0/c;->m:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "cancelled"

    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lxa0/b;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v0, v1}, Lxa0/b;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v10, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance v1, Lo00/a;

    .line 98
    .line 99
    invoke-direct {v1, v0, v9}, Lo00/a;-><init>(Lo00/c;I)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v12, Lxa0/c;->l:Lo00/a;

    .line 103
    .line 104
    iget-object v0, v0, Lo00/c;->e:Lb10/a;

    .line 105
    .line 106
    new-instance v1, Lly/c;

    .line 107
    .line 108
    const/16 v2, 0xd

    .line 109
    .line 110
    invoke-direct {v1, v12, v2}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v11, Lxa0/a;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lb10/a;->m(Le00/b;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void

    .line 119
    :pswitch_2
    check-cast v12, Lwo/e;

    .line 120
    .line 121
    check-cast v11, Landroid/view/View;

    .line 122
    .line 123
    iget-object v0, v12, Lwo/e;->g:Landroid/view/ViewGroup;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const v2, 0x7f070535

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lt v0, v1, :cond_2

    .line 147
    .line 148
    move v6, v1

    .line 149
    :cond_2
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 150
    .line 151
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void

    .line 155
    :pswitch_3
    check-cast v12, Lwo/a;

    .line 156
    .line 157
    check-cast v11, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v0, "InAppActivityAttributes"

    .line 163
    .line 164
    const-string/jumbo v1, "unbindRemoteSPenBindService# "

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, v12, Lwo/a;->d:Lcom/google/android/play/core/internal/k;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 177
    .line 178
    .line 179
    iput-object v8, v12, Lwo/a;->b:Landroid/os/Messenger;

    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_4
    check-cast v12, Landroid/widget/EdgeEffect;

    .line 183
    .line 184
    check-cast v11, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;

    .line 185
    .line 186
    invoke-static {v12, v11}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->a(Landroid/widget/EdgeEffect;Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_5
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 191
    .line 192
    check-cast v11, Landroidx/compose/foundation/j;

    .line 193
    .line 194
    invoke-virtual {v11}, Landroidx/compose/foundation/j;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_6
    check-cast v12, Landroid/widget/CompoundButton;

    .line 202
    .line 203
    check-cast v11, Lvu/r;

    .line 204
    .line 205
    const-string v0, "SettingsNotesAssistPrefFragment"

    .line 206
    .line 207
    const-string v1, "initNotesAssistSwitch#executeActionWithSettings-cancel"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ltu/b;->k()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-virtual {v12, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-virtual {v11}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-void

    .line 230
    :pswitch_7
    check-cast v12, Lvu/k;

    .line 231
    .line 232
    check-cast v11, [Ljava/lang/String;

    .line 233
    .line 234
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 235
    .line 236
    const/16 v1, 0x1e

    .line 237
    .line 238
    const/16 v2, 0x12e

    .line 239
    .line 240
    if-lt v0, v1, :cond_5

    .line 241
    .line 242
    invoke-virtual {v12}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/PermissionUtils;->showAllFilesAccessPermission(Landroid/app/Activity;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    array-length v0, v11

    .line 251
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, [Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v12, v2, v0}, Lvu/k;->d0(I[Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-void

    .line 261
    :pswitch_8
    check-cast v12, Lvu/i;

    .line 262
    .line 263
    check-cast v11, Lcom/google/android/material/tabs/TabLayout;

    .line 264
    .line 265
    invoke-virtual {v12}, Lvu/i;->S()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    invoke-static {v11}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->b(Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p()V

    .line 279
    .line 280
    .line 281
    :cond_6
    return-void

    .line 282
    :pswitch_9
    check-cast v12, Lvm/h;

    .line 283
    .line 284
    check-cast v11, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 285
    .line 286
    iget-object v0, v12, Lvm/h;->Q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 287
    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    const-string v1, "CameraFragment"

    .line 291
    .line 292
    invoke-virtual {v0, v11, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->F(Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    return-void

    .line 296
    :pswitch_a
    check-cast v12, Landroid/view/View;

    .line 297
    .line 298
    check-cast v11, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 299
    .line 300
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v2, 0x7f07126a

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-lt v0, v1, :cond_a

    .line 316
    .line 317
    if-eqz v11, :cond_8

    .line 318
    .line 319
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-ne v1, v0, :cond_8

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    if-eqz v11, :cond_9

    .line 327
    .line 328
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    .line 330
    invoke-direct {v1, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    :cond_9
    if-eqz v11, :cond_a

    .line 337
    .line 338
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 339
    .line 340
    .line 341
    :cond_a
    :goto_4
    return-void

    .line 342
    :pswitch_b
    check-cast v12, Lm40/o;

    .line 343
    .line 344
    check-cast v11, Landroid/app/Activity;

    .line 345
    .line 346
    iget-object v0, v12, Lm40/o;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lr1/l;

    .line 349
    .line 350
    iget-object v1, v0, Lr1/l;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Ln30/e;

    .line 353
    .line 354
    iget-object v5, v0, Lr1/l;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v5, Lr20/e;

    .line 357
    .line 358
    check-cast v1, Lp20/b;

    .line 359
    .line 360
    iget-object v1, v1, Lp20/b;->n:Lf50/i;

    .line 361
    .line 362
    if-eqz v1, :cond_c

    .line 363
    .line 364
    iget-object v13, v1, Lf50/i;->j:Lf50/a;

    .line 365
    .line 366
    if-eqz v13, :cond_c

    .line 367
    .line 368
    check-cast v13, Lb80/e;

    .line 369
    .line 370
    iget-object v13, v13, Lb80/e;->A:Ld80/t;

    .line 371
    .line 372
    if-nez v13, :cond_b

    .line 373
    .line 374
    move v13, v10

    .line 375
    goto :goto_5

    .line 376
    :cond_b
    iget-object v13, v13, Ld80/t;->q:Ld80/p;

    .line 377
    .line 378
    const/high16 v14, 0x40000

    .line 379
    .line 380
    invoke-virtual {v13, v14}, Ld80/p;->b(I)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    :goto_5
    if-eqz v13, :cond_c

    .line 385
    .line 386
    iget-object v1, v1, Lf50/i;->j:Lf50/a;

    .line 387
    .line 388
    check-cast v1, Lb80/e;

    .line 389
    .line 390
    invoke-virtual {v1, v7, v9, v10}, Lb80/e;->V(IZZ)V

    .line 391
    .line 392
    .line 393
    :cond_c
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const v13, 0x7f0d0020

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v13, v8, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Landroid/view/ViewGroup;

    .line 405
    .line 406
    const v8, 0x7f0a010b

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    new-instance v13, Lv60/w;

    .line 414
    .line 415
    invoke-direct {v13, v12, v10}, Lv60/w;-><init>(Lm40/o;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    const v8, 0x7f0a010f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->k()Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-eqz v13, :cond_d

    .line 433
    .line 434
    new-instance v3, Lv60/w;

    .line 435
    .line 436
    invoke-direct {v3, v12, v9}, Lv60/w;-><init>(Lm40/o;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_d
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    :goto_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 447
    .line 448
    const/16 v8, 0x21

    .line 449
    .line 450
    if-lt v3, v8, :cond_e

    .line 451
    .line 452
    invoke-static {}, Ls20/r;->n()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_e

    .line 457
    .line 458
    iget-object v0, v0, Lr1/l;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lb20/p;

    .line 461
    .line 462
    iget-object v0, v0, Lb20/a;->f:Landroid/os/Handler;

    .line 463
    .line 464
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const v4, 0x7f070020

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-static {v11, v1, v0, v3}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->X(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/os/Handler;I)Lw60/a;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iput-object v0, v12, Lm40/o;->c:Ljava/lang/Object;

    .line 480
    .line 481
    const v0, 0x7f08022b

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_e
    new-instance v0, Landroid/widget/PopupWindow;

    .line 492
    .line 493
    invoke-direct {v0, v1, v4, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v12, Lm40/o;->c:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const v3, 0x7f08092a

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v1, v3}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 506
    .line 507
    .line 508
    :goto_7
    const v0, 0x7f0a0088

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v11}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->T(ILandroid/app/Activity;)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v5, v9}, Lr20/e;->c(Z)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v12, Lm40/o;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Landroid/widget/PopupWindow;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1, v10, v10}, Landroid/view/View;->measure(II)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_f

    .line 534
    .line 535
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    iget-object v3, v12, Lm40/o;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v3, Landroid/widget/PopupWindow;

    .line 542
    .line 543
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    sub-int/2addr v1, v3

    .line 552
    goto :goto_8

    .line 553
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    iget-object v3, v12, Lm40/o;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v3, Landroid/widget/PopupWindow;

    .line 560
    .line 561
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    sub-int/2addr v1, v3

    .line 570
    div-int/2addr v1, v7

    .line 571
    :goto_8
    new-instance v3, Landroid/graphics/Rect;

    .line 572
    .line 573
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v4, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 581
    .line 582
    .line 583
    new-instance v4, Landroid/graphics/Rect;

    .line 584
    .line 585
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    iget-object v9, v12, Lm40/o;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v9, Landroid/widget/PopupWindow;

    .line 598
    .line 599
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    sub-int/2addr v8, v9

    .line 608
    div-int/2addr v8, v7

    .line 609
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 610
    .line 611
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    div-int/2addr v3, v7

    .line 616
    add-int/2addr v3, v9

    .line 617
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 618
    .line 619
    if-ge v3, v4, :cond_10

    .line 620
    .line 621
    iget-object v3, v12, Lm40/o;->c:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v3, Landroid/widget/PopupWindow;

    .line 624
    .line 625
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    mul-int/lit8 v8, v3, -0x1

    .line 634
    .line 635
    :cond_10
    iget-object v3, v12, Lm40/o;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v3, Landroid/widget/PopupWindow;

    .line 638
    .line 639
    invoke-virtual {v3, v0, v1, v8}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v5, Lr20/e;->i:Lt20/s;

    .line 643
    .line 644
    iget-object v1, v0, Lt20/e;->k:Lt20/t;

    .line 645
    .line 646
    iget-object v0, v0, Lt20/e;->c:Lb20/p;

    .line 647
    .line 648
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 649
    .line 650
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 651
    .line 652
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 653
    .line 654
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_11

    .line 659
    .line 660
    const-string v2, "327"

    .line 661
    .line 662
    :cond_11
    iput-object v2, v1, Lt20/t;->j:Ljava/lang/String;

    .line 663
    .line 664
    const-string v0, "f"

    .line 665
    .line 666
    iput-object v0, v1, Lt20/t;->i:Ljava/lang/String;

    .line 667
    .line 668
    const-string v1, "3919"

    .line 669
    .line 670
    invoke-static {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_c
    check-cast v12, Landroid/content/Context;

    .line 675
    .line 676
    check-cast v11, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 677
    .line 678
    const-string/jumbo v0, "restoreGuaranteed, started"

    .line 679
    .line 680
    .line 681
    const-string v1, "RestoreDatabaseManager"

    .line 682
    .line 683
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const-string v2, "RESTORE_TASK"

    .line 693
    .line 694
    invoke-virtual {v0, v2, v9}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 695
    .line 696
    .line 697
    new-instance v0, Lje/a;

    .line 698
    .line 699
    invoke-direct {v0, v3}, Lje/a;-><init>(I)V

    .line 700
    .line 701
    .line 702
    const-string v3, "UUID, displayContent, contentSecureVersion"

    .line 703
    .line 704
    invoke-virtual {v0, v3}, Lje/a;->e0(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const-string/jumbo v3, "sdoc"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v3}, Lje/a;->s(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const-string/jumbo v3, "sdoc.isDeleted != 1"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v3}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 717
    .line 718
    .line 719
    const-string v3, "LENGTH(content) > 0"

    .line 720
    .line 721
    invoke-virtual {v0, v3}, Lje/a;->e(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const-string/jumbo v3, "sdoc.filePath LIKE \'%.sdocx\'"

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v3}, Lje/a;->e(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Lje/a;->h()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3}, Landroidx/room/b0;->l()Lx4/c;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-interface {v3}, Lx4/c;->c0()Lx4/a;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CREATOR_VERSION_2:Landroid/os/Parcelable$Creator;

    .line 747
    .line 748
    invoke-static {v3, v0, v4, v9, v1}, Landroidx/window/area/f;->o(Lx4/a;Ljava/lang/String;Landroid/os/Parcelable$Creator;ZLjava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    new-instance v3, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string/jumbo v4, "repairDisplayData, count: "

    .line 755
    .line 756
    .line 757
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    new-instance v0, Lqf0/a;

    .line 774
    .line 775
    invoke-direct {v0}, Lqf0/a;-><init>()V

    .line 776
    .line 777
    .line 778
    sget-object v3, Lqf0/a;->c:Ljava/lang/String;

    .line 779
    .line 780
    const-string/jumbo v4, "repairLastMappedAt"

    .line 781
    .line 782
    .line 783
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v0, Lqf0/a;->a:Lyd0/l1;

    .line 787
    .line 788
    iget-object v4, v0, Lyd0/l1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 789
    .line 790
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 791
    .line 792
    .line 793
    iget-object v5, v0, Lyd0/l1;->f:Lyd0/x0;

    .line 794
    .line 795
    invoke-virtual {v5}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 800
    .line 801
    .line 802
    :try_start_0
    invoke-interface {v6}, Lx4/g;->r()I

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v12}, Luw/b;->b(Landroid/content/Context;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v12}, Luw/b;->g(Landroid/content/Context;)I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    invoke-static {v12}, Luw/b;->f(Landroid/content/Context;)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    new-instance v5, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    const-string v6, "checkNeedToRestore: file/db: "

    .line 828
    .line 829
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v6, "/"

    .line 836
    .line 837
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    const-string v6, "DummyDocumentDetector"

    .line 848
    .line 849
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    const/16 v5, 0xa

    .line 853
    .line 854
    const-string v6, "APP_LAUNCH"

    .line 855
    .line 856
    if-nez v4, :cond_12

    .line 857
    .line 858
    if-lez v0, :cond_12

    .line 859
    .line 860
    goto :goto_9

    .line 861
    :cond_12
    add-int/2addr v4, v5

    .line 862
    if-lt v0, v4, :cond_13

    .line 863
    .line 864
    :goto_9
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-string/jumbo v4, "restore_db"

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v4, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 872
    .line 873
    .line 874
    :cond_13
    sget-object v0, Ldk0/a;->c:Ljava/lang/String;

    .line 875
    .line 876
    const-string v4, "checkNeedToArrange"

    .line 877
    .line 878
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->H()Lyd0/d0;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    const-string v7, "SELECT COUNT(*) > 1 AS count FROM sdoc GROUP BY filePath ORDER BY count DESC LIMIT 1"

    .line 893
    .line 894
    invoke-static {v10, v7}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    iget-object v4, v4, Lyd0/d0;->a:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v4, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 901
    .line 902
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 903
    .line 904
    .line 905
    invoke-static {v4, v7}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 910
    .line 911
    .line 912
    move-result v13

    .line 913
    if-eqz v13, :cond_14

    .line 914
    .line 915
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 916
    .line 917
    .line 918
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 919
    if-eqz v13, :cond_14

    .line 920
    .line 921
    move v13, v9

    .line 922
    goto :goto_a

    .line 923
    :catchall_0
    move-exception v0

    .line 924
    goto/16 :goto_1d

    .line 925
    .line 926
    :cond_14
    move v13, v10

    .line 927
    :goto_a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 931
    .line 932
    .line 933
    if-nez v13, :cond_15

    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_15
    const-string v4, "checkNeedToArrange, need to arrange database"

    .line 937
    .line 938
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-string v4, "arrange_db"

    .line 946
    .line 947
    invoke-virtual {v0, v4, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 948
    .line 949
    .line 950
    :goto_b
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 951
    .line 952
    .line 953
    new-instance v0, Lqf0/a;

    .line 954
    .line 955
    invoke-direct {v0}, Lqf0/a;-><init>()V

    .line 956
    .line 957
    .line 958
    const-string/jumbo v4, "repairUncategorizedFolder"

    .line 959
    .line 960
    .line 961
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    iget-object v0, v0, Lqf0/a;->a:Lyd0/l1;

    .line 965
    .line 966
    iget-object v4, v0, Lyd0/l1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 967
    .line 968
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 969
    .line 970
    .line 971
    :try_start_2
    invoke-static {v0}, Lyd0/l1;->a(Lyd0/l1;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 978
    .line 979
    .line 980
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    new-instance v4, Ljj/q;

    .line 985
    .line 986
    const/16 v7, 0xe

    .line 987
    .line 988
    invoke-direct {v4, v7}, Ljj/q;-><init>(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v4}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 995
    .line 996
    .line 997
    new-instance v0, Lqf0/a;

    .line 998
    .line 999
    invoke-direct {v0}, Lqf0/a;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    const-string/jumbo v4, "repairCategoryTreeClosure"

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v3, v0, Lqf0/a;->b:Lyd0/w;

    .line 1009
    .line 1010
    iget-object v0, v0, Lqf0/a;->a:Lyd0/l1;

    .line 1011
    .line 1012
    iget-object v4, v0, Lyd0/l1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 1015
    .line 1016
    .line 1017
    :try_start_3
    invoke-static {v0, v3}, Lyd0/l1;->b(Lyd0/l1;Lyd0/w;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1024
    .line 1025
    .line 1026
    const-string/jumbo v0, "updateDocumentFormatVersions, start"

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v3

    .line 1036
    new-instance v0, Lnf0/b;

    .line 1037
    .line 1038
    invoke-direct {v0}, Lnf0/b;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    sget-object v7, Lnf0/b;->b:Ljava/lang/String;

    .line 1042
    .line 1043
    const-string v13, "getNotesWithUnsetFormatVersion"

    .line 1044
    .line 1045
    invoke-static {v7, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v7, v0, Lnf0/b;->a:Lyd0/h;

    .line 1049
    .line 1050
    move-object v0, v7

    .line 1051
    check-cast v0, Lyd0/i;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    const-string v13, "SELECT sdoc.UUID AS uuid, sdoc.filePath AS filePath FROM sdoc AS sdoc INNER JOIN document_extra AS extra ON sdoc.UUID = extra.UUID WHERE extra.formatVersion = 0 AND sdoc.isDeleted != 1 AND sdoc.filePath LIKE \'%.sdocx\'"

    .line 1057
    .line 1058
    invoke-static {v10, v13}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    iget-object v0, v0, Lyd0/i;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v0, v13}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    :try_start_4
    new-instance v15, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    :goto_c
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_18

    .line 1085
    .line 1086
    invoke-interface {v14, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_16

    .line 1091
    .line 1092
    move-object v0, v8

    .line 1093
    goto :goto_d

    .line 1094
    :cond_16
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    :goto_d
    invoke-interface {v14, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v16

    .line 1102
    if-eqz v16, :cond_17

    .line 1103
    .line 1104
    goto :goto_e

    .line 1105
    :cond_17
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v16

    .line 1109
    move-object/from16 v8, v16

    .line 1110
    .line 1111
    :goto_e
    new-instance v9, Lyd0/g;

    .line 1112
    .line 1113
    invoke-direct {v9, v0, v8}, Lyd0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1117
    .line 1118
    .line 1119
    const/4 v8, 0x0

    .line 1120
    const/4 v9, 0x1

    .line 1121
    goto :goto_c

    .line 1122
    :catchall_1
    move-exception v0

    .line 1123
    goto/16 :goto_1c

    .line 1124
    .line 1125
    :cond_18
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v0, :cond_19

    .line 1136
    .line 1137
    const-string/jumbo v0, "updateDocumentFormatVersions, no notes with unset formatVersion"

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_f
    const/4 v10, 0x1

    .line 1144
    goto/16 :goto_15

    .line 1145
    .line 1146
    :cond_19
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-nez v0, :cond_1a

    .line 1151
    .line 1152
    const-string/jumbo v0, "updateDocumentFormatVersions, fail to initialize SPenSdk"

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_15

    .line 1159
    .line 1160
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    const-string/jumbo v8, "updateDocumentFormatVersions, count: "

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v8, Ljava/util/HashMap;

    .line 1183
    .line 1184
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    move v13, v10

    .line 1192
    move v14, v13

    .line 1193
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-eqz v0, :cond_1d

    .line 1198
    .line 1199
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    move-object v10, v0

    .line 1204
    check-cast v10, Lyd0/g;

    .line 1205
    .line 1206
    :try_start_5
    iget-object v0, v10, Lyd0/g;->b:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1207
    .line 1208
    iget-object v5, v10, Lyd0/g;->a:Ljava/lang/String;

    .line 1209
    .line 1210
    if-eqz v0, :cond_1c

    .line 1211
    .line 1212
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-nez v0, :cond_1c

    .line 1217
    .line 1218
    iget-object v0, v10, Lyd0/g;->b:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getFormatVersion(Ljava/lang/String;)I

    .line 1221
    .line 1222
    .line 1223
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1224
    if-gtz v0, :cond_1b

    .line 1225
    .line 1226
    add-int/lit8 v13, v13, 0x1

    .line 1227
    .line 1228
    move-wide/from16 v17, v3

    .line 1229
    .line 1230
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    const-string/jumbo v4, "updateDocumentFormatVersions, skipped - uuid: "

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    const-string v4, ", formatVersion: "

    .line 1245
    .line 1246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    :goto_11
    move-wide/from16 v3, v17

    .line 1260
    .line 1261
    const/16 v5, 0xa

    .line 1262
    .line 1263
    const/4 v10, 0x0

    .line 1264
    goto :goto_10

    .line 1265
    :catch_0
    move-exception v0

    .line 1266
    goto :goto_12

    .line 1267
    :cond_1b
    move-wide/from16 v17, v3

    .line 1268
    .line 1269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    new-instance v3, Lhf0/c;

    .line 1274
    .line 1275
    const/16 v4, 0x17

    .line 1276
    .line 1277
    invoke-direct {v3, v4}, Lhf0/c;-><init>(I)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Ljava/util/List;

    .line 1285
    .line 1286
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 1287
    .line 1288
    .line 1289
    goto :goto_11

    .line 1290
    :catch_1
    move-exception v0

    .line 1291
    move-wide/from16 v17, v3

    .line 1292
    .line 1293
    goto :goto_12

    .line 1294
    :cond_1c
    move-wide/from16 v17, v3

    .line 1295
    .line 1296
    goto :goto_11

    .line 1297
    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    const-string/jumbo v4, "updateDocumentFormatVersions, error reading format version - uuid: "

    .line 1300
    .line 1301
    .line 1302
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v4, v10, Lyd0/g;->a:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    const-string v4, ", e: "

    .line 1311
    .line 1312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    add-int/lit8 v14, v14, 0x1

    .line 1330
    .line 1331
    goto :goto_11

    .line 1332
    :cond_1d
    move-wide/from16 v17, v3

    .line 1333
    .line 1334
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    if-eqz v3, :cond_1f

    .line 1347
    .line 1348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    check-cast v3, Ljava/util/Map$Entry;

    .line 1353
    .line 1354
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    check-cast v4, Ljava/lang/Integer;

    .line 1359
    .line 1360
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    check-cast v3, Ljava/util/List;

    .line 1369
    .line 1370
    sget-object v5, Lnf0/b;->b:Ljava/lang/String;

    .line 1371
    .line 1372
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    const-string/jumbo v9, "updateFormatVersionByUuids: count="

    .line 1375
    .line 1376
    .line 1377
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v9

    .line 1384
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    const-string v9, ", formatVersion="

    .line 1388
    .line 1389
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v8

    .line 1399
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    new-instance v5, Lba/b;

    .line 1406
    .line 1407
    const/16 v8, 0xa

    .line 1408
    .line 1409
    invoke-direct {v5, v7, v4, v8}, Lba/b;-><init>(Ljava/lang/Object;II)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v9, Ljava/util/ArrayList;

    .line 1413
    .line 1414
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v10, Ljava/util/ArrayList;

    .line 1418
    .line 1419
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    :goto_14
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v19

    .line 1426
    if-nez v19, :cond_1e

    .line 1427
    .line 1428
    const/16 v8, 0x1f4

    .line 1429
    .line 1430
    move-object/from16 v19, v0

    .line 1431
    .line 1432
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    const/4 v8, 0x0

    .line 1441
    invoke-interface {v9, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v20

    .line 1445
    move-object/from16 v8, v20

    .line 1446
    .line 1447
    check-cast v8, Ljava/util/List;

    .line 1448
    .line 1449
    invoke-virtual {v5, v8}, Lba/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v8

    .line 1453
    check-cast v8, Ljava/util/List;

    .line 1454
    .line 1455
    invoke-static {v10, v8, v9, v0}, Lr/a;->o(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v9

    .line 1459
    move-object/from16 v0, v19

    .line 1460
    .line 1461
    const/16 v8, 0xa

    .line 1462
    .line 1463
    goto :goto_14

    .line 1464
    :cond_1e
    move-object/from16 v19, v0

    .line 1465
    .line 1466
    const-string/jumbo v0, "updateDocumentFormatVersions, batch updated - formatVersion: "

    .line 1467
    .line 1468
    .line 1469
    const-string v5, ", count: "

    .line 1470
    .line 1471
    invoke-static {v4, v0, v5}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v0, v19

    .line 1490
    .line 1491
    goto/16 :goto_13

    .line 1492
    .line 1493
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v3

    .line 1497
    sub-long v3, v3, v17

    .line 1498
    .line 1499
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    const-string/jumbo v5, "updateDocumentFormatVersions, end - updated/skipped/error: "

    .line 1502
    .line 1503
    .line 1504
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v5

    .line 1511
    sub-int/2addr v5, v13

    .line 1512
    sub-int/2addr v5, v14

    .line 1513
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    const-string v5, " / "

    .line 1517
    .line 1518
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    const-string v7, ", duration: "

    .line 1522
    .line 1523
    invoke-static {v0, v13, v14, v5, v7}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    const-string v3, "ms"

    .line 1530
    .line 1531
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_f

    .line 1542
    .line 1543
    :goto_15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1547
    .line 1548
    .line 1549
    new-instance v0, Ltf0/a;

    .line 1550
    .line 1551
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    new-instance v4, Luf0/a;

    .line 1559
    .line 1560
    invoke-direct {v4, v3}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1564
    .line 1565
    .line 1566
    new-instance v3, Lnf0/h;

    .line 1567
    .line 1568
    invoke-direct {v3}, Lnf0/h;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1572
    .line 1573
    .line 1574
    new-instance v3, Lnf0/k;

    .line 1575
    .line 1576
    invoke-direct {v3}, Lnf0/k;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 1584
    .line 1585
    .line 1586
    sget-object v3, Ltf0/a;->e:Ljava/lang/String;

    .line 1587
    .line 1588
    const-string v4, "getUuidListBySyncState, syncState = 32768"

    .line 1589
    .line 1590
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v0, v0, Ltf0/a;->c:Lve0/p;

    .line 1594
    .line 1595
    check-cast v0, Lve0/r;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    const-string v3, "SELECT clientId FROM sync_info WHERE (syncState & ?)"

    .line 1601
    .line 1602
    const/4 v4, 0x1

    .line 1603
    invoke-static {v4, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    const-wide/32 v7, 0x8000

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v3, v4, v7, v8}, Landroidx/room/h0;->f(IJ)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v0, v0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 1623
    .line 1624
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 1625
    .line 1626
    .line 1627
    move-result v5

    .line 1628
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1629
    .line 1630
    .line 1631
    :goto_16
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    if-eqz v5, :cond_21

    .line 1636
    .line 1637
    const/4 v5, 0x0

    .line 1638
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v9

    .line 1642
    if-eqz v9, :cond_20

    .line 1643
    .line 1644
    const/4 v9, 0x0

    .line 1645
    goto :goto_17

    .line 1646
    :cond_20
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v9

    .line 1650
    :goto_17
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1651
    .line 1652
    .line 1653
    goto :goto_16

    .line 1654
    :catchall_2
    move-exception v0

    .line 1655
    goto/16 :goto_1b

    .line 1656
    .line 1657
    :cond_21
    invoke-static {v4, v3, v0}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    :cond_22
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    if-eqz v3, :cond_24

    .line 1666
    .line 1667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    check-cast v3, Ljava/lang/String;

    .line 1672
    .line 1673
    const-string v4, "SyncControlLowVersionNote"

    .line 1674
    .line 1675
    const-string v5, ""

    .line 1676
    .line 1677
    invoke-static {v4, v3, v5}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v9

    .line 1689
    if-eqz v9, :cond_23

    .line 1690
    .line 1691
    const/4 v4, 0x1

    .line 1692
    goto :goto_19

    .line 1693
    :cond_23
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    const/16 v16, 0x1

    .line 1698
    .line 1699
    xor-int/lit8 v4, v4, 0x1

    .line 1700
    .line 1701
    :goto_19
    if-eqz v4, :cond_22

    .line 1702
    .line 1703
    new-instance v4, Lhe/n;

    .line 1704
    .line 1705
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v5

    .line 1709
    invoke-direct {v4, v5}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v4, v7, v8, v3}, Lhe/n;->e(JLjava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_18

    .line 1716
    :cond_24
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    const-string v3, "PREF_KEY_INSERT_TO_EXTERNAL_SHARED_DOC"

    .line 1721
    .line 1722
    const/4 v5, 0x0

    .line 1723
    invoke-virtual {v0, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-lez v4, :cond_25

    .line 1728
    .line 1729
    const-string v4, "insertExternalSharedDocuments, start"

    .line 1730
    .line 1731
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->b0()Lyd0/l1;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    iget-object v5, v4, Lyd0/l1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1743
    .line 1744
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 1745
    .line 1746
    .line 1747
    iget-object v4, v4, Lyd0/l1;->e:Lyd0/x0;

    .line 1748
    .line 1749
    invoke-virtual {v4}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    invoke-virtual {v5}, Landroidx/room/b0;->c()V

    .line 1754
    .line 1755
    .line 1756
    :try_start_9
    invoke-interface {v6}, Lx4/g;->Y0()J

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v5}, Landroidx/room/b0;->y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1766
    .line 1767
    .line 1768
    const/4 v5, 0x0

    .line 1769
    invoke-virtual {v0, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 1770
    .line 1771
    .line 1772
    const-string v0, "insertExternalSharedDocuments, end"

    .line 1773
    .line 1774
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_1a

    .line 1778
    :catchall_3
    move-exception v0

    .line 1779
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1783
    .line 1784
    .line 1785
    throw v0

    .line 1786
    :cond_25
    :goto_1a
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    const/4 v5, 0x0

    .line 1793
    invoke-virtual {v0, v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 1794
    .line 1795
    .line 1796
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 1797
    .line 1798
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 1799
    .line 1800
    .line 1801
    if-eqz v10, :cond_26

    .line 1802
    .line 1803
    const-string v0, "key_guaranteed_restore"

    .line 1804
    .line 1805
    invoke-virtual {v11, v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 1806
    .line 1807
    .line 1808
    :cond_26
    const-string/jumbo v0, "restoreGuaranteed, finished"

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    return-void

    .line 1815
    :goto_1b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 1819
    .line 1820
    .line 1821
    throw v0

    .line 1822
    :goto_1c
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 1826
    .line 1827
    .line 1828
    throw v0

    .line 1829
    :catchall_4
    move-exception v0

    .line 1830
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1831
    .line 1832
    .line 1833
    throw v0

    .line 1834
    :catchall_5
    move-exception v0

    .line 1835
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1836
    .line 1837
    .line 1838
    throw v0

    .line 1839
    :goto_1d
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 1843
    .line 1844
    .line 1845
    throw v0

    .line 1846
    :catchall_6
    move-exception v0

    .line 1847
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1851
    .line 1852
    .line 1853
    throw v0

    .line 1854
    :pswitch_d
    check-cast v12, Landroid/view/View;

    .line 1855
    .line 1856
    check-cast v11, Landroid/view/ViewGroup;

    .line 1857
    .line 1858
    const v0, 0x7f0a037f

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    const v2, 0x7f07001f

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    mul-int/2addr v1, v7

    .line 1881
    add-int/2addr v1, v2

    .line 1882
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    if-lez v1, :cond_27

    .line 1887
    .line 1888
    if-lez v2, :cond_27

    .line 1889
    .line 1890
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    check-cast v3, Landroid/view/ViewGroup;

    .line 1895
    .line 1896
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1904
    .line 1905
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1910
    .line 1911
    const v1, 0x7f0a0380

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    check-cast v1, Landroid/view/ViewGroup;

    .line 1919
    .line 1920
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 1921
    .line 1922
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    .line 1929
    .line 1930
    .line 1931
    :cond_27
    return-void

    .line 1932
    :pswitch_e
    check-cast v12, Lu20/f;

    .line 1933
    .line 1934
    check-cast v11, Landroid/view/View;

    .line 1935
    .line 1936
    iget-object v0, v12, Lu20/f;->c:Lu20/g;

    .line 1937
    .line 1938
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v1

    .line 1942
    if-eqz v1, :cond_29

    .line 1943
    .line 1944
    iget-object v1, v0, Lu20/g;->e:Lw60/a;

    .line 1945
    .line 1946
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    if-eqz v1, :cond_28

    .line 1951
    .line 1952
    goto :goto_1e

    .line 1953
    :cond_28
    iget-object v1, v0, Lu20/g;->d:Lu20/f;

    .line 1954
    .line 1955
    iget-object v1, v1, Lu20/f;->a:Ljava/lang/ref/WeakReference;

    .line 1956
    .line 1957
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    move-object v11, v1

    .line 1962
    check-cast v11, Landroid/view/View;

    .line 1963
    .line 1964
    :goto_1e
    invoke-virtual {v0, v11}, Lu20/g;->q(Landroid/view/View;)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v0, v0, Lu20/g;->e:Lw60/a;

    .line 1968
    .line 1969
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1970
    .line 1971
    .line 1972
    :cond_29
    return-void

    .line 1973
    :pswitch_f
    check-cast v12, Ltz/i;

    .line 1974
    .line 1975
    check-cast v11, Ljava/lang/Runnable;

    .line 1976
    .line 1977
    invoke-virtual {v12, v11}, Ltz/i;->a(Ljava/lang/Runnable;)V

    .line 1978
    .line 1979
    .line 1980
    return-void

    .line 1981
    :pswitch_10
    check-cast v12, Ltz/g;

    .line 1982
    .line 1983
    check-cast v11, Ljava/lang/String;

    .line 1984
    .line 1985
    iget-object v0, v12, Ltz/g;->a:Lr1/l;

    .line 1986
    .line 1987
    iget-object v0, v0, Lr1/l;->a:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, Lmz/e;

    .line 1990
    .line 1991
    iget-object v0, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 1992
    .line 1993
    invoke-virtual {v0, v11}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->reconnect(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    return-void

    .line 1997
    :pswitch_11
    check-cast v12, Lur/b;

    .line 1998
    .line 1999
    check-cast v11, Ltr/w;

    .line 2000
    .line 2001
    iget-object v0, v12, Lur/b;->r:Landroid/view/View;

    .line 2002
    .line 2003
    if-eqz v0, :cond_2a

    .line 2004
    .line 2005
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2006
    .line 2007
    .line 2008
    move-result v10

    .line 2009
    goto :goto_1f

    .line 2010
    :cond_2a
    const/4 v10, 0x0

    .line 2011
    :goto_1f
    iget v0, v11, Ltr/w;->v:I

    .line 2012
    .line 2013
    if-ge v10, v0, :cond_2b

    .line 2014
    .line 2015
    iget-object v0, v12, Lur/b;->s:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 2016
    .line 2017
    if-eqz v0, :cond_2c

    .line 2018
    .line 2019
    const/4 v4, 0x1

    .line 2020
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_20

    .line 2024
    :cond_2b
    iget-object v0, v12, Lur/b;->s:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 2025
    .line 2026
    if-eqz v0, :cond_2c

    .line 2027
    .line 2028
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2029
    .line 2030
    .line 2031
    :cond_2c
    :goto_20
    return-void

    .line 2032
    :pswitch_12
    move-object v2, v12

    .line 2033
    check-cast v2, Ltq/i;

    .line 2034
    .line 2035
    check-cast v11, Ltq/h;

    .line 2036
    .line 2037
    iget-object v0, v2, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 2038
    .line 2039
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->currentLayout()Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v4

    .line 2043
    iget-object v1, v11, Ltq/h;->b:Ljk0/a;

    .line 2044
    .line 2045
    iget-object v5, v1, Ljk0/a;->a:Ljava/lang/String;

    .line 2046
    .line 2047
    new-instance v1, Ljava/io/File;

    .line 2048
    .line 2049
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 2053
    .line 2054
    .line 2055
    move-result v1

    .line 2056
    if-eqz v1, :cond_2d

    .line 2057
    .line 2058
    invoke-static {v0, v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->getImportResult(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$TargetLayout;)Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    goto :goto_21

    .line 2063
    :cond_2d
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;->UNAVAILABLE_OR_INCOMPATIBLE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker$ImportResult;

    .line 2064
    .line 2065
    :goto_21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2066
    .line 2067
    const-string v7, "addToNoteAfterVerifying# resolvable: "

    .line 2068
    .line 2069
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2073
    .line 2074
    .line 2075
    const-string v1, ", result: "

    .line 2076
    .line 2077
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    const-string v6, "PdfSuggestionController"

    .line 2088
    .line 2089
    invoke-static {v6, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    new-instance v1, Ltq/c;

    .line 2093
    .line 2094
    const/4 v6, 0x0

    .line 2095
    invoke-direct/range {v1 .. v6}, Ltq/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2099
    .line 2100
    .line 2101
    return-void

    .line 2102
    :pswitch_13
    check-cast v12, Lt90/a;

    .line 2103
    .line 2104
    check-cast v11, Ljava/lang/CharSequence;

    .line 2105
    .line 2106
    invoke-static {v12, v11}, Lt90/a;->t(Lt90/a;Ljava/lang/CharSequence;)V

    .line 2107
    .line 2108
    .line 2109
    return-void

    .line 2110
    :pswitch_14
    check-cast v12, Lwl0/a;

    .line 2111
    .line 2112
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 2113
    .line 2114
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 2115
    .line 2116
    iget-object v0, v12, Lwl0/a;->a:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v0, Landroid/content/Context;

    .line 2119
    .line 2120
    iget-object v1, v12, Lwl0/a;->c:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 2123
    .line 2124
    if-eqz v1, :cond_2e

    .line 2125
    .line 2126
    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v1, Lr60/b;

    .line 2129
    .line 2130
    iget-object v1, v1, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 2131
    .line 2132
    if-eqz v1, :cond_2e

    .line 2133
    .line 2134
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 2137
    .line 2138
    const v2, 0x7f0a0ecf

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v1, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    if-eqz v1, :cond_2e

    .line 2146
    .line 2147
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2148
    .line 2149
    .line 2150
    move-result v10

    .line 2151
    goto :goto_22

    .line 2152
    :cond_2e
    const/4 v10, 0x0

    .line 2153
    :goto_22
    const/4 v1, 0x6

    .line 2154
    if-gtz v10, :cond_2f

    .line 2155
    .line 2156
    goto :goto_23

    .line 2157
    :cond_2f
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    if-eqz v2, :cond_30

    .line 2162
    .line 2163
    const v3, 0x7f070378

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2167
    .line 2168
    .line 2169
    move-result v2

    .line 2170
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    const v3, 0x7f070371

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2178
    .line 2179
    .line 2180
    move-result v0

    .line 2181
    int-to-float v3, v10

    .line 2182
    int-to-float v4, v7

    .line 2183
    mul-float/2addr v0, v4

    .line 2184
    sub-float/2addr v3, v0

    .line 2185
    div-float/2addr v3, v2

    .line 2186
    float-to-int v0, v3

    .line 2187
    const/4 v4, 0x1

    .line 2188
    invoke-static {v0, v4, v1}, Lnd/n;->g(III)I

    .line 2189
    .line 2190
    .line 2191
    move-result v1

    .line 2192
    :cond_30
    :goto_23
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2193
    .line 2194
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 2198
    .line 2199
    .line 2200
    return-void

    .line 2201
    :pswitch_15
    check-cast v12, Ljava/util/List;

    .line 2202
    .line 2203
    check-cast v11, Ljr/a;

    .line 2204
    .line 2205
    check-cast v12, Ljava/lang/Iterable;

    .line 2206
    .line 2207
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v1

    .line 2215
    if-eqz v1, :cond_31

    .line 2216
    .line 2217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    check-cast v1, Landroidx/work/impl/constraints/controllers/b;

    .line 2222
    .line 2223
    iget-object v2, v11, Ljr/a;->e:Ljava/lang/Object;

    .line 2224
    .line 2225
    invoke-virtual {v1, v2}, Landroidx/work/impl/constraints/controllers/b;->a(Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    goto :goto_24

    .line 2229
    :cond_31
    return-void

    .line 2230
    :pswitch_16
    check-cast v12, Lt20/f0;

    .line 2231
    .line 2232
    check-cast v11, Ljava/lang/String;

    .line 2233
    .line 2234
    iget-object v0, v12, Lt20/f0;->c:Lo30/a1;

    .line 2235
    .line 2236
    iget-object v1, v12, Lt20/f0;->a:Lb20/p;

    .line 2237
    .line 2238
    if-eqz v0, :cond_32

    .line 2239
    .line 2240
    iget-object v0, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 2241
    .line 2242
    check-cast v0, Lr20/e;

    .line 2243
    .line 2244
    iget-object v3, v0, Lr20/e;->i:Lt20/s;

    .line 2245
    .line 2246
    iget-object v3, v3, Lt20/e;->n:Lt20/d0;

    .line 2247
    .line 2248
    invoke-virtual {v3}, Lt20/d0;->c()Z

    .line 2249
    .line 2250
    .line 2251
    move-result v3

    .line 2252
    if-eqz v3, :cond_32

    .line 2253
    .line 2254
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 2255
    .line 2256
    iget-object v0, v0, Lt20/e;->n:Lt20/d0;

    .line 2257
    .line 2258
    const/4 v5, 0x0

    .line 2259
    new-array v3, v5, [Z

    .line 2260
    .line 2261
    invoke-virtual {v0, v5, v3}, Lt20/d0;->b(Z[Z)V

    .line 2262
    .line 2263
    .line 2264
    :cond_32
    iget-object v0, v1, Lb20/p;->A:Lo00/c;

    .line 2265
    .line 2266
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 2267
    .line 2268
    const-string v3, "401"

    .line 2269
    .line 2270
    if-eqz v0, :cond_33

    .line 2271
    .line 2272
    move-object v0, v2

    .line 2273
    goto :goto_25

    .line 2274
    :cond_33
    move-object v0, v3

    .line 2275
    :goto_25
    const-string v4, "8439"

    .line 2276
    .line 2277
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    iget-object v0, v1, Lb20/p;->A:Lo00/c;

    .line 2281
    .line 2282
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 2283
    .line 2284
    if-eqz v0, :cond_34

    .line 2285
    .line 2286
    goto :goto_26

    .line 2287
    :cond_34
    move-object v2, v3

    .line 2288
    :goto_26
    const-string v0, "8344"

    .line 2289
    .line 2290
    const-string v1, "j"

    .line 2291
    .line 2292
    invoke-static {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2293
    .line 2294
    .line 2295
    iget-object v0, v12, Lt20/f0;->c:Lo30/a1;

    .line 2296
    .line 2297
    if-eqz v0, :cond_35

    .line 2298
    .line 2299
    const/4 v4, 0x1

    .line 2300
    const/4 v5, 0x0

    .line 2301
    invoke-virtual {v0, v4, v11, v5}, Lo30/a1;->c(ILjava/lang/String;Z)V

    .line 2302
    .line 2303
    .line 2304
    :cond_35
    return-void

    .line 2305
    :pswitch_17
    check-cast v12, Lt20/z;

    .line 2306
    .line 2307
    check-cast v11, La30/a0;

    .line 2308
    .line 2309
    iget-object v0, v12, Lt20/z;->i:Lt20/c0;

    .line 2310
    .line 2311
    iget-object v1, v0, Lt20/c0;->e:Lx20/e;

    .line 2312
    .line 2313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2314
    .line 2315
    .line 2316
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->READY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 2317
    .line 2318
    invoke-virtual {v1}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v1

    .line 2326
    if-eqz v1, :cond_36

    .line 2327
    .line 2328
    invoke-virtual {v11}, La30/a0;->run()V

    .line 2329
    .line 2330
    .line 2331
    goto :goto_27

    .line 2332
    :cond_36
    invoke-static {v0}, Lt20/c0;->b(Lt20/c0;)V

    .line 2333
    .line 2334
    .line 2335
    :goto_27
    return-void

    .line 2336
    :pswitch_18
    check-cast v12, Lt20/c0;

    .line 2337
    .line 2338
    check-cast v11, Ljava/lang/Runnable;

    .line 2339
    .line 2340
    iget-object v0, v12, Lt20/c0;->e:Lx20/e;

    .line 2341
    .line 2342
    invoke-virtual {v0}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    const-string/jumbo v1, "state"

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2350
    .line 2351
    .line 2352
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 2353
    .line 2354
    if-eq v1, v0, :cond_3b

    .line 2355
    .line 2356
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->TRIGGERED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 2357
    .line 2358
    if-eq v1, v0, :cond_3b

    .line 2359
    .line 2360
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->GUIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 2361
    .line 2362
    if-eq v1, v0, :cond_3b

    .line 2363
    .line 2364
    iget-object v0, v12, Lt20/c0;->i:Ly20/b;

    .line 2365
    .line 2366
    iget-object v1, v0, Ly20/b;->f:Lx20/e;

    .line 2367
    .line 2368
    invoke-virtual {v1}, Lx20/e;->c()Landroid/graphics/RectF;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    iget-object v2, v0, Ly20/b;->e:Lb20/p;

    .line 2373
    .line 2374
    iget-object v2, v2, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2375
    .line 2376
    invoke-static {v2, v1}, Lw20/a;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroid/graphics/RectF;)I

    .line 2377
    .line 2378
    .line 2379
    move-result v2

    .line 2380
    const-string v3, "AiDrawingRequestPresenter"

    .line 2381
    .line 2382
    if-gez v2, :cond_37

    .line 2383
    .line 2384
    const-string v0, "getFocusRect, invalid targetPageIndex"

    .line 2385
    .line 2386
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    goto :goto_2a

    .line 2390
    :cond_37
    iget-object v4, v0, Ly20/b;->f:Lx20/e;

    .line 2391
    .line 2392
    iget-object v4, v4, Lx20/e;->a:Lb20/p;

    .line 2393
    .line 2394
    invoke-virtual {v4}, Lb20/a;->i()Lq00/g;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v4

    .line 2398
    iget-object v4, v4, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 2399
    .line 2400
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v4

    .line 2404
    if-eqz v4, :cond_3a

    .line 2405
    .line 2406
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 2407
    .line 2408
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 2409
    .line 2410
    cmpg-float v5, v5, v6

    .line 2411
    .line 2412
    if-ltz v5, :cond_39

    .line 2413
    .line 2414
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 2415
    .line 2416
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 2417
    .line 2418
    .line 2419
    move-result v6

    .line 2420
    const/high16 v7, 0x40000000    # 2.0f

    .line 2421
    .line 2422
    div-float/2addr v6, v7

    .line 2423
    sub-float/2addr v5, v6

    .line 2424
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 2425
    .line 2426
    cmpg-float v5, v5, v6

    .line 2427
    .line 2428
    if-gez v5, :cond_38

    .line 2429
    .line 2430
    goto :goto_28

    .line 2431
    :cond_38
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 2432
    .line 2433
    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 2434
    .line 2435
    goto :goto_29

    .line 2436
    :cond_39
    :goto_28
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 2437
    .line 2438
    float-to-int v4, v4

    .line 2439
    div-int/lit8 v4, v4, 0x64

    .line 2440
    .line 2441
    mul-int/lit8 v4, v4, 0x64

    .line 2442
    .line 2443
    int-to-float v4, v4

    .line 2444
    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 2445
    .line 2446
    :cond_3a
    :goto_29
    iget-object v0, v0, Ly20/b;->e:Lb20/p;

    .line 2447
    .line 2448
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2449
    .line 2450
    invoke-static {v0, v2}, Lb5/j0;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Landroid/graphics/RectF;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 2455
    .line 2456
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 2457
    .line 2458
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 2459
    .line 2460
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 2461
    .line 2462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2463
    .line 2464
    const-string v2, "getFocusRect, focusRect: "

    .line 2465
    .line 2466
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    :goto_2a
    iget-object v0, v12, Lt20/c0;->b:Lb20/p;

    .line 2480
    .line 2481
    invoke-virtual {v0, v1, v11}, Lb20/a;->Q(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 2482
    .line 2483
    .line 2484
    goto :goto_2b

    .line 2485
    :cond_3b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2486
    .line 2487
    const-string/jumbo v2, "smoothScrollAndScaleToFitRect, ignore, state: "

    .line 2488
    .line 2489
    .line 2490
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    :goto_2b
    return-void

    .line 2504
    :pswitch_19
    check-cast v12, Lt20/c0;

    .line 2505
    .line 2506
    check-cast v11, Ljava/util/ArrayList;

    .line 2507
    .line 2508
    iget-object v0, v12, Lt20/c0;->b:Lb20/p;

    .line 2509
    .line 2510
    iget-object v1, v12, Lt20/c0;->e:Lx20/e;

    .line 2511
    .line 2512
    invoke-virtual {v1}, Lx20/e;->k()Z

    .line 2513
    .line 2514
    .line 2515
    move-result v2

    .line 2516
    if-eqz v2, :cond_3c

    .line 2517
    .line 2518
    iget-object v2, v0, Lb20/a;->q:Lb20/c;

    .line 2519
    .line 2520
    check-cast v2, Lf50/i;

    .line 2521
    .line 2522
    invoke-virtual {v2}, Lf50/i;->P0()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v2

    .line 2526
    iput-object v2, v1, Lx20/e;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 2527
    .line 2528
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 2533
    .line 2534
    iget-object v0, v0, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2535
    .line 2536
    invoke-virtual {v0, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V

    .line 2537
    .line 2538
    .line 2539
    iget-object v0, v12, Lt20/c0;->i:Ly20/b;

    .line 2540
    .line 2541
    const/4 v5, 0x0

    .line 2542
    invoke-virtual {v0, v5}, Ly20/b;->d(Z)V

    .line 2543
    .line 2544
    .line 2545
    const-string/jumbo v0, "startCreateImage by selectedObject"

    .line 2546
    .line 2547
    .line 2548
    const/4 v4, 0x1

    .line 2549
    invoke-virtual {v12, v0, v11, v4}, Lt20/c0;->m(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_2d

    .line 2553
    :cond_3c
    iget-object v2, v0, Lb20/a;->q:Lb20/c;

    .line 2554
    .line 2555
    check-cast v2, Lf50/i;

    .line 2556
    .line 2557
    invoke-virtual {v2}, Lf50/i;->P0()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v2

    .line 2561
    iput-object v2, v1, Lx20/e;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 2562
    .line 2563
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->GUIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 2564
    .line 2565
    invoke-virtual {v1, v2}, Lx20/e;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v1

    .line 2572
    invoke-virtual {v1}, Lq00/g;->h()V

    .line 2573
    .line 2574
    .line 2575
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2576
    .line 2577
    const-string/jumbo v1, "setControlBitmapForAiDrawing"

    .line 2578
    .line 2579
    .line 2580
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    iget-object v0, v0, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 2588
    .line 2589
    const/4 v5, 0x0

    .line 2590
    invoke-interface {v0, v5}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->setControlBitmap(Z)V

    .line 2591
    .line 2592
    .line 2593
    iget-object v0, v12, Lt20/c0;->f:Lje/d;

    .line 2594
    .line 2595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2596
    .line 2597
    .line 2598
    invoke-static {}, Lfm/b;->e()Z

    .line 2599
    .line 2600
    .line 2601
    move-result v1

    .line 2602
    if-eqz v1, :cond_3d

    .line 2603
    .line 2604
    const v1, 0x7f1300a3

    .line 2605
    .line 2606
    .line 2607
    goto :goto_2c

    .line 2608
    :cond_3d
    const v1, 0x7f1300a4

    .line 2609
    .line 2610
    .line 2611
    :goto_2c
    iget-object v2, v0, Lje/d;->a:Ljava/lang/Object;

    .line 2612
    .line 2613
    check-cast v2, Landroid/os/Handler;

    .line 2614
    .line 2615
    new-instance v3, Lwn/c;

    .line 2616
    .line 2617
    const/4 v4, 0x3

    .line 2618
    invoke-direct {v3, v0, v1, v4}, Lwn/c;-><init>(Ljava/lang/Object;II)V

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2622
    .line 2623
    .line 2624
    :goto_2d
    return-void

    .line 2625
    :pswitch_1a
    check-cast v12, Lt20/c0;

    .line 2626
    .line 2627
    check-cast v11, Ljava/lang/String;

    .line 2628
    .line 2629
    iget-object v0, v12, Lt20/c0;->m:Lt20/b0;

    .line 2630
    .line 2631
    const-string v1, "/updatePopupLayout"

    .line 2632
    .line 2633
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    iput-object v1, v0, Lt20/b0;->b:Ljava/lang/String;

    .line 2638
    .line 2639
    iget-object v2, v0, Lt20/b0;->g:Lt20/c0;

    .line 2640
    .line 2641
    iget-object v3, v2, Lt20/c0;->b:Lb20/p;

    .line 2642
    .line 2643
    invoke-virtual {v2}, Lt20/c0;->l()Z

    .line 2644
    .line 2645
    .line 2646
    move-result v4

    .line 2647
    iget-object v6, v2, Lt20/c0;->i:Ly20/b;

    .line 2648
    .line 2649
    if-nez v6, :cond_3e

    .line 2650
    .line 2651
    goto :goto_2e

    .line 2652
    :cond_3e
    iget-object v6, v6, Ly20/b;->h:Li60/d;

    .line 2653
    .line 2654
    if-nez v6, :cond_3f

    .line 2655
    .line 2656
    :goto_2e
    const/4 v6, 0x1

    .line 2657
    goto :goto_2f

    .line 2658
    :cond_3f
    invoke-virtual {v6}, Li60/d;->h()Z

    .line 2659
    .line 2660
    .line 2661
    move-result v6

    .line 2662
    :goto_2f
    const-string v7, ", isPopupAttached: "

    .line 2663
    .line 2664
    const-string v8, ", isNeedToUpdatePopupRoot: "

    .line 2665
    .line 2666
    const-string v9, "init, caller: "

    .line 2667
    .line 2668
    invoke-static {v9, v1, v7, v4, v8}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v1

    .line 2679
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2680
    .line 2681
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    if-eqz v4, :cond_41

    .line 2685
    .line 2686
    if-eqz v6, :cond_40

    .line 2687
    .line 2688
    goto :goto_30

    .line 2689
    :cond_40
    const/4 v1, 0x0

    .line 2690
    goto :goto_31

    .line 2691
    :cond_41
    :goto_30
    const/4 v1, 0x1

    .line 2692
    :goto_31
    iput-boolean v1, v0, Lt20/b0;->a:Z

    .line 2693
    .line 2694
    iget-object v4, v2, Lt20/c0;->e:Lx20/e;

    .line 2695
    .line 2696
    const/4 v5, 0x0

    .line 2697
    iput-object v5, v4, Lx20/e;->h:Landroid/graphics/RectF;

    .line 2698
    .line 2699
    iget-object v4, v2, Lt20/c0;->i:Ly20/b;

    .line 2700
    .line 2701
    if-eqz v4, :cond_44

    .line 2702
    .line 2703
    if-eqz v1, :cond_43

    .line 2704
    .line 2705
    iget-object v1, v4, Ly20/b;->h:Li60/d;

    .line 2706
    .line 2707
    if-nez v1, :cond_42

    .line 2708
    .line 2709
    goto :goto_32

    .line 2710
    :cond_42
    invoke-virtual {v1}, Li60/d;->c()V

    .line 2711
    .line 2712
    .line 2713
    goto :goto_32

    .line 2714
    :cond_43
    invoke-virtual {v4}, Ly20/b;->c()V

    .line 2715
    .line 2716
    .line 2717
    :cond_44
    :goto_32
    iget-object v1, v3, Lb20/a;->q:Lb20/c;

    .line 2718
    .line 2719
    check-cast v1, Lf50/i;

    .line 2720
    .line 2721
    invoke-virtual {v1}, Lf50/i;->P0()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 2722
    .line 2723
    .line 2724
    iget-object v1, v3, Lb20/a;->d:Ljg/c;

    .line 2725
    .line 2726
    iget-object v1, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 2727
    .line 2728
    check-cast v1, Lq00/q;

    .line 2729
    .line 2730
    const/4 v4, 0x1

    .line 2731
    invoke-virtual {v1, v4}, Lq00/q;->l(Z)V

    .line 2732
    .line 2733
    .line 2734
    iget-object v1, v3, Lb20/a;->d:Ljg/c;

    .line 2735
    .line 2736
    iget-object v1, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 2737
    .line 2738
    check-cast v1, Lq00/j;

    .line 2739
    .line 2740
    invoke-virtual {v1, v4}, Lq00/j;->k(Z)V

    .line 2741
    .line 2742
    .line 2743
    const/4 v5, 0x0

    .line 2744
    iput-boolean v5, v0, Lt20/b0;->c:Z

    .line 2745
    .line 2746
    iget-object v1, v2, Lt20/c0;->a:Landroid/os/Handler;

    .line 2747
    .line 2748
    iget-object v0, v0, Lt20/b0;->f:Lt20/a0;

    .line 2749
    .line 2750
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2751
    .line 2752
    .line 2753
    return-void

    .line 2754
    :pswitch_1b
    check-cast v12, Lmd/k;

    .line 2755
    .line 2756
    check-cast v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 2757
    .line 2758
    iget-object v0, v12, Lmd/k;->c:Ljava/lang/Object;

    .line 2759
    .line 2760
    check-cast v0, Lt20/i;

    .line 2761
    .line 2762
    iget-object v0, v0, Lt20/i;->b:Lt20/k;

    .line 2763
    .line 2764
    iget-object v0, v0, Lt20/k;->d:Lt20/d0;

    .line 2765
    .line 2766
    invoke-virtual {v0, v11}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 2767
    .line 2768
    .line 2769
    return-void

    .line 2770
    :pswitch_1c
    check-cast v12, Lt20/i;

    .line 2771
    .line 2772
    check-cast v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 2773
    .line 2774
    iget-object v0, v12, Lt20/i;->b:Lt20/k;

    .line 2775
    .line 2776
    iget-object v0, v0, Lt20/k;->d:Lt20/d0;

    .line 2777
    .line 2778
    invoke-virtual {v0, v11}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2782
    .line 2783
    .line 2784
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->k:Ljava/lang/String;

    .line 2785
    .line 2786
    const-string v1, "execute# "

    .line 2787
    .line 2788
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2789
    .line 2790
    .line 2791
    iget-object v0, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2792
    .line 2793
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Y:Ljava/lang/String;

    .line 2794
    .line 2795
    iget-object v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->g:Ljava/lang/String;

    .line 2796
    .line 2797
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2798
    .line 2799
    .line 2800
    move-result v1

    .line 2801
    if-nez v1, :cond_45

    .line 2802
    .line 2803
    iget-object v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2804
    .line 2805
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a0:Ljava/util/ArrayList;

    .line 2806
    .line 2807
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v1

    .line 2811
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2812
    .line 2813
    .line 2814
    move-result v2

    .line 2815
    if-eqz v2, :cond_45

    .line 2816
    .line 2817
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v2

    .line 2821
    check-cast v2, Ljava/lang/String;

    .line 2822
    .line 2823
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 2824
    .line 2825
    .line 2826
    goto :goto_33

    .line 2827
    :cond_45
    iput-object v0, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->g:Ljava/lang/String;

    .line 2828
    .line 2829
    const/4 v5, 0x0

    .line 2830
    invoke-virtual {v11, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->g(Z)V

    .line 2831
    .line 2832
    .line 2833
    return-void

    .line 2834
    nop

    .line 2835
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
