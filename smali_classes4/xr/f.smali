.class public final Lxr/f;
.super Lsl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I


# virtual methods
.method public final a()Lsl/d;
    .locals 12

    .line 1
    const-string v0, "Bixby_showRecentNotesThread start"

    .line 2
    .line 3
    const-string v1, "AbsBixby2Async"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsl/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "failure"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lsl/d;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lsl/d;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    iget v3, p0, Lxr/f;->a:I

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lxr/f;->a:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ge v2, v3, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "max count was wrong! : "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lxr/f;->a:I

    .line 42
    .line 43
    invoke-static {v2, p0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance v2, Lpe0/c;

    .line 48
    .line 49
    const-string v4, ""

    .line 50
    .line 51
    invoke-direct {v2, v4}, Lpe0/c;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    iput v5, v2, Lpe0/c;->i:I

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput-boolean v5, v2, Lpe0/c;->w:Z

    .line 59
    .line 60
    iget v6, p0, Lxr/f;->a:I

    .line 61
    .line 62
    iput v6, v2, Lpe0/c;->H:I

    .line 63
    .line 64
    iget-object p0, p0, Lsl/b;->mContext:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    new-instance p0, Lbi0/k;

    .line 70
    .line 71
    new-instance v6, Lrf0/b;

    .line 72
    .line 73
    invoke-direct {v6}, Lrf0/b;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lnf0/f;

    .line 77
    .line 78
    invoke-direct {v7}, Lnf0/f;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v6, v7}, Lbi0/k;-><init>(Lrf0/b;Lnf0/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lbi0/k;->b(Lpe0/c;)Lbi0/j;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p0, p0, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string/jumbo v6, "success"

    .line 95
    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lsl/d;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "Note count is 0"

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_9

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 128
    .line 129
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 130
    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    :try_start_0
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayDataHelper;->unmarshall([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;

    .line 140
    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->getContent()Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v8

    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v10, "backgroundOperation# DisplayData e : "

    .line 152
    .line 153
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v9, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    move-object v8, v4

    .line 160
    :goto_1
    if-nez v8, :cond_4

    .line 161
    .line 162
    :cond_3
    move-object v8, v4

    .line 163
    :cond_4
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-object v10, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Lwg0/a;->i(Ljava/lang/String;)Lce0/c;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-nez v9, :cond_5

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    iget-object v9, v9, Lae0/j;->i:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v10, Lsl/p;

    .line 179
    .line 180
    invoke-direct {v10}, Lsl/p;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v11, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v10, v11}, Lsl/p;->e(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v11, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v10, v11}, Lsl/p;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v10, v8}, Lsl/p;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 201
    .line 202
    if-ne v8, v3, :cond_6

    .line 203
    .line 204
    move v8, v3

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move v8, v5

    .line 207
    :goto_2
    invoke-virtual {v10, v8}, Lsl/p;->c(Z)V

    .line 208
    .line 209
    .line 210
    iget v8, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 211
    .line 212
    const/4 v11, 0x5

    .line 213
    if-eq v8, v11, :cond_8

    .line 214
    .line 215
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_7

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    move v8, v5

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    :goto_3
    move v8, v3

    .line 225
    :goto_4
    invoke-virtual {v10, v8}, Lsl/p;->d(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v9}, Lsl/p;->a(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance v8, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v9, "Bixby_showRecentNotesThread : "

    .line 237
    .line 238
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v9, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v9, ", "

    .line 247
    .line 248
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v1, v7}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_a

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lsl/d;->g(Ljava/util/ArrayList;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-virtual {v0, v6}, Lsl/d;->h(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v6}, Lsl/d;->d(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string p0, "Bixby_showRecentNotesThread end"

    .line 285
    .line 286
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v0
.end method
