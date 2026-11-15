.class public abstract Lio/grpc/netty/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lio/netty/util/c;

.field public static final c:Lio/netty/util/c;

.field public static final d:Lio/netty/util/c;

.field public static final e:Lio/netty/util/c;

.field public static final f:Lio/netty/util/c;

.field public static final g:Lio/netty/util/c;

.field public static final h:Lio/netty/util/c;

.field public static final i:Lio/netty/util/c;

.field public static final j:Lio/netty/util/c;

.field public static final k:Lio/grpc/netty/e1;

.field public static final l:[B

.field public static final m:Lio/grpc/internal/k5;

.field public static final n:Ljava/lang/Class;

.field public static final o:Ljava/lang/reflect/Constructor;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lio/netty/channel/p;

    .line 2
    .line 3
    const-class v1, Lio/grpc/netty/f1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lio/grpc/netty/f1;->a:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const-string v2, "200"

    .line 16
    .line 17
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 18
    .line 19
    .line 20
    const-string v2, "POST"

    .line 21
    .line 22
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sput-object v2, Lio/grpc/netty/f1;->b:Lio/netty/util/c;

    .line 27
    .line 28
    const-string v2, "GET"

    .line 29
    .line 30
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lio/grpc/netty/f1;->c:Lio/netty/util/c;

    .line 35
    .line 36
    const-string v2, "https"

    .line 37
    .line 38
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sput-object v2, Lio/grpc/netty/f1;->d:Lio/netty/util/c;

    .line 43
    .line 44
    const-string v2, "http"

    .line 45
    .line 46
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sput-object v2, Lio/grpc/netty/f1;->e:Lio/netty/util/c;

    .line 51
    .line 52
    sget-object v2, Lio/grpc/internal/k1;->i:Lio/grpc/v0;

    .line 53
    .line 54
    iget-object v2, v2, Lio/grpc/x0;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sput-object v2, Lio/grpc/netty/f1;->f:Lio/netty/util/c;

    .line 61
    .line 62
    const-string v2, "application/grpc"

    .line 63
    .line 64
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sput-object v2, Lio/grpc/netty/f1;->g:Lio/netty/util/c;

    .line 69
    .line 70
    sget-object v2, Lio/grpc/internal/k1;->j:Lio/grpc/v0;

    .line 71
    .line 72
    iget-object v2, v2, Lio/grpc/x0;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sput-object v2, Lio/grpc/netty/f1;->h:Lio/netty/util/c;

    .line 79
    .line 80
    const-string/jumbo v2, "trailers"

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sput-object v2, Lio/grpc/netty/f1;->i:Lio/netty/util/c;

    .line 88
    .line 89
    sget-object v2, Lio/grpc/internal/k1;->k:Lio/grpc/v0;

    .line 90
    .line 91
    iget-object v2, v2, Lio/grpc/x0;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Lio/netty/util/c;->o(Ljava/lang/CharSequence;)Lio/netty/util/c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sput-object v2, Lio/grpc/netty/f1;->j:Lio/netty/util/c;

    .line 98
    .line 99
    new-instance v2, Lio/grpc/netty/e1;

    .line 100
    .line 101
    sget-object v3, Lio/grpc/netty/Utils$EventLoopGroupType;->NIO:Lio/grpc/netty/Utils$EventLoopGroupType;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    const-string v5, "grpc-nio-boss-ELG"

    .line 105
    .line 106
    invoke-direct {v2, v4, v5, v3}, Lio/grpc/netty/e1;-><init>(ILjava/lang/String;Lio/grpc/netty/Utils$EventLoopGroupType;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lio/grpc/netty/e1;

    .line 110
    .line 111
    const-string v4, "grpc-nio-worker-ELG"

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct {v2, v5, v4, v3}, Lio/grpc/netty/e1;-><init>(ILjava/lang/String;Lio/grpc/netty/Utils$EventLoopGroupType;)V

    .line 115
    .line 116
    .line 117
    sput-object v2, Lio/grpc/netty/f1;->k:Lio/grpc/netty/e1;

    .line 118
    .line 119
    const-string v2, "-bin"

    .line 120
    .line 121
    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sput-object v2, Lio/grpc/netty/f1;->l:[B

    .line 128
    .line 129
    invoke-static {}, Lio/grpc/netty/f1;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    :try_start_0
    const-string v1, "io.netty.channel.epoll.EpollSocketChannel"

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    .line 145
    sput-object v1, Lio/grpc/netty/f1;->n:Ljava/lang/Class;

    .line 146
    .line 147
    :try_start_1
    const-string v1, "io.netty.channel.epoll.EpollDomainSocketChannel"

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 154
    .line 155
    .line 156
    new-instance v0, Lio/netty/channel/x1;

    .line 157
    .line 158
    :try_start_2
    const-string v1, "io.netty.channel.epoll.EpollServerSocketChannel"

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-class v2, Lun0/e;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 170
    invoke-direct {v0, v1}, Lio/netty/channel/x1;-><init>(Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    :try_start_3
    const-string v0, "io.netty.channel.epoll.EpollEventLoopGroup"

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-class v1, Lio/netty/channel/h1;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 186
    .line 187
    const-class v2, Ljava/util/concurrent/ThreadFactory;

    .line 188
    .line 189
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0

    .line 197
    sput-object v0, Lio/grpc/netty/f1;->o:Ljava/lang/reflect/Constructor;

    .line 198
    .line 199
    sget-object v0, Lio/grpc/netty/Utils$EventLoopGroupType;->EPOLL:Lio/grpc/netty/Utils$EventLoopGroupType;

    .line 200
    .line 201
    new-instance v1, Lio/grpc/netty/e1;

    .line 202
    .line 203
    const-string v2, "grpc-default-worker-ELG"

    .line 204
    .line 205
    invoke-direct {v1, v5, v2, v0}, Lio/grpc/netty/e1;-><init>(ILjava/lang/String;Lio/grpc/netty/Utils$EventLoopGroupType;)V

    .line 206
    .line 207
    .line 208
    sput-object v1, Lio/grpc/netty/f1;->m:Lio/grpc/internal/k5;

    .line 209
    .line 210
    return-void

    .line 211
    :catch_0
    move-exception v0

    .line 212
    new-instance v1, Ljava/lang/RuntimeException;

    .line 213
    .line 214
    const-string v2, "EpollEventLoopGroup constructor not found"

    .line 215
    .line 216
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :catch_1
    move-exception v0

    .line 221
    new-instance v1, Ljava/lang/RuntimeException;

    .line 222
    .line 223
    const-string v2, "Cannot load EpollEventLoopGroup"

    .line 224
    .line 225
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :catch_2
    move-exception v0

    .line 230
    new-instance v1, Ljava/lang/RuntimeException;

    .line 231
    .line 232
    const-string v2, "Cannot load EpollServerSocketChannel"

    .line 233
    .line 234
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :catch_3
    move-exception v0

    .line 239
    new-instance v1, Ljava/lang/RuntimeException;

    .line 240
    .line 241
    const-string v2, "Cannot load EpollDomainSocketChannel"

    .line 242
    .line 243
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :catch_4
    move-exception v0

    .line 248
    new-instance v1, Ljava/lang/RuntimeException;

    .line 249
    .line 250
    const-string v2, "Cannot load EpollSocketChannel"

    .line 251
    .line 252
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    :try_start_4
    const-string v3, "io.netty.channel.epoll.Epoll"

    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string/jumbo v4, "unavailabilityCause"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ljava/lang/Throwable;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :catch_5
    move-exception v3

    .line 280
    :goto_0
    const-string v4, "Epoll is not available, using Nio."

    .line 281
    .line 282
    invoke-virtual {v1, v0, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    const-class v0, Lvn0/c;

    .line 286
    .line 287
    sput-object v0, Lio/grpc/netty/f1;->n:Ljava/lang/Class;

    .line 288
    .line 289
    sget-object v0, Lio/grpc/netty/f1;->k:Lio/grpc/netty/e1;

    .line 290
    .line 291
    sput-object v0, Lio/grpc/netty/f1;->m:Lio/grpc/internal/k5;

    .line 292
    .line 293
    sput-object v2, Lio/grpc/netty/f1;->o:Ljava/lang/reflect/Constructor;

    .line 294
    .line 295
    return-void
.end method

.method public static a(Z)Lio/netty/buffer/l1;
    .locals 14

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Creating allocator, preferDirect="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lio/grpc/netty/f1;->a:Ljava/util/logging/Logger;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "io.netty.allocator.maxOrder"

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string v1, "Forcing maxOrder=8"

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    move v9, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget v1, Lio/netty/buffer/l1;->q:I

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "Using default maxOrder="

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move v9, v1

    .line 59
    :goto_0
    new-instance v4, Lio/netty/buffer/l1;

    .line 60
    .line 61
    sget v6, Lio/netty/buffer/l1;->n:I

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    sget v0, Lio/netty/buffer/l1;->o:I

    .line 66
    .line 67
    :goto_1
    move v7, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    sget v8, Lio/netty/buffer/l1;->p:I

    .line 72
    .line 73
    sget v10, Lio/netty/buffer/l1;->r:I

    .line 74
    .line 75
    sget v11, Lio/netty/buffer/l1;->s:I

    .line 76
    .line 77
    sget-boolean v12, Lio/netty/buffer/l1;->w:Z

    .line 78
    .line 79
    sget v13, Lio/netty/buffer/l1;->x:I

    .line 80
    .line 81
    move v5, p0

    .line 82
    invoke-direct/range {v4 .. v13}, Lio/netty/buffer/l1;-><init>(ZIIIIIIZI)V

    .line 83
    .line 84
    .line 85
    return-object v4
.end method

.method public static b()Z
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "io.netty.channel.epoll.Epoll"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "isAvailable"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string v2, "Exception while checking Epoll availability"

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :catch_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public static c(Ljava/lang/Throwable;)Lio/grpc/p1;
    .locals 3

    .line 1
    invoke-static {p0}, Lio/grpc/p1;->d(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 6
    .line 7
    sget-object v2, Lio/grpc/Status$Code;->UNKNOWN:Lio/grpc/Status$Code;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    instance-of v1, p0, Ljava/nio/channels/ClosedChannelException;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "channel closed"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lio/grpc/p1;->g:Lio/grpc/p1;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    instance-of v1, p0, Lio/netty/handler/codec/DecoderException;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v1, v1, Ljavax/net/ssl/SSLException;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 68
    .line 69
    const-string/jumbo v1, "ssl exception"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    instance-of v1, p0, Ljava/io/IOException;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 86
    .line 87
    const-string v1, "io exception"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    instance-of v1, p0, Ljava/nio/channels/UnresolvedAddressException;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 103
    .line 104
    const-string/jumbo v1, "unresolved address"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    instance-of v1, p0, Lio/netty/handler/codec/http2/Http2Exception;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    sget-object v0, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 121
    .line 122
    const-string v1, "http2 exception"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_6
    :goto_0
    return-object v0
.end method
