.class public final Lrn0/u;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final s:La7/c0;


# instance fields
.field public final j:Lrn0/m;

.field public final k:Ljava/util/HashMap;

.field public final l:Lio/grpc/t1;

.field public final m:Lrn0/f;

.field public final n:Lcom/google/common/base/l0;

.field public final o:Ljava/util/concurrent/ScheduledExecutorService;

.field public p:Lnc/e;

.field public q:Ljava/lang/Long;

.field public final r:Lio/grpc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La7/c0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-string v2, "endpointTrackerKey"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrn0/u;->s:La7/c0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lio/grpc/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrn0/u;->k:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/grpc/c;->l()Lio/grpc/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrn0/u;->r:Lio/grpc/c;

    .line 16
    .line 17
    new-instance v1, Lrn0/d;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lrn0/d;-><init>(Lrn0/u;Lio/grpc/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lrn0/f;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lrn0/f;-><init>(Lio/grpc/c;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lrn0/u;->m:Lrn0/f;

    .line 28
    .line 29
    new-instance v1, Lrn0/m;

    .line 30
    .line 31
    invoke-direct {v1}, Lrn0/m;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lrn0/u;->j:Lrn0/m;

    .line 35
    .line 36
    invoke-virtual {p1}, Lio/grpc/c;->p()Lio/grpc/t1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "syncContext"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lrn0/u;->l:Lio/grpc/t1;

    .line 47
    .line 48
    invoke-virtual {p1}, Lio/grpc/c;->n()Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "timeService"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lrn0/u;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    sget-object p1, Lcom/google/common/base/m0;->a:Lcom/google/common/base/l0;

    .line 61
    .line 62
    iput-object p1, p0, Lrn0/u;->n:Lcom/google/common/base/l0;

    .line 63
    .line 64
    sget-object p0, Lio/grpc/ChannelLogger$ChannelLogLevel;->DEBUG:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 65
    .line 66
    const-string p1, "OutlierDetection lb created."

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Lio/grpc/c;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static N(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lio/grpc/t;

    .line 19
    .line 20
    iget-object v2, v2, Lio/grpc/t;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v1, v2

    .line 27
    if-le v1, v3, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v3
.end method

.method public static O(Lrn0/m;I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/common/collect/e2;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrn0/l;

    .line 25
    .line 26
    invoke-virtual {v1}, Lrn0/l;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    int-to-long v4, p1

    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrn0/u;->m:Lrn0/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrn0/f;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lio/grpc/m0;)Lio/grpc/p1;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v1, Lrn0/u;->k:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, v1, Lrn0/u;->j:Lrn0/m;

    .line 8
    .line 9
    iget-object v3, v1, Lrn0/u;->r:Lio/grpc/c;

    .line 10
    .line 11
    sget-object v4, Lio/grpc/ChannelLogger$ChannelLogLevel;->DEBUG:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 12
    .line 13
    const-string v5, "Received resolution result: {0}"

    .line 14
    .line 15
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v3, v4, v5, v7}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v6, Lio/grpc/m0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lrn0/p;

    .line 25
    .line 26
    new-instance v5, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v8, v6, Lio/grpc/m0;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lio/grpc/t;

    .line 53
    .line 54
    iget-object v10, v9, Lio/grpc/t;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v10}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v9, v9, Lio/grpc/t;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_0

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Ljava/net/SocketAddress;

    .line 80
    .line 81
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_1

    .line 86
    .line 87
    sget-object v12, Lio/grpc/ChannelLogger$ChannelLogLevel;->WARNING:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 88
    .line 89
    const-string v13, "Unexpected duplicated address {0} belongs to multiple endpoints"

    .line 90
    .line 91
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-virtual {v3, v12, v13, v14}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v2}, Lcom/google/common/collect/e2;->keySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v8, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    iget-object v8, v2, Lrn0/m;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lrn0/l;

    .line 130
    .line 131
    iput-object v4, v9, Lrn0/l;->a:Lrn0/p;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v8, v2, Lrn0/m;->a:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_5

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Ljava/util/Set;

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_4

    .line 157
    .line 158
    new-instance v10, Lrn0/l;

    .line 159
    .line 160
    invoke-direct {v10, v4}, Lrn0/l;-><init>(Lrn0/p;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ljava/net/SocketAddress;

    .line 195
    .line 196
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v2, v7}, Lcom/google/common/collect/e2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lrn0/l;

    .line 205
    .line 206
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    iget-object v0, v4, Lrn0/p;->e:Lkj0/g;

    .line 211
    .line 212
    iget-wide v7, v4, Lrn0/p;->a:J

    .line 213
    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    iget-object v0, v4, Lrn0/p;->f:Lkj0/g;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    iget-object v0, v1, Lrn0/u;->p:Lnc/e;

    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-virtual {v0}, Lnc/e;->a()V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    iput-object v0, v1, Lrn0/u;->q:Ljava/lang/Long;

    .line 230
    .line 231
    iget-object v0, v2, Lrn0/m;->a:Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lrn0/l;

    .line 252
    .line 253
    invoke-virtual {v2}, Lrn0/l;->d()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_8

    .line 258
    .line 259
    invoke-virtual {v2}, Lrn0/l;->e()V

    .line 260
    .line 261
    .line 262
    :cond_8
    const/4 v3, 0x0

    .line 263
    iput v3, v2, Lrn0/l;->e:I

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move-object v2, v4

    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :cond_a
    :goto_5
    iget-object v0, v1, Lrn0/u;->q:Ljava/lang/Long;

    .line 270
    .line 271
    const-wide/16 v9, 0x0

    .line 272
    .line 273
    if-nez v0, :cond_b

    .line 274
    .line 275
    :goto_6
    move-wide v13, v7

    .line 276
    goto :goto_7

    .line 277
    :cond_b
    iget-object v0, v1, Lrn0/u;->n:Lcom/google/common/base/l0;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 283
    .line 284
    .line 285
    move-result-wide v11

    .line 286
    iget-object v0, v1, Lrn0/u;->q:Ljava/lang/Long;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v13

    .line 292
    sub-long/2addr v11, v13

    .line 293
    sub-long/2addr v7, v11

    .line 294
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    goto :goto_6

    .line 299
    :goto_7
    iget-object v0, v1, Lrn0/u;->p:Lnc/e;

    .line 300
    .line 301
    if-eqz v0, :cond_c

    .line 302
    .line 303
    invoke-virtual {v0}, Lnc/e;->a()V

    .line 304
    .line 305
    .line 306
    iget-object v0, v2, Lrn0/m;->a:Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_c

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lrn0/l;

    .line 327
    .line 328
    iget-object v5, v2, Lrn0/l;->b:Lkd0/f;

    .line 329
    .line 330
    iget-object v7, v5, Lkd0/f;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 333
    .line 334
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 335
    .line 336
    .line 337
    iget-object v5, v5, Lkd0/f;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 340
    .line 341
    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v2, Lrn0/l;->c:Lkd0/f;

    .line 345
    .line 346
    iget-object v5, v2, Lkd0/f;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 349
    .line 350
    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v2, Lkd0/f;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 356
    .line 357
    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_c
    iget-object v7, v1, Lrn0/u;->l:Lio/grpc/t1;

    .line 362
    .line 363
    new-instance v0, Lcom/google/android/play/core/assetpacks/l;

    .line 364
    .line 365
    const/16 v5, 0x14

    .line 366
    .line 367
    move-object v2, v4

    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 370
    .line 371
    .line 372
    iget-wide v3, v2, Lrn0/p;->a:J

    .line 373
    .line 374
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 375
    .line 376
    iget-object v11, v1, Lrn0/u;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v8, Lio/grpc/s1;

    .line 382
    .line 383
    invoke-direct {v8, v0}, Lio/grpc/s1;-><init>(Ljava/lang/Runnable;)V

    .line 384
    .line 385
    .line 386
    new-instance v15, Lio/grpc/r1;

    .line 387
    .line 388
    move-object/from16 v18, v0

    .line 389
    .line 390
    move-wide/from16 v19, v3

    .line 391
    .line 392
    move-object/from16 v16, v7

    .line 393
    .line 394
    move-object/from16 v17, v8

    .line 395
    .line 396
    invoke-direct/range {v15 .. v20}, Lio/grpc/r1;-><init>(Lio/grpc/t1;Lio/grpc/s1;Lcom/google/android/play/core/assetpacks/l;J)V

    .line 397
    .line 398
    .line 399
    move-object v12, v15

    .line 400
    move-object/from16 v0, v17

    .line 401
    .line 402
    move-wide/from16 v15, v19

    .line 403
    .line 404
    move-object/from16 v17, v5

    .line 405
    .line 406
    invoke-interface/range {v11 .. v17}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    new-instance v4, Lnc/e;

    .line 411
    .line 412
    invoke-direct {v4, v0, v3}, Lnc/e;-><init>(Lio/grpc/s1;Ljava/util/concurrent/ScheduledFuture;)V

    .line 413
    .line 414
    .line 415
    iput-object v4, v1, Lrn0/u;->p:Lnc/e;

    .line 416
    .line 417
    :goto_9
    iget-object v0, v1, Lrn0/u;->m:Lrn0/f;

    .line 418
    .line 419
    invoke-virtual {v6}, Lio/grpc/m0;->a()Ltw/a;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v2, v2, Lrn0/p;->g:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v2, v1, Ltw/a;->d:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v1}, Ltw/a;->e()Lio/grpc/m0;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Lrn0/f;->f(Lio/grpc/m0;)Lio/grpc/p1;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0
.end method

.method public final r(Lio/grpc/p1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrn0/u;->m:Lrn0/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrn0/f;->r(Lio/grpc/p1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
