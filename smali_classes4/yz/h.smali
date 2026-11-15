.class public final Lyz/h;
.super Lyz/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic i:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmb0/a;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lyz/h;->i:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 4
    invoke-direct/range {v1 .. v6}, Lyz/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyz/b;)V

    .line 5
    iput-object p2, v1, Lyz/h;->p:Ljava/lang/String;

    .line 6
    iput-object p3, v1, Lyz/h;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/jvm/internal/d0;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lyz/h;->i:I

    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 1
    invoke-direct/range {v1 .. v6}, Lyz/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyz/b;)V

    .line 2
    iput-object p2, v1, Lyz/h;->p:Ljava/lang/String;

    .line 3
    iput-object p5, v1, Lyz/h;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lyz/h;->i:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "[CS7] externalSnapUpload() - runnable"

    .line 9
    .line 10
    const-string v2, "ExternalSnapUploadTask"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, v1, Lyz/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lmz/l;->g(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v4, 0xc9

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {v3}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v1, Lyz/c;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v7, v1, Lyz/h;->p:Ljava/lang/String;

    .line 44
    .line 45
    const-string v8, "ExternalSnapUploadTask"

    .line 46
    .line 47
    const/16 v9, 0x870

    .line 48
    .line 49
    const/16 v10, 0x1f40

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x1

    .line 54
    invoke-virtual/range {v5 .. v13}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 55
    .line 56
    .line 57
    move-result-object v16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lyz/e;

    .line 63
    .line 64
    iget-object v4, v1, Lyz/c;->f:Lyz/b;

    .line 65
    .line 66
    iget-object v5, v1, Lyz/c;->g:Lyz/a;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    invoke-direct {v2, v1, v4, v5, v6}, Lyz/e;-><init>(Ljava/lang/Object;Lyz/b;Lyz/a;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v4, v4, Lmz/j;->a:Lmz/p;

    .line 77
    .line 78
    invoke-interface {v4}, Lmz/p;->k()Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Unknown:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    sget-object v4, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->UpDownloader:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Lmz/l;->b(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    new-instance v14, Lmz/h;

    .line 97
    .line 98
    const/16 v21, 0x3

    .line 99
    .line 100
    iget-object v0, v1, Lyz/h;->p:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v1, Lyz/c;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v1, Lyz/c;->d:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v17, v0

    .line 107
    .line 108
    move-object/from16 v19, v1

    .line 109
    .line 110
    move-object/from16 v20, v2

    .line 111
    .line 112
    move-object/from16 v18, v3

    .line 113
    .line 114
    invoke-direct/range {v14 .. v21}, Lmz/h;-><init>(Lmz/j;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/c;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v14}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v1, "externalSnapUpload task error# uuid: "

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "CoeditHandlerManager"

    .line 136
    .line 137
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v5, "externalSnapUpload, createSpenNoteForUpload Failed, "

    .line 145
    .line 146
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3, v2}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Lyz/c;->f:Lyz/b;

    .line 153
    .line 154
    invoke-interface {v0, v4}, Lyz/b;->onError(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v5, "externalSnapUpload, already exists, uuid: "

    .line 161
    .line 162
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lyz/c;->f:Lyz/b;

    .line 176
    .line 177
    invoke-interface {v0, v4}, Lyz/b;->onError(I)V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-void

    .line 181
    :pswitch_0
    iget-object v0, v1, Lyz/c;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-object v4, v1, Lyz/h;->p:Ljava/lang/String;

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    iget-object v12, v1, Lyz/c;->b:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v0, :cond_4

    .line 193
    .line 194
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v12}, Lmz/l;->g(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    invoke-static {v12}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, v1, Lyz/c;->a:Landroid/content/Context;

    .line 216
    .line 217
    const-string v5, "ExternalSnapStartTask"

    .line 218
    .line 219
    const/16 v6, 0x870

    .line 220
    .line 221
    const/16 v7, 0x1f40

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x1

    .line 226
    invoke-virtual/range {v2 .. v10}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 227
    .line 228
    .line 229
    move-result-object v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    :cond_4
    :goto_2
    move-object v3, v11

    .line 231
    goto :goto_3

    .line 232
    :catch_1
    move-exception v0

    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v3, "externalSnapStart, createSpenNoteForSync Failed, "

    .line 236
    .line 237
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v3, "ExternalSnapStartTask"

    .line 241
    .line 242
    invoke-static {v0, v2, v3}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :goto_3
    if-nez v3, :cond_5

    .line 247
    .line 248
    iget-object v0, v1, Lyz/c;->f:Lyz/b;

    .line 249
    .line 250
    const/16 v1, 0xc9

    .line 251
    .line 252
    invoke-interface {v0, v1}, Lyz/b;->onError(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v7, Lyz/e;

    .line 261
    .line 262
    iget-object v2, v1, Lyz/c;->f:Lyz/b;

    .line 263
    .line 264
    iget-object v5, v1, Lyz/c;->g:Lyz/a;

    .line 265
    .line 266
    const/4 v6, 0x2

    .line 267
    invoke-direct {v7, v1, v2, v5, v6}, Lyz/e;-><init>(Ljava/lang/Object;Lyz/b;Lyz/a;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v12}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v2, v2, Lmz/j;->a:Lmz/p;

    .line 275
    .line 276
    invoke-interface {v2}, Lmz/p;->k()Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v5, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Unknown:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 281
    .line 282
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_6

    .line 287
    .line 288
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->External:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 289
    .line 290
    invoke-virtual {v0, v12, v2}, Lmz/l;->b(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v0, Lmz/h;

    .line 295
    .line 296
    const/4 v8, 0x1

    .line 297
    iget-object v5, v1, Lyz/c;->c:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v6, v1, Lyz/c;->d:Ljava/lang/String;

    .line 300
    .line 301
    move-object v1, v0

    .line 302
    invoke-direct/range {v1 .. v8}, Lmz/h;-><init>(Lmz/j;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/c;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v1, "externalSnapStart task error# uuid: "

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v1, "CoeditHandlerManager"

    .line 324
    .line 325
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lyz/h;->i:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ExternalSnapUploadTask"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ExternalSnapStartTask"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
