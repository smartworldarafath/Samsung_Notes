.class public Lio/netty/channel/f0;
.super Lio/netty/util/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Lio/netty/channel/f0;

.field public static final H:Lio/netty/channel/f0;

.field public static final M:Lio/netty/channel/f0;

.field public static final P:Lio/netty/channel/f0;

.field public static final Q:Lio/netty/channel/f0;

.field public static final S:Lio/netty/channel/f0;

.field public static final U:Lio/netty/channel/f0;

.field public static final V:Lio/netty/channel/f0;

.field public static final X:Lio/netty/channel/f0;

.field public static final Y:Lio/netty/channel/f0;

.field public static final Z:Lio/netty/channel/f0;

.field public static final a0:Lio/netty/channel/f0;

.field public static final f:Lio/netty/channel/f0;

.field public static final g:Lio/netty/channel/f0;

.field public static final i:Lio/netty/channel/f0;

.field public static final p:Lio/netty/channel/f0;

.field public static final q:Lio/netty/channel/f0;

.field public static final v:Lio/netty/channel/f0;

.field public static final w:Lio/netty/channel/f0;

.field public static final x:Lio/netty/channel/f0;

.field public static final y:Lio/netty/channel/f0;

.field public static final z:Lio/netty/channel/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/netty/channel/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/netty/channel/e0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "ALLOCATOR"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lio/netty/channel/f0;

    .line 14
    .line 15
    sput-object v1, Lio/netty/channel/f0;->f:Lio/netty/channel/f0;

    .line 16
    .line 17
    const-string v1, "RECVBUF_ALLOCATOR"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/netty/channel/f0;

    .line 24
    .line 25
    sput-object v1, Lio/netty/channel/f0;->g:Lio/netty/channel/f0;

    .line 26
    .line 27
    const-string v1, "MESSAGE_SIZE_ESTIMATOR"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lio/netty/channel/f0;

    .line 34
    .line 35
    sput-object v1, Lio/netty/channel/f0;->i:Lio/netty/channel/f0;

    .line 36
    .line 37
    const-string v1, "CONNECT_TIMEOUT_MILLIS"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lio/netty/channel/f0;

    .line 44
    .line 45
    sput-object v1, Lio/netty/channel/f0;->p:Lio/netty/channel/f0;

    .line 46
    .line 47
    const-string v1, "MAX_MESSAGES_PER_READ"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lio/netty/channel/f0;

    .line 54
    .line 55
    sput-object v1, Lio/netty/channel/f0;->q:Lio/netty/channel/f0;

    .line 56
    .line 57
    const-string v1, "MAX_MESSAGES_PER_WRITE"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lio/netty/channel/f0;

    .line 64
    .line 65
    sput-object v1, Lio/netty/channel/f0;->v:Lio/netty/channel/f0;

    .line 66
    .line 67
    const-string v1, "WRITE_SPIN_COUNT"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lio/netty/channel/f0;

    .line 74
    .line 75
    sput-object v1, Lio/netty/channel/f0;->w:Lio/netty/channel/f0;

    .line 76
    .line 77
    const-string v1, "WRITE_BUFFER_HIGH_WATER_MARK"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lio/netty/channel/f0;

    .line 84
    .line 85
    sput-object v1, Lio/netty/channel/f0;->x:Lio/netty/channel/f0;

    .line 86
    .line 87
    const-string v1, "WRITE_BUFFER_LOW_WATER_MARK"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lio/netty/channel/f0;

    .line 94
    .line 95
    sput-object v1, Lio/netty/channel/f0;->y:Lio/netty/channel/f0;

    .line 96
    .line 97
    const-string v1, "WRITE_BUFFER_WATER_MARK"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lio/netty/channel/f0;

    .line 104
    .line 105
    sput-object v1, Lio/netty/channel/f0;->z:Lio/netty/channel/f0;

    .line 106
    .line 107
    const-string v1, "ALLOW_HALF_CLOSURE"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lio/netty/channel/f0;

    .line 114
    .line 115
    sput-object v1, Lio/netty/channel/f0;->A:Lio/netty/channel/f0;

    .line 116
    .line 117
    const-string v1, "AUTO_READ"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lio/netty/channel/f0;

    .line 124
    .line 125
    sput-object v1, Lio/netty/channel/f0;->H:Lio/netty/channel/f0;

    .line 126
    .line 127
    const-string v1, "AUTO_CLOSE"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lio/netty/channel/f0;

    .line 134
    .line 135
    sput-object v1, Lio/netty/channel/f0;->M:Lio/netty/channel/f0;

    .line 136
    .line 137
    const-string v1, "SO_BROADCAST"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lio/netty/channel/f0;

    .line 144
    .line 145
    const-string v1, "SO_KEEPALIVE"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lio/netty/channel/f0;

    .line 152
    .line 153
    sput-object v1, Lio/netty/channel/f0;->P:Lio/netty/channel/f0;

    .line 154
    .line 155
    const-string v1, "SO_SNDBUF"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lio/netty/channel/f0;

    .line 162
    .line 163
    sput-object v1, Lio/netty/channel/f0;->Q:Lio/netty/channel/f0;

    .line 164
    .line 165
    const-string v1, "SO_RCVBUF"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lio/netty/channel/f0;

    .line 172
    .line 173
    sput-object v1, Lio/netty/channel/f0;->S:Lio/netty/channel/f0;

    .line 174
    .line 175
    const-string v1, "SO_REUSEADDR"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lio/netty/channel/f0;

    .line 182
    .line 183
    sput-object v1, Lio/netty/channel/f0;->U:Lio/netty/channel/f0;

    .line 184
    .line 185
    const-string v1, "SO_LINGER"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lio/netty/channel/f0;

    .line 192
    .line 193
    sput-object v1, Lio/netty/channel/f0;->V:Lio/netty/channel/f0;

    .line 194
    .line 195
    const-string v1, "SO_BACKLOG"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lio/netty/channel/f0;

    .line 202
    .line 203
    const-string v1, "SO_TIMEOUT"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lio/netty/channel/f0;

    .line 210
    .line 211
    const-string v1, "IP_TOS"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lio/netty/channel/f0;

    .line 218
    .line 219
    sput-object v1, Lio/netty/channel/f0;->X:Lio/netty/channel/f0;

    .line 220
    .line 221
    const-string v1, "IP_MULTICAST_ADDR"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lio/netty/channel/f0;

    .line 228
    .line 229
    const-string v1, "IP_MULTICAST_IF"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lio/netty/channel/f0;

    .line 236
    .line 237
    const-string v1, "IP_MULTICAST_TTL"

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lio/netty/channel/f0;

    .line 244
    .line 245
    const-string v1, "IP_MULTICAST_LOOP_DISABLED"

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lio/netty/channel/f0;

    .line 252
    .line 253
    const-string v1, "TCP_NODELAY"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lio/netty/channel/f0;

    .line 260
    .line 261
    sput-object v1, Lio/netty/channel/f0;->Y:Lio/netty/channel/f0;

    .line 262
    .line 263
    const-string v1, "TCP_FASTOPEN_CONNECT"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lio/netty/channel/f0;

    .line 270
    .line 271
    sput-object v1, Lio/netty/channel/f0;->Z:Lio/netty/channel/f0;

    .line 272
    .line 273
    const-class v1, Lio/netty/channel/f0;

    .line 274
    .line 275
    const-string v2, "TCP_FASTOPEN"

    .line 276
    .line 277
    invoke-virtual {v0, v1, v2}, Lio/netty/util/h;->b(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/util/g;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lio/netty/channel/f0;

    .line 282
    .line 283
    const-string v1, "DATAGRAM_CHANNEL_ACTIVE_ON_REGISTRATION"

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lio/netty/channel/f0;

    .line 290
    .line 291
    const-string v1, "SINGLE_EVENTEXECUTOR_PER_GROUP"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lio/netty/util/h;->c(Ljava/lang/String;)Lio/netty/util/g;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lio/netty/channel/f0;

    .line 298
    .line 299
    sput-object v0, Lio/netty/channel/f0;->a0:Lio/netty/channel/f0;

    .line 300
    .line 301
    return-void
.end method
