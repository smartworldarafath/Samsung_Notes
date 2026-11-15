.class public abstract Lcom/google/android/gms/internal/meet_coactivities/zzaps;
.super Lcom/google/android/gms/internal/meet_coactivities/zzzd;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final zzh:Ljava/util/logging/Logger;


# instance fields
.field protected zze:Z

.field protected final zzf:Lcom/google/android/gms/internal/meet_coactivities/zzzf;

.field protected zzg:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

.field private final zzi:Ljava/util/Map;

.field private final zzj:Lcom/google/android/gms/internal/meet_coactivities/zzyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzh:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzyt;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzzd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzalx;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzalx;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzzf;

    .line 17
    .line 18
    const-string v0, "helper"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzyt;

    .line 24
    .line 25
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzh:Ljava/util/logging/Logger;

    .line 26
    .line 27
    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 28
    .line 29
    const-string v0, "<init>"

    .line 30
    .line 31
    const-string v1, "Created"

    .line 32
    .line 33
    const-string v2, "io.grpc.util.MultiChildLoadBalancer"

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2, v0, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/meet_coactivities/zzaps;)Lcom/google/android/gms/internal/meet_coactivities/zzyt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzyt;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/meet_coactivities/zzaps;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzj()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzh:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzyz;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zze:Z

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzh:Ljava/util/logging/Logger;

    .line 6
    .line 7
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 8
    .line 9
    const-string v4, "io.grpc.util.MultiChildLoadBalancer"

    .line 10
    .line 11
    const-string v5, "acceptResolvedAddressesInternal"

    .line 12
    .line 13
    const-string v6, "Received resolution result: {0}"

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Lcom/google/android/gms/internal/meet_coactivities/zzyz;->zze()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/android/gms/internal/meet_coactivities/zzxm;

    .line 43
    .line 44
    new-instance v10, Lcom/google/android/gms/internal/meet_coactivities/zzapr;

    .line 45
    .line 46
    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzapr;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzxm;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/google/android/gms/internal/meet_coactivities/zzapq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    move-object v9, p0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_0
    :try_start_2
    new-instance v13, Lcom/google/android/gms/internal/meet_coactivities/zzys;

    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v13, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzys;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzyv;)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 78
    .line 79
    iget-object v11, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzzf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v9, p0

    .line 83
    :try_start_3
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/meet_coactivities/zzapq;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaps;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzyr;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzzb;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-object p0, v9

    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    :goto_1
    move-object p1, v0

    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :catchall_2
    move-exception v0

    .line 96
    move-object v9, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v9, p0

    .line 99
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/4 v0, 0x0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/google/android/gms/internal/meet_coactivities/zzyz;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v2, "NameResolver returned no usable address. "

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v9, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_2
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, v9, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_3

    .line 158
    .line 159
    iget-object v4, v9, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 166
    .line 167
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 196
    .line 197
    iget-object v3, v9, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    instance-of v4, v2, Lcom/google/android/gms/internal/meet_coactivities/zzxm;

    .line 214
    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    new-instance v4, Lcom/google/android/gms/internal/meet_coactivities/zzapr;

    .line 218
    .line 219
    move-object v5, v2

    .line 220
    check-cast v5, Lcom/google/android/gms/internal/meet_coactivities/zzxm;

    .line 221
    .line 222
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzapr;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzxm;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    instance-of v4, v2, Lcom/google/android/gms/internal/meet_coactivities/zzapr;

    .line 227
    .line 228
    const-string v5, "key is wrong type"

    .line 229
    .line 230
    invoke-static {v4, v5}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v4, v2

    .line 234
    check-cast v4, Lcom/google/android/gms/internal/meet_coactivities/zzapr;

    .line 235
    .line 236
    :goto_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/meet_coactivities/zzyz;->zze()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_7

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lcom/google/android/gms/internal/meet_coactivities/zzxm;

    .line 255
    .line 256
    new-instance v8, Lcom/google/android/gms/internal/meet_coactivities/zzapr;

    .line 257
    .line 258
    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/meet_coactivities/zzapr;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzxm;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/meet_coactivities/zzapr;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_6

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    move-object v6, v0

    .line 269
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v4, " no longer present in load balancer children"

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v6, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Lcom/google/android/gms/internal/meet_coactivities/zzyz;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzyx;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzyx;->zza(Ljava/util/List;)Lcom/google/android/gms/internal/meet_coactivities/zzyx;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzvy;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzvv;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v5, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 298
    .line 299
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/meet_coactivities/zzvv;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzvw;Ljava/lang/Object;)Lcom/google/android/gms/internal/meet_coactivities/zzvv;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/google/android/gms/internal/meet_coactivities/zzvv;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzyx;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzvy;)Lcom/google/android/gms/internal/meet_coactivities/zzyx;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzyx;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/meet_coactivities/zzyx;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzyx;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzyz;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v4, "Missing address list for child"

    .line 319
    .line 320
    invoke-static {v2, v4}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v3}, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzapq;)Lcom/google/android/gms/internal/meet_coactivities/zzzd;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzyz;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_8
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    new-instance v0, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v2, v9, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    move v4, v1

    .line 358
    :goto_6
    if-ge v4, v3, :cond_a

    .line 359
    .line 360
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_9

    .line 369
    .line 370
    iget-object v6, v9, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 371
    .line 372
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 377
    .line 378
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_a
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_b

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_b
    invoke-virtual {v9}, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzk()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_c

    .line 403
    .line 404
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzg()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_c
    :goto_9
    iput-boolean v1, v9, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zze:Z

    .line 415
    .line 416
    return-object p0

    .line 417
    :goto_a
    iput-boolean v1, v9, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zze:Z

    .line 418
    .line 419
    throw p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzyt;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzys;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzys;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzyv;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzyt;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzwz;Lcom/google/android/gms/internal/meet_coactivities/zzzb;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final zze()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzh:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    const-string v2, "shutdown"

    .line 6
    .line 7
    const-string v3, "Shutdown"

    .line 8
    .line 9
    const-string v4, "io.grpc.util.MultiChildLoadBalancer"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v4, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzg()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final zzg()Lcom/google/android/gms/internal/meet_coactivities/zzyt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzyt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzh()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public abstract zzk()V
.end method
