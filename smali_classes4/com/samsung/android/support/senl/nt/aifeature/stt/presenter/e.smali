.class public final synthetic Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lpc/a;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic p:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

.field public final synthetic q:Lhn/d;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;ILjava/lang/String;Ljava/lang/String;Lpc/a;Ljava/util/List;ZLcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lhn/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->f:Lpc/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->g:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->i:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->p:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->q:Lhn/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->b:Lin/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lp50/a;

    .line 12
    .line 13
    iget v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lp50/a;->p(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    const-string v0, ""

    .line 29
    .line 30
    :cond_2
    iget v2, v1, Lin/h;->e:I

    .line 31
    .line 32
    iget-object v3, v1, Lin/h;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-ltz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    iget-object v2, v1, Lin/h;->k:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->f:Lpc/a;

    .line 53
    .line 54
    invoke-virtual {v2}, Lpc/a;->j()[I

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x1

    .line 59
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->g:Ljava/util/List;

    .line 60
    .line 61
    iget-boolean v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->i:Z

    .line 62
    .line 63
    invoke-static {v0, v5, v7, v6, v8}, Ler0/b;->v(Ljava/lang/String;[ILjava/util/List;ZZ)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lwn/l;

    .line 73
    .line 74
    invoke-virtual {v2}, Lpc/a;->h()[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, v7, Lwn/l;->c:[Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lwn/l;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v5, v7, Lwn/l;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lwn/l;

    .line 96
    .line 97
    iget-object v7, v1, Lin/h;->a:Lwl0/a;

    .line 98
    .line 99
    invoke-virtual {v7, v0}, Lwl0/a;->v(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iput-object v7, v5, Lwn/l;->b:Landroid/text/SpannableStringBuilder;

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lwn/l;

    .line 118
    .line 119
    invoke-virtual {v2}, Lpc/a;->j()[I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lwn/l;

    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v2, v0, Lwn/l;->f:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lp50/a;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 147
    .line 148
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->h:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lwn/l;

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c(Lwn/l;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->p:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v5, "FastConvert "

    .line 173
    .line 174
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v2, " done"

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v3, "STTConvertManager"

    .line 190
    .line 191
    invoke-static {v3, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;->q:Lhn/d;

    .line 195
    .line 196
    iget-object p0, p0, Lhn/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_4

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    iget-wide v7, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->f:J

    .line 212
    .line 213
    sub-long/2addr v5, v7

    .line 214
    iput-wide v5, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->f:J

    .line 215
    .line 216
    new-instance p0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v2, "FastConvert done: total Time: "

    .line 219
    .line 220
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, "ms"

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {v3, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getRecordingTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    const/16 p0, 0x3e8

    .line 243
    .line 244
    int-to-long v5, p0

    .line 245
    div-long/2addr v2, v5

    .line 246
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 251
    .line 252
    const-string v3, "816"

    .line 253
    .line 254
    const-string v5, "8410"

    .line 255
    .line 256
    invoke-virtual {v2, v3, v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->d:Ljh0/a;

    .line 260
    .line 261
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_5

    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Ljava/util/Map$Entry;

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 290
    .line 291
    invoke-interface {p1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->onCompleted(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_5
    iget-object p0, v1, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 296
    .line 297
    if-nez v4, :cond_6

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_6
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-eqz p1, :cond_8

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_7

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_7
    iget-object v0, v1, Lin/h;->o:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_8
    :goto_1
    invoke-static {}, Lhn/a;->a()V

    .line 324
    .line 325
    .line 326
    return-void
.end method
