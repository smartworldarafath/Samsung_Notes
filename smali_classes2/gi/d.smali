.class public final synthetic Lgi/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;


# direct methods
.method public synthetic constructor <init>(Lgi/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgi/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 7
    .line 8
    iput-object p1, p0, Lgi/d;->b:Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lgi/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmh/d;->c:Leh/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Lgi/d;->b:Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 13
    .line 14
    invoke-interface {p0}, Lgi/c;->getUuid()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lmh/d;->m(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Lgi/c;->c()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0}, Lgi/c;->getUuid()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p0}, Lgi/c;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p0}, Lgi/c;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {p0}, Lgi/c;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Lgi/e;

    .line 63
    .line 64
    invoke-direct {v7, p0}, Lgi/e;-><init>(Lgi/c;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v5, -0x1

    .line 69
    invoke-virtual/range {v2 .. v8}, Lmh/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lgi/e;Z)Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    iget-object p0, p0, Lgi/d;->b:Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 74
    .line 75
    invoke-interface {p0}, Lgi/c;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_1
    invoke-interface {p0}, Lgi/c;->getUuid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_e

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_2
    const-string v2, "note_none"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    sget-object v2, Lmh/d;->c:Leh/d;

    .line 108
    .line 109
    invoke-virtual {v2}, Leh/d;->v()Lmh/d;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lmh/d;->n()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Leh/d;->v()Lmh/d;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v0}, Lmh/d;->j(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v2}, Leh/d;->v()Lmh/d;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v3, v3, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    move v6, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const/4 v6, 0x0

    .line 142
    :goto_1
    const-string v7, "CacheFileManager"

    .line 143
    .line 144
    if-nez v4, :cond_c

    .line 145
    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 157
    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    const-string v3, "isValidCacheFiles# cacheDataInfo is null"

    .line 161
    .line 162
    invoke-static {v7, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getThumbnailList()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_b

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getThumbnailList()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ne v4, v5, :cond_8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getThumbnailList()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_a

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_9

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-interface {p0}, Lgi/c;->c()V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_b
    :goto_2
    const-string v3, "isValidCacheFiles# thumbnail list is null or empty"

    .line 220
    .line 221
    invoke-static {v7, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v5, "isValidCacheFiles# empty, list: "

    .line 228
    .line 229
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v4, " "

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v7, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-interface {p0}, Lgi/c;->f()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v4, "createCacheInfo# create new cache"

    .line 255
    .line 256
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Leh/d;->v()Lmh/d;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {p0}, Lgi/c;->h()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v3, v0, v4, v1}, Lmh/d;->l(Landroid/content/Context;ILjava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_d

    .line 272
    .line 273
    invoke-virtual {v2}, Leh/d;->v()Lmh/d;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v0, v1}, Lmh/d;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    invoke-static {p0}, Lgi/f;->f(Lgi/c;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p0, v1}, Lgi/f;->a(Lgi/c;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_e
    :goto_5
    invoke-interface {p0}, Lgi/c;->g()V

    .line 288
    .line 289
    .line 290
    invoke-interface {p0}, Lgi/c;->e()V

    .line 291
    .line 292
    .line 293
    :goto_6
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
