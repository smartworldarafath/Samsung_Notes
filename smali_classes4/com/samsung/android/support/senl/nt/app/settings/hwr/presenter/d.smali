.class public final Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ldv/a;

.field public final b:Lcv/a;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public e:Ljava/util/List;

.field public f:Lji0/p;

.field public g:Ljava/lang/String;

.field public final h:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

.field public final i:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

.field public final j:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/b;

.field public final k:La30/y;

.field public l:Z


# direct methods
.method public constructor <init>(Lcv/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldv/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldv/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->b:Lcv/a;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->e:Ljava/util/List;

    .line 33
    .line 34
    const-string p1, "callee_settings"

    .line 35
    .line 36
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->g:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->h:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

    .line 45
    .line 46
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->i:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/c;

    .line 53
    .line 54
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/b;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/b;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->j:Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/b;

    .line 60
    .line 61
    new-instance p1, La30/y;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    invoke-direct {p1, p0, v0}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->k:La30/y;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lji0/p;->g(Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lji0/p;->g(Z)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "language list size : "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "HWRLanguagePresenter"

    .line 45
    .line 46
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 57
    .line 58
    iget-object v4, v3, Ldv/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v5, v3, Ldv/a;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v3, v3, Ldv/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->g:Ljava/lang/String;

    .line 77
    .line 78
    const-string v6, "callee_composer"

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v4, Lev/c;

    .line 88
    .line 89
    invoke-direct {v4, v1}, Lev/c;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance v1, Lev/c;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lev/c;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x6

    .line 121
    const/4 v4, 0x3

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lji0/o;

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v1, Lji0/o;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v1}, Lji0/p;->j(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->g:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    new-instance v2, Lev/c;

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v1, v4}, Lev/c;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    new-instance v2, Lev/c;

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v1, v4}, Lev/c;-><init>(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    new-instance v4, Lev/c;

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v4, v1, v2}, Lev/c;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lev/c;

    .line 205
    .line 206
    iget v1, v1, Lev/c;->b:I

    .line 207
    .line 208
    if-ne v1, v4, :cond_7

    .line 209
    .line 210
    new-instance v0, Lev/c;

    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    invoke-direct {v0, v1}, Lev/c;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lev/c;

    .line 234
    .line 235
    iget v1, v1, Lev/c;->b:I

    .line 236
    .line 237
    if-ne v1, v2, :cond_9

    .line 238
    .line 239
    new-instance v0, Lev/c;

    .line 240
    .line 241
    const/4 v1, 0x5

    .line 242
    invoke-direct {v0, v1}, Lev/c;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lev/c;

    .line 263
    .line 264
    iget v1, v1, Lev/c;->b:I

    .line 265
    .line 266
    if-ne v1, v4, :cond_b

    .line 267
    .line 268
    new-instance v0, Lev/c;

    .line 269
    .line 270
    const/4 v1, 0x4

    .line 271
    invoke-direct {v0, v1}, Lev/c;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lev/c;

    .line 292
    .line 293
    iget v1, v1, Lev/c;->b:I

    .line 294
    .line 295
    if-ne v1, v2, :cond_d

    .line 296
    .line 297
    new-instance v0, Lev/c;

    .line 298
    .line 299
    const/4 v1, 0x7

    .line 300
    invoke-direct {v0, v1}, Lev/c;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_e
    new-instance v0, Lev/c;

    .line 307
    .line 308
    const/16 v1, 0x8

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lev/c;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->b()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Ldv/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v2, v1}, Ldv/a;->a(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Ldv/a;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v3, v1}, Ldv/a;->a(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lev/c;

    .line 38
    .line 39
    iget-object v6, v6, Lev/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;

    .line 42
    .line 43
    invoke-virtual {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lev/c;

    .line 68
    .line 69
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v7, Lev/c;->f:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lev/c;

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayNameWithoutCountry(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, v8, Lev/c;->f:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lev/c;

    .line 94
    .line 95
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iput-object v6, v7, Lev/c;->f:Ljava/lang/String;

    .line 100
    .line 101
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v1, v0, Ldv/a;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroidx/compose/ui/semantics/a0;

    .line 107
    .line 108
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->b:Lcv/a;

    .line 119
    .line 120
    iget-object p0, p0, Lcv/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    const/16 v1, 0x46

    .line 126
    .line 127
    if-lt v0, v1, :cond_4

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    :cond_4
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
