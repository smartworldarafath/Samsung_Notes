.class public final Lrn0/y;
.super Lio/grpc/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static P(Ljava/util/Map;)Lio/grpc/e1;
    .locals 9

    .line 1
    const-string/jumbo v0, "subsetSize"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v3, v1, Ljava/lang/Double;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Double;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    long-to-double v5, v3

    .line 28
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    cmpl-double v0, v5, v7

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Number expected to be long: "

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    instance-of v3, v1, Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v4, "value \'%s\' for key \'%s\' is not a long integer"

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_8

    .line 67
    .line 68
    :try_start_0
    move-object v3, v1

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :goto_0
    if-nez v0, :cond_3

    .line 80
    .line 81
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Subset size missing in random_subsetting_experimental, LB policy config="

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Lio/grpc/e1;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    const-string v1, "childPolicy"

    .line 108
    .line 109
    invoke-static {v1, p0}, Lio/grpc/internal/i5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {v1}, Lio/grpc/internal/i5;->a(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    move-object v2, v1

    .line 120
    :goto_1
    invoke-static {v2}, Lrn0/f;->N(Ljava/util/List;)Lio/grpc/e1;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, v1, Lio/grpc/e1;->a:Lio/grpc/p1;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v3, "Failed to parse child in random_subsetting_experimental, LB policy config="

    .line 133
    .line 134
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v0, p0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 149
    .line 150
    invoke-direct {v0, v2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v0, Lio/grpc/e1;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    cmp-long p0, v2, v4

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    const/4 v6, 0x1

    .line 173
    if-lez p0, :cond_6

    .line 174
    .line 175
    move p0, v6

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move p0, v0

    .line 178
    :goto_2
    const-string v7, "Subset size must be greater than 0"

    .line 179
    .line 180
    invoke-static {p0, v7}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v3}, Lxm0/a;->o(J)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    iget-object v1, v1, Lio/grpc/e1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    const-string v2, "childConfig"

    .line 190
    .line 191
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    int-to-long v2, p0

    .line 195
    cmp-long v2, v2, v4

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    move v0, v6

    .line 200
    :cond_7
    const-string v2, "Subset size must be set before building the config"

    .line 201
    .line 202
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lrn0/x;

    .line 206
    .line 207
    invoke-direct {v0, p0, v1}, Lrn0/x;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance p0, Lio/grpc/e1;

    .line 211
    .line 212
    invoke-direct {p0, v0}, Lio/grpc/e1;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0
.end method


# virtual methods
.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "random_subsetting_experimental"

    .line 2
    .line 3
    return-object p0
.end method

.method public final O(Ljava/util/Map;)Lio/grpc/e1;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lrn0/y;->P(Ljava/util/Map;)Lio/grpc/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object p1, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Failed parsing configuration for random_subsetting_experimental"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lio/grpc/e1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final w(Lio/grpc/c;)Lio/grpc/c;
    .locals 0

    .line 1
    new-instance p0, Lio/grpc/internal/c1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/grpc/internal/c1;-><init>(Lio/grpc/c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
