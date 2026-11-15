.class public final Lp50/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp50/g;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Lo00/c;

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

.field public e:Lb20/p;

.field public f:La90/f0;

.field public g:Ll20/p;

.field public h:Lc60/d;

.field public i:Z

.field public final j:Lp50/j;

.field public final k:Lp50/f;

.field public l:Lp50/n;

.field public m:Lp50/c;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Lp50/a;

.field public q:Lp20/b;

.field public final r:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

.field public final s:Lo30/n0;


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
    const-string v1, "VoiceRecordMenuPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp50/i;->t:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp50/i;->a:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lp50/i;->b:Z

    .line 8
    .line 9
    new-instance p1, Lp50/j;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p1, Lp50/j;->l:F

    .line 17
    .line 18
    iput v0, p1, Lp50/j;->m:F

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p1, Lp50/j;->s:J

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lp50/j;->t:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object p1, p0, Lp50/i;->j:Lp50/j;

    .line 36
    .line 37
    new-instance p1, Lp50/f;

    .line 38
    .line 39
    invoke-direct {p1}, Lp50/f;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lp50/i;->k:Lp50/f;

    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    iput-object p1, p0, Lp50/i;->n:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 49
    .line 50
    const-string v0, "Composer"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lp50/i;->r:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 57
    .line 58
    new-instance p1, Lo30/n0;

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-direct {p1, p0, v0}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lp50/i;->s:Lo30/n0;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mVoiceModel"

    .line 5
    .line 6
    if-eqz v0, :cond_1a

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sget-object v4, Lp50/i;->t:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v3, :cond_19

    .line 17
    .line 18
    if-ltz p1, :cond_19

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt p1, v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_8

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmp-long v5, v5, v7

    .line 70
    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_3
    sget-object v5, La60/v;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, La60/v;->a(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getRecordingTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    cmp-long v6, v9, v7

    .line 90
    .line 91
    if-gtz v6, :cond_4

    .line 92
    .line 93
    if-gtz v5, :cond_4

    .line 94
    .line 95
    invoke-static {v3}, Lth0/w;->c(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-gtz v3, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 103
    .line 104
    if-eqz v0, :cond_17

    .line 105
    .line 106
    const-string v0, "8344"

    .line 107
    .line 108
    const-string v2, "g"

    .line 109
    .line 110
    const-string v3, "401"

    .line 111
    .line 112
    invoke-static {v3, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 116
    .line 117
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, La90/f0;->o:Ljava/lang/String;

    .line 121
    .line 122
    const-string v2, "onSTTItemStateButtonClick#"

    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 128
    .line 129
    new-instance v2, La90/d0;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v2, p0, p1, v3}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->g(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 139
    .line 140
    if-eqz p0, :cond_17

    .line 141
    .line 142
    iget-object p1, p0, La90/k;->j:Landroid/view/View;

    .line 143
    .line 144
    if-eqz p1, :cond_17

    .line 145
    .line 146
    invoke-static {}, La90/k;->e()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_17

    .line 151
    .line 152
    iget-object p1, p0, La90/k;->j:Landroid/view/View;

    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object p1, p0, La90/k;->m:La90/w;

    .line 162
    .line 163
    iget-object p1, p1, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_6
    check-cast v1, La90/z;

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {}, Lfm/b;->n()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    iget-object p1, v1, La90/z;->H:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, La90/z;->g(Z)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {p0, v3}, La90/k;->k(Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v5, "checkAndHandleCorruptVoiceData# voiceData is corrupt: "

    .line 202
    .line 203
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/16 p1, 0x138d

    .line 217
    .line 218
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->toastVoiceMessage(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 222
    .line 223
    if-eqz p1, :cond_18

    .line 224
    .line 225
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 226
    .line 227
    if-eqz p1, :cond_17

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v3, p0, Lp50/i;->k:Lp50/f;

    .line 242
    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_a

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, p1}, Lp50/f;->j(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_1
    iget-object p1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 259
    .line 260
    if-eqz p1, :cond_16

    .line 261
    .line 262
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-ltz p1, :cond_c

    .line 269
    .line 270
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->removeVoiceData(I)Z

    .line 271
    .line 272
    .line 273
    :cond_c
    iget-object p1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 274
    .line 275
    if-eqz p1, :cond_15

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 281
    .line 282
    if-eqz p1, :cond_14

    .line 283
    .line 284
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_11

    .line 291
    .line 292
    iget-object p1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 293
    .line 294
    if-eqz p1, :cond_10

    .line 295
    .line 296
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_e

    .line 303
    .line 304
    iget-object p1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 305
    .line 306
    if-eqz p1, :cond_d

    .line 307
    .line 308
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_e
    iget-object p1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 319
    .line 320
    if-eqz p1, :cond_f

    .line 321
    .line 322
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_11
    iget-object p1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 337
    .line 338
    if-eqz p1, :cond_13

    .line 339
    .line 340
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 343
    .line 344
    .line 345
    :goto_2
    iget-object p1, v3, Lp50/f;->j:Lp50/g;

    .line 346
    .line 347
    if-eqz p1, :cond_12

    .line 348
    .line 349
    check-cast p1, Lp50/i;

    .line 350
    .line 351
    invoke-virtual {p1}, Lp50/i;->P()V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 355
    .line 356
    if-eqz p0, :cond_17

    .line 357
    .line 358
    invoke-virtual {p0}, La90/f0;->i()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_12
    const-string p0, "mParent"

    .line 363
    .line 364
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v1

    .line 384
    :cond_17
    :goto_3
    return-void

    .line 385
    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_19
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v1, "checkAndHandleCorruptVoiceData# invalid index: "

    .line 396
    .line 397
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string p1, ", size: "

    .line 404
    .line 405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v1
.end method

.method public final B(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp50/i;->c:Lo00/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mComposerModel"

    .line 5
    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 9
    .line 10
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb10/e;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lp50/i;->t:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "playPause# Deleted Note"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "mVoiceModel"

    .line 27
    .line 28
    const-string v3, "mVoiceRecordingEventListenerImpl"

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object v4, p0, Lp50/i;->l:Lp50/n;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v5, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput-boolean v5, v4, Lp50/n;->i:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_3
    :goto_0
    iget-object v4, p0, Lp50/i;->k:Lp50/f;

    .line 56
    .line 57
    invoke-virtual {v4}, Lp50/f;->a()V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 61
    .line 62
    if-eqz v4, :cond_f

    .line 63
    .line 64
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 65
    .line 66
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 67
    .line 68
    if-ne v5, v6, :cond_4

    .line 69
    .line 70
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v5, "resumePlaying"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->resumePlaying()V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->o()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :goto_1
    if-nez v4, :cond_7

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    iget-object v4, p0, Lp50/i;->h:Lc60/d;

    .line 92
    .line 93
    const/16 v5, 0x80

    .line 94
    .line 95
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->checkedNotificationPermissions(Landroidx/fragment/app/j0;I)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    iget-object v4, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->p()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_7
    :goto_2
    const-string v0, "0"

    .line 115
    .line 116
    const-string v4, "1"

    .line 117
    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    iget-object p0, p0, Lp50/i;->l:Lp50/n;

    .line 121
    .line 122
    if-eqz p0, :cond_9

    .line 123
    .line 124
    iget-boolean p0, p0, Lp50/n;->i:Z

    .line 125
    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    move-object v0, v4

    .line 129
    :cond_8
    const-string p0, "506"

    .line 130
    .line 131
    const-string p1, "3587"

    .line 132
    .line 133
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_a
    iget-object p1, p0, Lp50/i;->l:Lp50/n;

    .line 142
    .line 143
    if-eqz p1, :cond_e

    .line 144
    .line 145
    iget-boolean p1, p1, Lp50/n;->h:Z

    .line 146
    .line 147
    iget-object p0, p0, Lp50/i;->c:Lo00/c;

    .line 148
    .line 149
    if-eqz p0, :cond_d

    .line 150
    .line 151
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 152
    .line 153
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 154
    .line 155
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_b

    .line 160
    .line 161
    const-string p0, "401"

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    const-string p0, "301"

    .line 165
    .line 166
    :goto_3
    if-eqz p1, :cond_c

    .line 167
    .line 168
    move-object v0, v4

    .line 169
    :cond_c
    const-string p1, "3009"

    .line 170
    .line 171
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mVoiceModel"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingActivated()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lp50/i;->t:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v3, "releaseVoiceRecording# stopRecording"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->stopRecording()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ler0/d;->Q()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp50/i;->e:Lb20/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 7
    .line 8
    iget-object v2, p0, Lp50/i;->m:Lp50/c;

    .line 9
    .line 10
    if-eqz v2, :cond_7

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp50/i;->k:Lp50/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp50/f;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 22
    .line 23
    const-string v4, "mVoiceModel"

    .line 24
    .line 25
    if-eqz v3, :cond_6

    .line 26
    .line 27
    iget v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lp50/f;->q(I)V

    .line 30
    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lp50/i;->P()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lp50/i;->g()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Lp50/i;->n()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p0}, Lp50/i;->m()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v1, v2, p0, v3}, La90/f0;->q(IZZZ)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void

    .line 97
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_7
    const-string p0, "mVoiceDataEventListenerImpl"

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_8
    const-string p0, "mComposerViewPresenter"

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public final E(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp50/i;->j:Lp50/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp50/j;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp50/i;->F(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 18
    .line 19
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->seekTo(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lp50/i;->k:Lp50/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Lp50/f;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "mVoiceModel"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public final F(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    const-string v1, "mVoiceModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    :goto_0
    if-ge v5, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 25
    .line 26
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getRecordingTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    long-to-int v8, v8

    .line 31
    if-gtz v8, :cond_0

    .line 32
    .line 33
    sget-object v8, La60/v;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 40
    .line 41
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {v8}, La60/v;->a(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    mul-int/lit16 v8, v8, 0x3e8

    .line 50
    .line 51
    :cond_0
    add-int/2addr v6, v8

    .line 52
    if-gt v7, p1, :cond_1

    .line 53
    .line 54
    if-gt p1, v6, :cond_1

    .line 55
    .line 56
    sub-int v0, p1, v7

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/2addr v7, v8

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v5, -0x1

    .line 64
    move v0, v4

    .line 65
    :goto_1
    if-gez v5, :cond_3

    .line 66
    .line 67
    move v5, v4

    .line 68
    :cond_3
    const-string v3, " --> "

    .line 69
    .line 70
    const-string v6, "/"

    .line 71
    .line 72
    const-string/jumbo v7, "seekToRecordTime# "

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v3, v6, p1, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v6, Lp50/i;->t:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3, v0, v6}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 85
    .line 86
    if-eqz v3, :cond_e

    .line 87
    .line 88
    iput v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 89
    .line 90
    iput v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 91
    .line 92
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 97
    .line 98
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 99
    .line 100
    if-ne v6, v7, :cond_6

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-ltz v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-ge v5, v7, :cond_4

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v6, v2

    .line 122
    :goto_2
    iput-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_6
    :goto_3
    int-to-long v6, v0

    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-static {v5, v6, v7, v3}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->seekTo(IJI)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {}, Lfm/b;->n()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {p0}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 147
    .line 148
    if-eq v3, v6, :cond_9

    .line 149
    .line 150
    iget-object v3, p0, Lp50/i;->p:Lp50/a;

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    iget-object v6, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 165
    .line 166
    invoke-virtual {v3, v6, v0, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->B(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;IZ)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_8
    const-string p0, "mSTTPresenter"

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :cond_9
    :goto_4
    iget-object v3, p0, Lp50/i;->k:Lp50/f;

    .line 181
    .line 182
    if-nez v5, :cond_b

    .line 183
    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    invoke-virtual {v3}, Lp50/f;->f()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    iget-object v0, p0, Lp50/i;->e:Lb20/p;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0}, Lb20/a;->D()Lnc/e;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lnc/e;->P()V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    const-string p0, "mComposerViewPresenter"

    .line 205
    .line 206
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_b
    :goto_5
    invoke-virtual {v3}, Lp50/f;->a()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v5}, Lp50/f;->q(I)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 217
    .line 218
    if-eqz p0, :cond_d

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_c

    .line 225
    .line 226
    invoke-virtual {v3, p1}, Lp50/f;->o(I)V

    .line 227
    .line 228
    .line 229
    :cond_c
    return-void

    .line 230
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2

    .line 234
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v2

    .line 238
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v2
.end method

.method public final G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mVoiceModel"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final H(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;IZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, La60/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getPlayTime()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, La60/v;->a(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v2, "showAudioPlayView. "

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lp50/i;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_11

    .line 45
    .line 46
    iget-object v1, p0, Lp50/i;->f:La90/f0;

    .line 47
    .line 48
    if-eqz v1, :cond_11

    .line 49
    .line 50
    iget-object v1, p0, Lp50/i;->j:Lp50/j;

    .line 51
    .line 52
    invoke-virtual {v1}, Lp50/j;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    if-eqz p4, :cond_2

    .line 60
    .line 61
    iget-object p4, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->NORMAL:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 66
    .line 67
    invoke-virtual {p4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lp50/i;->f:La90/f0;

    .line 71
    .line 72
    if-eqz p4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p4, v0}, La90/f0;->t(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string p0, "mVoiceModel"

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3

    .line 84
    :cond_2
    :goto_1
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 85
    .line 86
    if-eqz p0, :cond_f

    .line 87
    .line 88
    mul-int/lit16 p1, p1, 0x3e8

    .line 89
    .line 90
    iget-object p4, p0, La90/f0;->n:La90/b0;

    .line 91
    .line 92
    if-eqz p4, :cond_3

    .line 93
    .line 94
    iget-object v2, p0, La90/f0;->m:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {v2, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, La90/f0;->n:La90/b0;

    .line 100
    .line 101
    :cond_3
    iget-object p4, p0, La90/f0;->f:La90/o0;

    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v2, La90/o0;->t:Ljava/lang/String;

    .line 107
    .line 108
    const-string v4, "hideAll#"

    .line 109
    .line 110
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p4, p4, La90/o0;->b:Landroid/view/View;

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, La90/f0;->d:La90/k;

    .line 121
    .line 122
    if-eqz p4, :cond_4

    .line 123
    .line 124
    sget-object v2, La90/k;->o:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p4, v0}, La90/k;->f(Z)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object p4, p0, La90/f0;->e:La90/h0;

    .line 130
    .line 131
    if-eqz p4, :cond_5

    .line 132
    .line 133
    invoke-virtual {p4, p3}, La90/h0;->l(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object p3, p0, La90/f0;->e:La90/h0;

    .line 137
    .line 138
    if-eqz p3, :cond_6

    .line 139
    .line 140
    sget-object p4, La60/v;->a:Ljava/lang/String;

    .line 141
    .line 142
    div-int/lit16 p4, p2, 0x3e8

    .line 143
    .line 144
    invoke-static {p4, v0}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    iget-boolean v2, p3, La90/g;->p:Z

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    iget-object p3, p3, La90/g;->k:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-static {p3, p4}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object p3, p0, La90/f0;->c:Lp50/i;

    .line 158
    .line 159
    if-eqz p3, :cond_7

    .line 160
    .line 161
    sget-object p4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 162
    .line 163
    invoke-virtual {p3, p4}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object p3, p0, La90/f0;->e:La90/h0;

    .line 167
    .line 168
    if-eqz p3, :cond_a

    .line 169
    .line 170
    iget-object p4, p3, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 171
    .line 172
    if-eqz p4, :cond_8

    .line 173
    .line 174
    invoke-virtual {p4, p1}, Landroidx/appcompat/widget/b4;->setMax(I)V

    .line 175
    .line 176
    .line 177
    :cond_8
    sget-object p4, La60/v;->a:Ljava/lang/String;

    .line 178
    .line 179
    div-int/lit16 p1, p1, 0x3e8

    .line 180
    .line 181
    invoke-static {p1, v0}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p4, p3, La90/g;->l:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-static {p4, p1}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p3, La90/g;->b:Lp50/i;

    .line 191
    .line 192
    invoke-virtual {p1}, Lp50/i;->u()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    iget-object p1, p3, La90/g;->c:Landroid/view/View;

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_2
    iget-object p1, p0, La90/f0;->e:La90/h0;

    .line 207
    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    iget-boolean p3, p1, La90/g;->p:Z

    .line 211
    .line 212
    if-nez p3, :cond_b

    .line 213
    .line 214
    iget-object p1, p1, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 215
    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 219
    .line 220
    .line 221
    :cond_b
    invoke-virtual {p0}, La90/f0;->c()V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 225
    .line 226
    const/4 p2, 0x1

    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_d

    .line 234
    .line 235
    iget-object p1, p0, La90/f0;->c:Lp50/i;

    .line 236
    .line 237
    if-eqz p1, :cond_e

    .line 238
    .line 239
    iget-object p1, p1, Lp50/i;->c:Lo00/c;

    .line 240
    .line 241
    if-eqz p1, :cond_c

    .line 242
    .line 243
    iget-object p1, p1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 244
    .line 245
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 246
    .line 247
    if-ne p1, p2, :cond_e

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_c
    const-string p0, "mComposerModel"

    .line 251
    .line 252
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v3

    .line 256
    :cond_d
    :goto_3
    move v0, p2

    .line 257
    :cond_e
    invoke-virtual {p0, v0}, La90/f0;->u(Z)V

    .line 258
    .line 259
    .line 260
    :cond_f
    invoke-virtual {v1}, Lp50/j;->i()Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_10

    .line 265
    .line 266
    iget p0, v1, Lp50/j;->l:F

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_10
    iget p0, v1, Lp50/j;->m:F

    .line 270
    .line 271
    :goto_4
    invoke-virtual {v1, p0}, Lp50/j;->o(F)V

    .line 272
    .line 273
    .line 274
    :cond_11
    return-void
.end method

.method public final I(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp50/i;->g:Ll20/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lm8/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lm8/d;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Ll20/p;->P:Ll20/v0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ll20/v0;->p1()V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Ll20/p;->X:Ll20/u0;

    .line 16
    .line 17
    sget-object v0, Ll20/u0;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, La7/i;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/app/Activity;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, "showDialog# "

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput-object v1, p0, Ll20/u0;->f:Lm8/d;

    .line 53
    .line 54
    iget-object v1, p0, Ll20/u0;->c:Lnd/a;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lf60/z1;

    .line 60
    .line 61
    invoke-direct {v1}, Lf60/z1;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, La7/i;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/app/Activity;

    .line 67
    .line 68
    const-string v3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v2, Lf/p;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v2}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-virtual {v2, v1, v4, v5, v0}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5, v5}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/app/Activity;

    .line 94
    .line 95
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p0, Lf/p;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/i1;->D()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->setAnchorView(Landroid/app/Dialog;Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->anchorLayoutStyle(Landroid/app/Dialog;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    const-string p0, "mDialogPresenterManager"

    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    throw p0
.end method

.method public final J(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v3, v0, La90/f0;->c:Lp50/i;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 23
    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 27
    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, v0, La90/f0;->c:Lp50/i;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object v2, v0, La90/f0;->c:Lp50/i;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    iget-object v2, v0, La90/f0;->e:La90/h0;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2}, La90/h0;->k()V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v2, v0, La90/f0;->d:La90/k;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2, p1}, La90/k;->f(Z)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object p1, v0, La90/f0;->f:La90/o0;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, La90/o0;->j(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 68
    .line 69
    invoke-virtual {p0}, Lp50/j;->d()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    const-string p0, "mVoiceModel"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v2

    .line 79
    :cond_7
    return-void
.end method

.method public final K(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 4
    .line 5
    const-string v2, "mVoiceModel"

    .line 6
    .line 7
    if-eqz v1, :cond_35

    .line 8
    .line 9
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_e

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lp50/i;->f:La90/f0;

    .line 20
    .line 21
    if-eqz v1, :cond_34

    .line 22
    .line 23
    iget-object v1, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 24
    .line 25
    if-eqz v1, :cond_33

    .line 26
    .line 27
    iget v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v4, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 34
    .line 35
    if-eqz v4, :cond_32

    .line 36
    .line 37
    iget v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 38
    .line 39
    add-int/2addr v1, v4

    .line 40
    iget-object v4, v0, Lp50/i;->f:La90/f0;

    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 46
    .line 47
    if-eqz v5, :cond_31

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v0, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 54
    .line 55
    if-eqz v0, :cond_30

    .line 56
    .line 57
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object v6, v4, La90/f0;->e:La90/h0;

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, La90/h0;->k()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v6, v4, La90/f0;->d:La90/k;

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eqz v6, :cond_17

    .line 77
    .line 78
    iget-object v10, v6, La90/k;->m:La90/w;

    .line 79
    .line 80
    iget-object v11, v6, La90/k;->b:Lp50/i;

    .line 81
    .line 82
    sget-object v12, La90/k;->o:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v13, "showRecordingPlayView#."

    .line 85
    .line 86
    .line 87
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v12, v6, La90/k;->d:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v11}, Lp50/i;->l()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-object v13, v11, Lp50/i;->j:Lp50/j;

    .line 102
    .line 103
    invoke-virtual {v10, v12}, La90/w;->o(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    iget-object v12, v10, La90/w;->A:La90/p;

    .line 107
    .line 108
    invoke-virtual {v12}, La90/p;->a()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v12, La30/h;

    .line 115
    .line 116
    const/4 v14, 0x4

    .line 117
    invoke-direct {v12, v10, v14}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v12}, La90/w;->n(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, La90/k;->l()V

    .line 124
    .line 125
    .line 126
    iget-object v12, v11, Lp50/i;->e:Lb20/p;

    .line 127
    .line 128
    if-eqz v12, :cond_16

    .line 129
    .line 130
    iget-object v14, v12, Lb20/a;->g:Landroid/app/Activity;

    .line 131
    .line 132
    if-eqz v14, :cond_3

    .line 133
    .line 134
    invoke-virtual {v12}, Lb20/a;->h()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    invoke-virtual {v12}, Lb20/a;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v12}, Lb20/a;->m()Z

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v15, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a(Landroid/content/Context;IZ)[I

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/16 v16, 0x0

    .line 153
    .line 154
    sget-object v3, Lb20/a;->x:Ljava/lang/String;

    .line 155
    .line 156
    const-string v12, "Activity is null in backgroundThemeColorTable"

    .line 157
    .line 158
    invoke-static {v3, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-array v3, v8, [I

    .line 162
    .line 163
    :goto_0
    aget v12, v3, v8

    .line 164
    .line 165
    const/4 v14, 0x2

    .line 166
    aget v3, v3, v14

    .line 167
    .line 168
    if-ne v3, v7, :cond_4

    .line 169
    .line 170
    move v3, v7

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move v3, v8

    .line 173
    :goto_1
    iget-object v15, v10, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 174
    .line 175
    const-string v7, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.view.menu.voice.VoiceSeekBar"

    .line 176
    .line 177
    invoke-static {v15, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v15, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/voice/VoiceSeekBar;

    .line 181
    .line 182
    iput v12, v15, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/voice/VoiceSeekBar;->S1:I

    .line 183
    .line 184
    iput-boolean v3, v15, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/voice/VoiceSeekBar;->T1:Z

    .line 185
    .line 186
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EXTEND:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 187
    .line 188
    invoke-virtual {v11, v3}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Lp50/i;->r()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget-object v7, v6, La90/k;->a:Landroid/app/Activity;

    .line 196
    .line 197
    iget-object v11, v6, La90/k;->l:Landroid/widget/ImageView;

    .line 198
    .line 199
    if-nez v11, :cond_5

    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_5
    iget-object v11, v6, La90/k;->d:Landroid/view/View;

    .line 204
    .line 205
    if-eqz v11, :cond_6

    .line 206
    .line 207
    const v12, 0x7f0a10b9

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    goto :goto_2

    .line 215
    :cond_6
    move-object/from16 v11, v16

    .line 216
    .line 217
    :goto_2
    iget-object v12, v6, La90/k;->d:Landroid/view/View;

    .line 218
    .line 219
    if-eqz v12, :cond_7

    .line 220
    .line 221
    const v15, 0x7f0a0ca2

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    if-eqz v12, :cond_7

    .line 229
    .line 230
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    move-object/from16 v12, v16

    .line 236
    .line 237
    :goto_3
    instance-of v15, v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 238
    .line 239
    if-nez v15, :cond_8

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    const/16 v15, 0x8

    .line 243
    .line 244
    if-eqz v3, :cond_d

    .line 245
    .line 246
    iget-object v9, v6, La90/k;->l:Landroid/widget/ImageView;

    .line 247
    .line 248
    if-eqz v9, :cond_9

    .line 249
    .line 250
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-virtual {v13}, Lp50/j;->j()Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_b

    .line 258
    .line 259
    if-eqz v11, :cond_a

    .line 260
    .line 261
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    :cond_a
    if-eqz v7, :cond_10

    .line 265
    .line 266
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 267
    .line 268
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const v9, 0x7f0711fe

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    if-eqz v11, :cond_c

    .line 284
    .line 285
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :cond_c
    if-eqz v7, :cond_10

    .line 289
    .line 290
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 291
    .line 292
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_d
    iget-object v9, v6, La90/k;->l:Landroid/widget/ImageView;

    .line 297
    .line 298
    if-eqz v9, :cond_e

    .line 299
    .line 300
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_e
    if-eqz v11, :cond_f

    .line 304
    .line 305
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    :cond_f
    if-eqz v7, :cond_10

    .line 309
    .line 310
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 311
    .line 312
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 313
    .line 314
    .line 315
    :cond_10
    :goto_4
    iget-object v7, v10, La90/g;->b:Lp50/i;

    .line 316
    .line 317
    sget-object v9, La60/v;->a:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v9, v10, La90/g;->k:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-static {v8, v8}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-static {v9, v11}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v9, v10, La90/g;->k:Landroid/widget/TextView;

    .line 329
    .line 330
    if-eqz v9, :cond_11

    .line 331
    .line 332
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :cond_11
    iget-object v9, v7, Lp50/i;->k:Lp50/f;

    .line 336
    .line 337
    invoke-virtual {v9}, Lp50/f;->c()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-nez v11, :cond_12

    .line 346
    .line 347
    iget-object v11, v10, La90/g;->l:Landroid/widget/TextView;

    .line 348
    .line 349
    if-eqz v11, :cond_12

    .line 350
    .line 351
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    :cond_12
    iget-object v7, v7, Lp50/i;->j:Lp50/j;

    .line 355
    .line 356
    invoke-virtual {v7}, Lp50/j;->j()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_14

    .line 361
    .line 362
    invoke-static {v9}, La60/v;->a(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-lt v7, v14, :cond_14

    .line 367
    .line 368
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 369
    .line 370
    const/16 v9, 0x21

    .line 371
    .line 372
    if-lt v7, v9, :cond_13

    .line 373
    .line 374
    iget-object v7, v10, La90/g;->a:Landroid/app/Activity;

    .line 375
    .line 376
    if-eqz v7, :cond_13

    .line 377
    .line 378
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    const v11, 0x7f071217

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    iget-object v11, v10, La90/g;->f:Landroid/view/View;

    .line 390
    .line 391
    invoke-static {v7, v11, v8, v9}, La60/a;->a(Landroid/content/Context;Landroid/view/View;II)V

    .line 392
    .line 393
    .line 394
    :cond_13
    invoke-virtual {v10}, La90/g;->j()V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_14
    invoke-virtual {v10}, La90/g;->g()V

    .line 399
    .line 400
    .line 401
    :goto_5
    if-eqz v3, :cond_15

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    invoke-virtual {v13, v3}, Lp50/j;->r(Z)V

    .line 405
    .line 406
    .line 407
    :cond_15
    invoke-virtual {v6}, La90/k;->i()V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_16
    const/16 v16, 0x0

    .line 412
    .line 413
    const-string v0, "mComposerViewPresenter"

    .line 414
    .line 415
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v16

    .line 419
    :cond_17
    const/16 v16, 0x0

    .line 420
    .line 421
    :goto_6
    iget-object v3, v4, La90/f0;->d:La90/k;

    .line 422
    .line 423
    if-eqz v3, :cond_18

    .line 424
    .line 425
    invoke-virtual {v3, v5}, La90/k;->h(Z)V

    .line 426
    .line 427
    .line 428
    :cond_18
    iget-object v3, v4, La90/f0;->d:La90/k;

    .line 429
    .line 430
    if-eqz v3, :cond_19

    .line 431
    .line 432
    iget-object v3, v3, La90/k;->m:La90/w;

    .line 433
    .line 434
    iget-boolean v6, v3, La90/g;->p:Z

    .line 435
    .line 436
    if-nez v6, :cond_19

    .line 437
    .line 438
    iget-object v3, v3, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 439
    .line 440
    if-eqz v3, :cond_19

    .line 441
    .line 442
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 443
    .line 444
    .line 445
    :cond_19
    iget-object v3, v4, La90/f0;->d:La90/k;

    .line 446
    .line 447
    if-eqz v3, :cond_1b

    .line 448
    .line 449
    sget-object v6, La60/v;->a:Ljava/lang/String;

    .line 450
    .line 451
    div-int/lit16 v1, v1, 0x3e8

    .line 452
    .line 453
    invoke-static {v1, v8}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v6, v3, La90/k;->m:La90/w;

    .line 458
    .line 459
    iget-boolean v7, v6, La90/g;->p:Z

    .line 460
    .line 461
    if-nez v7, :cond_1b

    .line 462
    .line 463
    iget-boolean v7, v3, La90/k;->n:Z

    .line 464
    .line 465
    if-nez v7, :cond_1a

    .line 466
    .line 467
    iget-object v3, v3, La90/k;->k:Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-static {v3, v1}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_1a
    iget-object v3, v6, La90/g;->k:Landroid/widget/TextView;

    .line 473
    .line 474
    invoke-static {v3, v1}, La60/v;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_1b
    iget-object v1, v4, La90/f0;->c:Lp50/i;

    .line 478
    .line 479
    if-eqz v1, :cond_1d

    .line 480
    .line 481
    iget-object v1, v1, Lp50/i;->j:Lp50/j;

    .line 482
    .line 483
    invoke-virtual {v1}, Lp50/j;->i()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_1c

    .line 488
    .line 489
    iget v3, v1, Lp50/j;->l:F

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_1c
    iget v3, v1, Lp50/j;->m:F

    .line 493
    .line 494
    :goto_7
    invoke-virtual {v1, v3}, Lp50/j;->o(F)V

    .line 495
    .line 496
    .line 497
    :cond_1d
    iget-object v1, v4, La90/f0;->c:Lp50/i;

    .line 498
    .line 499
    if-eqz v1, :cond_1f

    .line 500
    .line 501
    iget-object v3, v1, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 502
    .line 503
    if-eqz v3, :cond_1e

    .line 504
    .line 505
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 506
    .line 507
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v16

    .line 514
    :cond_1f
    move-object/from16 v2, v16

    .line 515
    .line 516
    :goto_8
    if-eqz v1, :cond_20

    .line 517
    .line 518
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EXTEND:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 519
    .line 520
    invoke-virtual {v1, v3}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 521
    .line 522
    .line 523
    :cond_20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->LIST:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 524
    .line 525
    if-ne v2, v1, :cond_22

    .line 526
    .line 527
    iget-object v0, v4, La90/f0;->d:La90/k;

    .line 528
    .line 529
    if-eqz v0, :cond_21

    .line 530
    .line 531
    invoke-virtual {v0}, La90/k;->j()V

    .line 532
    .line 533
    .line 534
    :cond_21
    iget-object v0, v4, La90/f0;->c:Lp50/i;

    .line 535
    .line 536
    if-eqz v0, :cond_27

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_22
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 543
    .line 544
    if-ne v2, v1, :cond_26

    .line 545
    .line 546
    iget-object v2, v4, La90/f0;->d:La90/k;

    .line 547
    .line 548
    if-eqz v2, :cond_23

    .line 549
    .line 550
    invoke-virtual {v2}, La90/k;->j()V

    .line 551
    .line 552
    .line 553
    :cond_23
    iget-object v2, v4, La90/f0;->d:La90/k;

    .line 554
    .line 555
    if-eqz v2, :cond_25

    .line 556
    .line 557
    iget-object v2, v2, La90/k;->m:La90/w;

    .line 558
    .line 559
    iget-object v3, v2, La90/w;->x:La90/a0;

    .line 560
    .line 561
    if-eqz v3, :cond_24

    .line 562
    .line 563
    const/4 v6, 0x1

    .line 564
    iput-boolean v6, v3, La90/a0;->c:Z

    .line 565
    .line 566
    :cond_24
    iget-object v3, v2, La90/w;->A:La90/p;

    .line 567
    .line 568
    invoke-virtual {v3, v0}, La90/p;->c(I)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v2, La90/g;->b:Lp50/i;

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 574
    .line 575
    .line 576
    :cond_25
    iget-object v0, v4, La90/f0;->c:Lp50/i;

    .line 577
    .line 578
    if-eqz v0, :cond_27

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_26
    iget-object v0, v4, La90/f0;->c:Lp50/i;

    .line 585
    .line 586
    if-eqz v0, :cond_27

    .line 587
    .line 588
    iget-object v0, v0, Lp50/i;->r:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 589
    .line 590
    const-string/jumbo v1, "voice_record_list_shown"

    .line 591
    .line 592
    .line 593
    const/4 v3, 0x1

    .line 594
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-ne v0, v3, :cond_27

    .line 599
    .line 600
    iget-object v0, v4, La90/f0;->d:La90/k;

    .line 601
    .line 602
    if-eqz v0, :cond_27

    .line 603
    .line 604
    invoke-virtual {v0}, La90/k;->d()V

    .line 605
    .line 606
    .line 607
    :cond_27
    :goto_9
    iget-object v0, v4, La90/f0;->d:La90/k;

    .line 608
    .line 609
    if-eqz v0, :cond_29

    .line 610
    .line 611
    iget-object v1, v4, La90/f0;->c:Lp50/i;

    .line 612
    .line 613
    if-eqz v1, :cond_28

    .line 614
    .line 615
    invoke-virtual {v1}, Lp50/i;->q()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    const/4 v3, 0x1

    .line 620
    if-ne v1, v3, :cond_28

    .line 621
    .line 622
    const/4 v3, 0x1

    .line 623
    goto :goto_a

    .line 624
    :cond_28
    move v3, v8

    .line 625
    :goto_a
    invoke-virtual {v0, v3}, La90/k;->a(Z)V

    .line 626
    .line 627
    .line 628
    :cond_29
    iget-object v0, v4, La90/f0;->d:La90/k;

    .line 629
    .line 630
    if-eqz v0, :cond_2c

    .line 631
    .line 632
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 633
    .line 634
    iget-object v1, v0, La90/g;->b:Lp50/i;

    .line 635
    .line 636
    invoke-virtual {v1}, Lp50/i;->h()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 641
    .line 642
    if-eq v1, v2, :cond_2a

    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_2a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 646
    .line 647
    const/16 v9, 0x21

    .line 648
    .line 649
    if-lt v1, v9, :cond_2c

    .line 650
    .line 651
    iget-object v1, v0, La90/g;->i:Landroid/widget/TextView;

    .line 652
    .line 653
    if-eqz v1, :cond_2b

    .line 654
    .line 655
    invoke-static {v1}, La60/a;->b(Landroid/view/View;)Lsk/c;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1}, Lsk/c;->b()V

    .line 660
    .line 661
    .line 662
    :cond_2b
    iget-object v0, v0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 663
    .line 664
    if-eqz v0, :cond_2c

    .line 665
    .line 666
    invoke-static {v0}, La60/a;->b(Landroid/view/View;)Lsk/c;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Lsk/c;->b()V

    .line 671
    .line 672
    .line 673
    :cond_2c
    :goto_b
    iget-object v0, v4, La90/f0;->f:La90/o0;

    .line 674
    .line 675
    invoke-virtual {v0, v5}, La90/o0;->j(Z)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v4, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 679
    .line 680
    if-eqz v0, :cond_2f

    .line 681
    .line 682
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_2f

    .line 687
    .line 688
    iget-object v0, v4, La90/f0;->c:Lp50/i;

    .line 689
    .line 690
    if-eqz v0, :cond_2e

    .line 691
    .line 692
    iget-object v0, v0, Lp50/i;->c:Lo00/c;

    .line 693
    .line 694
    if-eqz v0, :cond_2d

    .line 695
    .line 696
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 697
    .line 698
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 699
    .line 700
    const/4 v3, 0x1

    .line 701
    if-ne v0, v3, :cond_2e

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_2d
    const-string v0, "mComposerModel"

    .line 705
    .line 706
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v16

    .line 710
    :cond_2e
    move v7, v8

    .line 711
    goto :goto_d

    .line 712
    :cond_2f
    const/4 v3, 0x1

    .line 713
    :goto_c
    move v7, v3

    .line 714
    :goto_d
    invoke-virtual {v4, v7}, La90/f0;->u(Z)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_30
    const/16 v16, 0x0

    .line 719
    .line 720
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v16

    .line 724
    :cond_31
    const/16 v16, 0x0

    .line 725
    .line 726
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v16

    .line 730
    :cond_32
    const/16 v16, 0x0

    .line 731
    .line 732
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v16

    .line 736
    :cond_33
    const/16 v16, 0x0

    .line 737
    .line 738
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v16

    .line 742
    :cond_34
    :goto_e
    return-void

    .line 743
    :cond_35
    const/16 v16, 0x0

    .line 744
    .line 745
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v16
.end method

.method public final L()V
    .locals 5

    .line 1
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 2
    .line 3
    if-eqz p0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, La90/f0;->f:La90/o0;

    .line 6
    .line 7
    iget-object v1, p0, La90/f0;->e:La90/h0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, La90/h0;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, La90/f0;->c:Lp50/i;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, La90/f0;->c:Lp50/i;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v4, v1, Lp50/i;->c:Lo00/c;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v4, v4, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 34
    .line 35
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 36
    .line 37
    if-ne v4, v3, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p0, "mComposerModel"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Lp50/i;->u()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v3, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget-object v1, p0, La90/f0;->c:Lp50/i;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1}, Lp50/i;->s()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v3, :cond_5

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, v3}, La90/f0;->r(Z)V

    .line 66
    .line 67
    .line 68
    :cond_5
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, La90/o0;->j(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, La90/f0;->c:Lp50/i;

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    sget-object v4, La60/v;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v3, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    iget v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 83
    .line 84
    invoke-static {v2, v1}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    const-string p0, "mVoiceModel"

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_7
    :goto_1
    invoke-virtual {v0, v2}, La90/o0;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, La90/f0;->c()V

    .line 99
    .line 100
    .line 101
    :cond_8
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp50/i;->l:Lp50/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v0, Lp50/n;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lp50/i;->k:Lp50/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp50/f;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "mVoiceModel"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    const-string p0, "mVoiceRecordingEventListenerImpl"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public final N(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lp50/i;->k:Lp50/f;

    .line 2
    .line 3
    iget-object v0, p0, Lp50/f;->d:Ll20/p;

    .line 4
    .line 5
    const-string v1, "mDialogPresenterManager"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ll20/p;->f(I)Ll20/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v3, v0, Ll20/v0;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v0, Ll20/v0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v5, v0, La7/i;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Landroid/app/Activity;

    .line 31
    .line 32
    sget-object v6, Ll20/v0;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v5, v6}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v3

    .line 43
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v5, v2

    .line 49
    :goto_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v6, v0, La7/i;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Landroid/app/Activity;

    .line 54
    .line 55
    sget-object v7, Ll20/v0;->q:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v6, v7}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    instance-of v7, v6, Lf60/a2;

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    check-cast v6, Lf60/a2;

    .line 66
    .line 67
    iget-object v6, v6, Lf60/q0;->g:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v6, v2

    .line 79
    :goto_3
    iget-object v7, p0, Lp50/f;->d:Ll20/p;

    .line 80
    .line 81
    if-eqz v7, :cond_c

    .line 82
    .line 83
    const/16 v8, 0xd

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ll20/p;->f(I)Ll20/h;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    instance-of v8, v7, Ll20/u0;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    check-cast v7, Ll20/u0;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object v7, v2

    .line 97
    :goto_4
    if-eqz v7, :cond_6

    .line 98
    .line 99
    iget-object v8, v7, La7/i;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Landroid/app/Activity;

    .line 102
    .line 103
    sget-object v9, Ll20/u0;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v7, v8, v9}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    move v3, v4

    .line 112
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move-object v3, v2

    .line 118
    :goto_5
    iget-object v4, p0, Lp50/f;->d:Ll20/p;

    .line 119
    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    iget-object v1, v4, Ll20/p;->P:Ll20/v0;

    .line 123
    .line 124
    invoke-virtual {v1}, Ll20/v0;->p1()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v4, Ll20/p;->X:Ll20/u0;

    .line 128
    .line 129
    invoke-virtual {v1}, Ll20/u0;->p1()V

    .line 130
    .line 131
    .line 132
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    iput-object v6, v0, Ll20/v0;->p:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    const v4, 0x7f0a10b5

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    move-object v4, v2

    .line 153
    :goto_6
    if-eqz v4, :cond_8

    .line 154
    .line 155
    new-instance v5, Lht/c;

    .line 156
    .line 157
    const/16 v6, 0x1a

    .line 158
    .line 159
    invoke-direct {v5, v4, v6, p0, v0}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    const v0, 0x7f0a10c1

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_9
    if-eqz v2, :cond_a

    .line 181
    .line 182
    new-instance p1, Ljj/v;

    .line 183
    .line 184
    const/16 v0, 0x1d

    .line 185
    .line 186
    invoke-direct {p1, v2, p0, v0}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    :cond_a
    return-void

    .line 193
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2
.end method

.method public final O(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mVoiceModel"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    if-le p1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lin/k;->b:Lin/k;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lin/k;

    .line 24
    .line 25
    invoke-direct {v0}, Lin/k;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lin/k;->b:Lin/k;

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lin/k;->b:Lin/k;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 36
    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v0, Lin/j;->e:[Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iget-object p0, p0, Lp50/i;->k:Lp50/f;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    array-length v3, v1

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lp50/f;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lt10/a;

    .line 69
    .line 70
    aget-object p1, v1, v2

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lt10/a;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_0
    iget-object v0, v0, Lin/j;->j:[Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    array-length v3, v0

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    array-length v3, v0

    .line 90
    :goto_1
    if-ge v2, v3, :cond_5

    .line 91
    .line 92
    aget-object v4, v0, v2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    :goto_2
    iget-object p0, p0, Lp50/f;->i:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lt10/a;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lt10/a;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mVoiceModel"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v4, "updateVoiceMenu. "

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lp50/i;->t:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput-boolean v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v:Z

    .line 38
    .line 39
    sget-object v3, Lp50/h;->a:[I

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aget v0, v3, v0

    .line 46
    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->e:Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v1, v2, v0, v4}, Lp50/i;->H(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;IZZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :pswitch_1
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, v0}, Lp50/i;->K(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0}, Lp50/i;->L()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    invoke-virtual {p0, v4}, Lp50/i;->J(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, La90/f0;->f()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_5
    iget-object v0, p0, Lp50/i;->k:Lp50/f;

    .line 100
    .line 101
    invoke-virtual {v0}, Lp50/f;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lp50/i;->P()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_2
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, La90/f0;->f()V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void

    .line 132
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp50/i;->h:Lc60/d;

    .line 2
    .line 3
    const/16 v1, 0x81

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->checkedNotificationPermissions(Landroidx/fragment/app/j0;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lp50/i;->o:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "mVoiceModel"

    .line 18
    .line 19
    if-eqz v0, :cond_12

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lp50/i;->l:Lp50/n;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, v0, Lp50/n;->i:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "mVoiceRecordingEventListenerImpl"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 42
    .line 43
    iget-object v0, p0, Lp50/j;->f:Lo00/c;

    .line 44
    .line 45
    if-eqz v0, :cond_11

    .line 46
    .line 47
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 48
    .line 49
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 50
    .line 51
    invoke-virtual {v0}, Lb10/e;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 60
    .line 61
    if-eqz v0, :cond_10

    .line 62
    .line 63
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 64
    .line 65
    sget-object v3, Lp50/j;->u:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string/jumbo v5, "voiceItemClick. position="

    .line 72
    .line 73
    .line 74
    const-string v6, " / "

    .line 75
    .line 76
    invoke-static {v5, v6, v3, p1, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    if-ltz p1, :cond_f

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge p1, v0, :cond_f

    .line 86
    .line 87
    iget-object v0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 88
    .line 89
    if-eqz v0, :cond_e

    .line 90
    .line 91
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    iput v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 95
    .line 96
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {}, Lfm/b;->n()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v4, "mListPresenter"

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lp50/j;->b:Lp50/f;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, v0, Lp50/f;->h:La90/f0;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, p1}, La90/f0;->s(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_5
    :goto_1
    iget-object v0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 123
    .line 124
    if-eqz v0, :cond_d

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    iget-object p1, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->p()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_7
    invoke-static {p1, v3}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->seekTo(II)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object p1, p0, Lp50/j;->b:Lp50/f;

    .line 148
    .line 149
    if-eqz p1, :cond_c

    .line 150
    .line 151
    invoke-virtual {p1}, Lp50/f;->f()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    iget-object p1, p0, Lp50/j;->c:Lb20/p;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Lb20/a;->D()Lnc/e;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lnc/e;->P()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    const-string p0, "mComposerViewPresenter"

    .line 170
    .line 171
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lp50/j;->g()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    const-string p1, "3596"

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    const-string p1, "3316"

    .line 185
    .line 186
    :goto_4
    invoke-virtual {p0}, Lp50/j;->g()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_b

    .line 191
    .line 192
    const-string p0, "506"

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    const-string p0, "303"

    .line 196
    .line 197
    :goto_5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_f
    :goto_6
    return-void

    .line 214
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_11
    const-string p0, "mComposerModel"

    .line 219
    .line 220
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp50/j;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(F)V
    .locals 6

    .line 1
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 2
    .line 3
    iget-object v0, p0, Lp50/j;->f:Lo00/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_11

    .line 7
    .line 8
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 9
    .line 10
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb10/e;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lp50/j;->b:Lp50/f;

    .line 20
    .line 21
    if-eqz v0, :cond_10

    .line 22
    .line 23
    invoke-virtual {v0}, Lp50/f;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lp50/j;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x3e800000    # 0.25f

    .line 31
    .line 32
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    const-string v3, "Composer"

    .line 35
    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 37
    .line 38
    const/high16 v5, 0x3f000000    # 0.5f

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    cmpg-float v0, v5, p1

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    cmpg-float v0, p1, v4

    .line 47
    .line 48
    if-gtz v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget p1, p0, Lp50/j;->l:F

    .line 52
    .line 53
    cmpl-float v0, p1, v4

    .line 54
    .line 55
    if-ltz v0, :cond_2

    .line 56
    .line 57
    move p1, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    cmpl-float v0, p1, v2

    .line 60
    .line 61
    if-ltz v0, :cond_3

    .line 62
    .line 63
    add-float/2addr p1, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    add-float/2addr p1, v1

    .line 66
    :goto_0
    iput p1, p0, Lp50/j;->l:F

    .line 67
    .line 68
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "Voice_recording_play_speed"

    .line 75
    .line 76
    iget v3, p0, Lp50/j;->l:F

    .line 77
    .line 78
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putFloat(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    cmpg-float v0, v5, p1

    .line 83
    .line 84
    if-gtz v0, :cond_5

    .line 85
    .line 86
    cmpg-float v0, p1, v4

    .line 87
    .line 88
    if-gtz v0, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget p1, p0, Lp50/j;->m:F

    .line 92
    .line 93
    cmpl-float v0, p1, v4

    .line 94
    .line 95
    if-ltz v0, :cond_6

    .line 96
    .line 97
    move p1, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    cmpl-float v0, p1, v2

    .line 100
    .line 101
    if-ltz v0, :cond_7

    .line 102
    .line 103
    add-float/2addr p1, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    add-float/2addr p1, v1

    .line 106
    :goto_1
    iput p1, p0, Lp50/j;->m:F

    .line 107
    .line 108
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "Audio_play_speed"

    .line 115
    .line 116
    iget v3, p0, Lp50/j;->m:F

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putFloat(Ljava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    :goto_2
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 122
    .line 123
    cmpg-float v0, p1, v0

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    const-string v0, "b"

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    cmpg-float v0, p1, v2

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    const-string v0, "c"

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_9
    cmpg-float v0, p1, v4

    .line 138
    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    const-string v0, "d"

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_a
    cmpg-float v0, p1, v5

    .line 145
    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    const-string v0, "e"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    const/high16 v0, 0x3f400000    # 0.75f

    .line 152
    .line 153
    cmpg-float v0, p1, v0

    .line 154
    .line 155
    if-nez v0, :cond_c

    .line 156
    .line 157
    const-string v0, "f"

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    const-string v0, "a"

    .line 161
    .line 162
    :goto_3
    invoke-virtual {p0}, Lp50/j;->i()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_f

    .line 167
    .line 168
    invoke-virtual {p0}, Lp50/j;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    const-string v1, "3594"

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_d
    const-string v1, "3309"

    .line 178
    .line 179
    :goto_4
    invoke-virtual {p0}, Lp50/j;->g()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    const-string v2, "506"

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_e
    const-string v2, "303"

    .line 189
    .line 190
    :goto_5
    invoke-static {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_f
    invoke-virtual {p0, p1}, Lp50/j;->o(F)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_10
    const-string p0, "mListPresenter"

    .line 198
    .line 199
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_11
    const-string p0, "mComposerModel"

    .line 204
    .line 205
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 2
    .line 3
    iget-object v0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "mVoiceModel"

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v4, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_3
    iget-object p1, p0, Lp50/j;->a:La90/f0;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, La90/f0;->i()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lp50/j;->a:La90/f0;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget-object p0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iget-object p1, p1, La90/f0;->d:La90/k;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p1, La90/k;->m:La90/w;

    .line 94
    .line 95
    iget-object p1, p1, La90/w;->A:La90/p;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, La90/p;->e(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_6
    return-void

    .line 106
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1
.end method

.method public final d(IZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 2
    .line 3
    iget-object v0, p0, Lp50/j;->a:La90/f0;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-ltz p1, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "mVoiceModel"

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p1, v0, :cond_7

    .line 23
    .line 24
    iget-object v0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget-object p2, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p2, p0, Lp50/j;->a:La90/f0;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object p2, p2, La90/f0;->d:La90/k;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    iget-object p2, p2, La90/k;->m:La90/w;

    .line 87
    .line 88
    iget-object p2, p2, La90/w;->A:La90/p;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, La90/p;->e(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p0, p0, Lp50/j;->a:La90/f0;

    .line 94
    .line 95
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, La90/f0;->j(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_7
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->k:Lp50/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp50/f;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mVoiceModel"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->e:Lb20/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb20/a;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mComposerViewPresenter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final h()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "mVoiceModel"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final i()Lp50/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->p:Lp50/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mSTTPresenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "mVoiceModel"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "mVoiceModel"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getRecordingTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    long-to-int v3, v3

    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v3, La60/v;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, La60/v;->a(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    mul-int/lit16 v3, v2, 0x3e8

    .line 53
    .line 54
    :goto_1
    add-int/2addr v1, v3

    .line 55
    int-to-float v2, v1

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0

    .line 65
    :cond_2
    const-string p0, "mVoiceModel"

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->e:Lb20/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb20/a;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mComposerViewPresenter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->e:Lb20/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb20/a;->E()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mComposerViewPresenter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->e:Lb20/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb20/a;->F()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mComposerViewPresenter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->c:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 6
    .line 7
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb10/e;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "mComposerModel"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->c:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 6
    .line 7
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-static {p0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "mComposerModel"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, La60/v;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lp50/j;->b:Lp50/f;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lp50/f;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, La60/v;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x2

    .line 21
    if-lt p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const-string p0, "mListPresenter"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->c:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mComposerModel"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp50/i;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lp50/i;->c:Lo00/c;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 10
    .line 11
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 12
    .line 13
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const-string p0, "mComposerModel"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final u()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lp50/i;->c:Lo00/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "mComposerModel"

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lo00/c;->f:Lu10/a;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v3

    .line 24
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_2
    return v3

    .line 29
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final v()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp50/i;->q:Lp20/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mMenuManager"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lp20/b;->f:Ly30/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly30/w;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lp50/i;->q:Lp20/b;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 21
    .line 22
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo00/c;->m()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/i;->c:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "mComposerModel"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final x(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lfm/b;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-ltz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lt p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 35
    .line 36
    sget-object p1, Lin/k;->b:Lin/k;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lin/k;

    .line 41
    .line 42
    invoke-direct {p1}, Lin/k;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object p1, Lin/k;->b:Lin/k;

    .line 46
    .line 47
    :cond_1
    sget-object p1, Lin/k;->b:Lin/k;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p1, Lin/j;->j:[Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Lin/j;->n:[I

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "isVoiceDataItemSTTConverted: item "

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, " is converted"

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_3
    const-string p0, "mVoiceModel"

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method

.method public final y()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lp50/i;->h:Lc60/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 13
    .line 14
    const-string v2, "mVoiceModel"

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lp50/i;->h:Lc60/d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    const-string v3, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.common.ThreePaneController"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x10

    .line 40
    .line 41
    cmp-long v0, v3, v5

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_3
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 58
    .line 59
    if-eqz v0, :cond_1b

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 65
    .line 66
    if-eqz v0, :cond_1a

    .line 67
    .line 68
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "onBackPressed. "

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v3, Lp50/i;->t:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 92
    .line 93
    if-eqz v0, :cond_19

    .line 94
    .line 95
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v3, 0x1

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lp50/i;->a(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, v0, La90/f0;->d:La90/k;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 116
    .line 117
    invoke-virtual {v0}, La90/w;->m()V

    .line 118
    .line 119
    .line 120
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->LIST:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 123
    .line 124
    .line 125
    return v3

    .line 126
    :cond_6
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 127
    .line 128
    if-eqz v0, :cond_18

    .line 129
    .line 130
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->LIST:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 139
    .line 140
    if-eqz p0, :cond_16

    .line 141
    .line 142
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 143
    .line 144
    if-eqz v0, :cond_16

    .line 145
    .line 146
    iget-object v0, v0, Lp50/i;->r:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 147
    .line 148
    const-string/jumbo v1, "voice_record_list_shown"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v3, :cond_16

    .line 156
    .line 157
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 158
    .line 159
    if-eqz p0, :cond_16

    .line 160
    .line 161
    invoke-virtual {p0}, La90/k;->c()V

    .line 162
    .line 163
    .line 164
    return v3

    .line 165
    :cond_7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {}, Lfm/b;->n()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v2, 0x0

    .line 172
    if-eqz v0, :cond_17

    .line 173
    .line 174
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 175
    .line 176
    if-eqz p0, :cond_17

    .line 177
    .line 178
    invoke-static {}, Lfm/b;->n()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_8
    iget-object v0, p0, La90/f0;->c:Lp50/i;

    .line 187
    .line 188
    if-eqz v0, :cond_17

    .line 189
    .line 190
    invoke-virtual {v0}, Lp50/i;->i()Lp50/a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 195
    .line 196
    invoke-virtual {v4}, Ltw/a;->n()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->A(Z)V

    .line 203
    .line 204
    .line 205
    return v3

    .line 206
    :cond_9
    invoke-virtual {v4}, Ltw/a;->r()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_a

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->z()V

    .line 213
    .line 214
    .line 215
    return v3

    .line 216
    :cond_a
    iget-object v0, p0, La90/f0;->k:Lrr/b;

    .line 217
    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    invoke-virtual {v0}, Lrr/b;->t()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ne v0, v3, :cond_12

    .line 225
    .line 226
    iget-object p0, p0, La90/f0;->k:Lrr/b;

    .line 227
    .line 228
    if-eqz p0, :cond_16

    .line 229
    .line 230
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lp50/a;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 235
    .line 236
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 239
    .line 240
    if-eqz v0, :cond_11

    .line 241
    .line 242
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 243
    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    invoke-virtual {v0}, Lwn/k;->e()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 253
    .line 254
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 255
    .line 256
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Lkotlin/reflect/jvm/internal/d0;

    .line 259
    .line 260
    if-eqz v4, :cond_b

    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_b
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->i:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Lip/a;

    .line 267
    .line 268
    const-string v5, "DialogCreator"

    .line 269
    .line 270
    const-string v6, "createCancelConfirmDialog"

    .line 271
    .line 272
    invoke-static {v5, v6}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lkotlin/reflect/jvm/internal/d0;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v4, v5, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v0, v5, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lf/m;

    .line 287
    .line 288
    if-nez v0, :cond_16

    .line 289
    .line 290
    if-eqz p0, :cond_16

    .line 291
    .line 292
    if-nez v4, :cond_c

    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :cond_c
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 297
    .line 298
    const/4 v4, 0x2

    .line 299
    invoke-direct {v0, p0, v2, v4, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    .line 301
    .line 302
    const v1, 0x7f1301d5

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const v4, 0x7f1301e3

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v4, Lxn/b;

    .line 324
    .line 325
    invoke-direct {v4, v5, v2}, Lxn/b;-><init>(Lkotlin/reflect/jvm/internal/d0;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1, v4}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const v4, 0x7f130be7

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v4, Lxn/b;

    .line 344
    .line 345
    invoke-direct {v4, v5, v3}, Lxn/b;-><init>(Lkotlin/reflect/jvm/internal/d0;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2, v4}, Lf/l;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    const v2, 0x7f1301ac

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    new-instance v2, La60/h;

    .line 364
    .line 365
    const/16 v4, 0x1c

    .line 366
    .line 367
    invoke-direct {v2, v4}, La60/h;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, p0, v2}, Lf/l;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 371
    .line 372
    .line 373
    new-instance p0, La60/e;

    .line 374
    .line 375
    const/16 v1, 0xd

    .line 376
    .line 377
    invoke-direct {p0, v5, v1}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, p0}, Lf/l;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lf/l;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v3}, Lf/l;->setCancelable(Z)Lf/l;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    iput-object p0, v5, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 391
    .line 392
    if-eqz p0, :cond_d

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    if-eqz p0, :cond_d

    .line 399
    .line 400
    const/16 v0, 0x7d9

    .line 401
    .line 402
    invoke-virtual {p0, v0}, Landroid/view/Window;->setType(I)V

    .line 403
    .line 404
    .line 405
    :cond_d
    iget-object p0, v5, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lf/m;

    .line 408
    .line 409
    if-eqz p0, :cond_e

    .line 410
    .line 411
    new-instance v0, Lat/a;

    .line 412
    .line 413
    const/4 v1, 0x6

    .line 414
    invoke-direct {v0, v5, v1}, Lat/a;-><init>(Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 418
    .line 419
    .line 420
    :cond_e
    iget-object p0, v5, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lf/m;

    .line 423
    .line 424
    if-eqz p0, :cond_f

    .line 425
    .line 426
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 427
    .line 428
    .line 429
    :cond_f
    iget-object p0, v5, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lf/m;

    .line 432
    .line 433
    if-eqz p0, :cond_16

    .line 434
    .line 435
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 436
    .line 437
    .line 438
    return v3

    .line 439
    :cond_10
    const-string p0, "mDataManager"

    .line 440
    .line 441
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_11
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->u(Z)V

    .line 446
    .line 447
    .line 448
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 449
    .line 450
    invoke-virtual {p0}, Ltw/a;->w()V

    .line 451
    .line 452
    .line 453
    return v3

    .line 454
    :cond_12
    iget-object v0, p0, La90/f0;->k:Lrr/b;

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    iget-object v4, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v4, Lp50/a;

    .line 461
    .line 462
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 463
    .line 464
    iget-boolean v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/e;->b:Z

    .line 465
    .line 466
    if-eqz v4, :cond_14

    .line 467
    .line 468
    iget-object v0, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lt20/s;

    .line 471
    .line 472
    if-eqz v0, :cond_13

    .line 473
    .line 474
    iget-object v0, v0, Lt20/e;->n:Lt20/d0;

    .line 475
    .line 476
    invoke-virtual {v0}, Lt20/d0;->c()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_14

    .line 481
    .line 482
    move v0, v3

    .line 483
    goto :goto_3

    .line 484
    :cond_13
    const-string p0, "mAiContextMenuPresenter"

    .line 485
    .line 486
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :cond_14
    move v0, v2

    .line 491
    :goto_3
    if-nez v0, :cond_15

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_15
    iget-object p0, p0, La90/f0;->k:Lrr/b;

    .line 495
    .line 496
    if-eqz p0, :cond_16

    .line 497
    .line 498
    invoke-virtual {p0}, Lrr/b;->r()V

    .line 499
    .line 500
    .line 501
    :cond_16
    :goto_4
    return v3

    .line 502
    :cond_17
    :goto_5
    return v2

    .line 503
    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v1

    .line 507
    :cond_19
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v1

    .line 511
    :cond_1a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1

    .line 515
    :cond_1b
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp50/i;->k:Lp50/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lp50/f;->k:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object v1, v0, Lp50/f;->l:Lc60/d;

    .line 7
    .line 8
    iput-object v1, v0, Lp50/f;->h:La90/f0;

    .line 9
    .line 10
    iget-object v0, p0, Lp50/i;->j:Lp50/j;

    .line 11
    .line 12
    iput-object v1, v0, Lp50/j;->j:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object v1, v0, Lp50/j;->k:Lc60/d;

    .line 15
    .line 16
    iput-object v1, v0, Lp50/j;->a:La90/f0;

    .line 17
    .line 18
    iget-object v2, v0, Lp50/j;->i:Lp50/d;

    .line 19
    .line 20
    if-eqz v2, :cond_f

    .line 21
    .line 22
    invoke-virtual {v2}, Lp50/d;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lp50/j;->t:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v1, v0, Lp50/j;->t:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v0, p0, Lp50/i;->l:Lp50/n;

    .line 35
    .line 36
    if-eqz v0, :cond_e

    .line 37
    .line 38
    iput-object v1, v0, Lp50/n;->g:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 41
    .line 42
    const-string v2, "mVoiceModel"

    .line 43
    .line 44
    if-eqz v0, :cond_d

    .line 45
    .line 46
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->s:Lo30/n0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->t:Lio/netty/handler/codec/http2/l;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;->b(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    :goto_0
    iget-object v0, p0, Lp50/i;->m:Lp50/c;

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    iget-object v3, p0, Lp50/i;->e:Lb20/p;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    iget-object v3, v3, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 96
    .line 97
    iget-boolean v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 98
    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->D:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c1;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    iget-object v0, p0, Lp50/i;->m:Lp50/c;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iput-object v1, v0, Lp50/c;->c:Lp50/a;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const-string p0, "mVoiceDataEventListenerImpl"

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_7
    const-string p0, "mComposerViewPresenter"

    .line 128
    .line 129
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_8
    :goto_2
    invoke-static {}, Lfm/b;->n()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v0, p0, Lp50/i;->p:Lp50/a;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->r(Landroid/app/Activity;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    sget-object v0, La60/b;->c:La60/t;

    .line 147
    .line 148
    invoke-virtual {v0}, La60/t;->b()La60/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, La60/b;->a()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 156
    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->NORMAL:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-object v0, v0, La90/f0;->d:La90/k;

    .line 169
    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 173
    .line 174
    invoke-virtual {v0}, La90/g;->e()V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    iget-object v2, v0, La90/f0;->n:La90/b0;

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    iget-object v3, v0, La90/f0;->m:Landroid/os/Handler;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, La90/f0;->n:La90/b0;

    .line 191
    .line 192
    :cond_b
    iput-object v1, p0, Lp50/i;->h:Lc60/d;

    .line 193
    .line 194
    iput-object v1, p0, Lp50/i;->f:La90/f0;

    .line 195
    .line 196
    return-void

    .line 197
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_e
    const-string p0, "mVoiceRecordingEventListenerImpl"

    .line 206
    .line 207
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_f
    const-string p0, "mQuickPanelVoiceController"

    .line 212
    .line 213
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method
