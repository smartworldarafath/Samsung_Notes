.class public final synthetic Lt20/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt20/i;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;


# direct methods
.method public synthetic constructor <init>(Lt20/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt20/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/g;->b:Lt20/i;

    .line 4
    .line 5
    iput-object p2, p0, Lt20/g;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lt20/g;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    const/16 v3, 0x2710

    .line 6
    .line 7
    const-string v4, "802"

    .line 8
    .line 9
    iget-object v5, p0, Lt20/g;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 10
    .line 11
    iget-object p0, p0, Lt20/g;->b:Lt20/i;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 17
    .line 18
    iget-object v6, v0, Lt20/k;->b:Lb20/p;

    .line 19
    .line 20
    sget-object v7, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 21
    .line 22
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/k1;

    .line 33
    .line 34
    invoke-direct {v8, v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/k1;-><init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 39
    .line 40
    invoke-direct {v8, v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;-><init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->A:Ljava/lang/String;

    .line 52
    .line 53
    const-string v9, "8307"

    .line 54
    .line 55
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v6, v9, v10}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5, v3}, Lb60/b;->c(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v5, "8328"

    .line 73
    .line 74
    invoke-static {v4, v5, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v3, v0, Lt20/k;->f:Lt20/q;

    .line 78
    .line 79
    invoke-virtual {v3}, Lt20/q;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput-boolean v3, v0, Lt20/k;->h:Z

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v3, v0, Lt20/k;->a:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v4, Lbk/a;

    .line 95
    .line 96
    const/16 v5, 0x11

    .line 97
    .line 98
    invoke-direct {v4, p0, v8, v7, v5}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p0, v0, Lt20/k;->d:Lt20/d0;

    .line 106
    .line 107
    invoke-virtual {p0, v8}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i()V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object p0, v0, Lt20/k;->f:Lt20/q;

    .line 114
    .line 115
    invoke-virtual {p0}, Lt20/q;->a()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_0
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 120
    .line 121
    iget-object v6, v0, Lt20/k;->b:Lb20/p;

    .line 122
    .line 123
    iget-object v7, v6, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 124
    .line 125
    iput-object v7, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 126
    .line 127
    sget-object v7, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_4

    .line 138
    .line 139
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;

    .line 140
    .line 141
    invoke-direct {v8, v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;-><init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 146
    .line 147
    invoke-direct {v8, v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;-><init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_5

    .line 157
    .line 158
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->A:Ljava/lang/String;

    .line 159
    .line 160
    const-string v9, "8308"

    .line 161
    .line 162
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v6, v9, v10}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5, v3}, Lb60/b;->c(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v5, "8329"

    .line 180
    .line 181
    invoke-static {v4, v5, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object v3, v0, Lt20/k;->f:Lt20/q;

    .line 185
    .line 186
    invoke-virtual {v3}, Lt20/q;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iput-boolean v3, v0, Lt20/k;->h:Z

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    invoke-virtual {v8, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j(Z)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v4, v0, Lt20/k;->a:Landroid/os/Handler;

    .line 209
    .line 210
    new-instance v5, Lbk/a;

    .line 211
    .line 212
    const/16 v6, 0x12

    .line 213
    .line 214
    invoke-direct {v5, p0, v8, v3, v6}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    iget-object p0, v0, Lt20/k;->d:Lt20/d0;

    .line 222
    .line 223
    invoke-virtual {p0, v8}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j(Z)V

    .line 227
    .line 228
    .line 229
    :goto_3
    iget-object p0, v0, Lt20/k;->f:Lt20/q;

    .line 230
    .line 231
    invoke-virtual {p0}, Lt20/q;->a()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_1
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 236
    .line 237
    iget-object v0, v0, Lt20/k;->b:Lb20/p;

    .line 238
    .line 239
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 240
    .line 241
    new-instance v1, Lt20/g;

    .line 242
    .line 243
    const/4 v2, 0x4

    .line 244
    invoke-direct {v1, p0, v5, v2}, Lt20/g;-><init>(Lt20/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;I)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 248
    .line 249
    sget-object p0, Ls20/g;->a:Ljava/util/HashMap;

    .line 250
    .line 251
    new-instance p0, Ls20/f;

    .line 252
    .line 253
    invoke-static {}, Ls20/f;->s()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_8

    .line 258
    .line 259
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->ON_DEVICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->SERVER:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 263
    .line 264
    :goto_4
    invoke-direct {p0, v1, v2}, Ls20/f;-><init>(Ljava/lang/Runnable;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, p0}, Ls20/g;->a(Landroid/app/Activity;Ls20/f;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_2
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 272
    .line 273
    iget-object v0, v0, Lt20/k;->b:Lb20/p;

    .line 274
    .line 275
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 276
    .line 277
    new-instance v1, Lt20/g;

    .line 278
    .line 279
    const/4 v2, 0x3

    .line 280
    invoke-direct {v1, p0, v5, v2}, Lt20/g;-><init>(Lt20/i;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->i(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_3
    iget-object v0, p0, Lt20/i;->b:Lt20/k;

    .line 288
    .line 289
    iget-object v0, v0, Lt20/k;->b:Lb20/p;

    .line 290
    .line 291
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 292
    .line 293
    new-instance v1, Lmd/k;

    .line 294
    .line 295
    const/16 v2, 0xe

    .line 296
    .line 297
    invoke-direct {v1, p0, v5, v2}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->g(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
