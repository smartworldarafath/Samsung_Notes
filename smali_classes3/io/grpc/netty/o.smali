.class public abstract Lio/grpc/netty/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/List;

.field public static final c:Lio/netty/handler/ssl/b;

.field public static final d:Lio/netty/handler/ssl/b;

.field public static final e:Lio/netty/handler/ssl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lio/grpc/netty/o;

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
    sput-object v0, Lio/grpc/netty/o;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "h2"

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lio/grpc/netty/o;->b:Ljava/util/List;

    .line 28
    .line 29
    new-instance v1, Lio/netty/handler/ssl/b;

    .line 30
    .line 31
    sget-object v2, Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;->ALPN:Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;

    .line 32
    .line 33
    sget-object v3, Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;->NO_ADVERTISE:Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;

    .line 34
    .line 35
    sget-object v4, Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;->ACCEPT:Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;

    .line 36
    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4, v0}, Lio/netty/handler/ssl/b;-><init>(Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lio/grpc/netty/o;->c:Lio/netty/handler/ssl/b;

    .line 43
    .line 44
    new-instance v1, Lio/netty/handler/ssl/b;

    .line 45
    .line 46
    sget-object v2, Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;->NPN:Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v4, v0}, Lio/netty/handler/ssl/b;-><init>(Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lio/grpc/netty/o;->d:Lio/netty/handler/ssl/b;

    .line 52
    .line 53
    new-instance v1, Lio/netty/handler/ssl/b;

    .line 54
    .line 55
    sget-object v2, Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;->NPN_AND_ALPN:Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v4, v0}, Lio/netty/handler/ssl/b;-><init>(Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lio/grpc/netty/o;->e:Lio/netty/handler/ssl/b;

    .line 61
    .line 62
    return-void
.end method

.method public static a()Ljava/security/Provider;
    .locals 6

    .line 1
    const-string v0, "SSLContext.TLS"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/Security;->getProviders(Ljava/lang/String;)[Ljava/security/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_5

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    const-string v4, "SunJSSE"

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lio/grpc/netty/q;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lio/grpc/netty/q;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    sget-object v4, Lio/grpc/netty/p;->a:Ljava/lang/Throwable;

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_0
    const-string v4, "IBMJSSE2"

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    const-string v4, "OpenJSSE"

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    const-string v4, "BCJSSE"

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v3}, Lio/grpc/internal/e0;->a(Ljava/security/Provider;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    :cond_2
    return-object v3

    .line 86
    :cond_3
    :goto_1
    sget-object v4, Lio/grpc/netty/p;->a:Ljava/lang/Throwable;

    .line 87
    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    sget-object v0, Lio/grpc/netty/n;->a:Ljava/security/Provider;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    const/4 v0, 0x0

    .line 100
    return-object v0
.end method

.method public static b()Lio/netty/handler/ssl/d2;
    .locals 8

    .line 1
    new-instance v0, Lio/netty/handler/ssl/d2;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/handler/ssl/d2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/netty/handler/ssl/r0;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lio/grpc/netty/o;->a:Ljava/util/logging/Logger;

    .line 13
    .line 14
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 15
    .line 16
    const-string v3, "Selecting OPENSSL"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lio/netty/handler/ssl/SslProvider;->OPENSSL:Lio/netty/handler/ssl/SslProvider;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lio/grpc/netty/o;->a()Ljava/security/Provider;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_d

    .line 29
    .line 30
    sget-object v2, Lio/grpc/netty/o;->a:Ljava/util/logging/Logger;

    .line 31
    .line 32
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 33
    .line 34
    const-string v4, "Selecting JDK with provider {0}"

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lio/netty/handler/ssl/SslProvider;->JDK:Lio/netty/handler/ssl/SslProvider;

    .line 40
    .line 41
    :goto_0
    sget-object v2, Lio/netty/handler/ssl/x;->c:Lio/netty/handler/ssl/x;

    .line 42
    .line 43
    sget-object v3, Lio/grpc/netty/o;->d:Lio/netty/handler/ssl/b;

    .line 44
    .line 45
    sget-object v4, Lio/grpc/netty/m;->a:[I

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    aget v4, v4, v5

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-eq v4, v5, :cond_3

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v4, v5, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lio/netty/handler/ssl/r0;->m()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-long v4, v1

    .line 64
    const-wide/32 v6, 0x10002000

    .line 65
    .line 66
    .line 67
    cmp-long v1, v4, v6

    .line 68
    .line 69
    if-ltz v1, :cond_1

    .line 70
    .line 71
    sget-object v3, Lio/grpc/netty/o;->e:Lio/netty/handler/ssl/b;

    .line 72
    .line 73
    :cond_1
    sget-object v1, Lio/netty/handler/ssl/SslProvider;->OPENSSL:Lio/netty/handler/ssl/SslProvider;

    .line 74
    .line 75
    iput-object v1, v0, Lio/netty/handler/ssl/d2;->a:Lio/netty/handler/ssl/SslProvider;

    .line 76
    .line 77
    sget-object v1, Lio/netty/handler/codec/http2/u1;->a:Ljava/util/List;

    .line 78
    .line 79
    iput-object v2, v0, Lio/netty/handler/ssl/d2;->e:Lio/netty/handler/ssl/m;

    .line 80
    .line 81
    iput-object v1, v0, Lio/netty/handler/ssl/d2;->d:Ljava/lang/Iterable;

    .line 82
    .line 83
    iput-object v3, v0, Lio/netty/handler/ssl/d2;->f:Lio/netty/handler/ssl/b;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Unsupported provider: "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_3
    invoke-static {}, Lio/grpc/netty/o;->a()Ljava/security/Provider;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_c

    .line 111
    .line 112
    sget-object v4, Lio/grpc/netty/o;->c:Lio/netty/handler/ssl/b;

    .line 113
    .line 114
    const-string v5, "SunJSSE"

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    invoke-static {}, Lio/grpc/netty/q;->n()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    :goto_1
    move-object v3, v4

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_4
    invoke-static {}, Lio/grpc/netty/q;->o()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_5
    sget-object v3, Lio/grpc/netty/p;->a:Ljava/lang/Throwable;

    .line 144
    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, " selected, but Java 9+ and Jetty NPN/ALPN unavailable"

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_7
    const-string v3, "IBMJSSE2"

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    const-string v3, "OpenJSSE"

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_a

    .line 198
    .line 199
    const-string v3, "BCJSSE"

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    invoke-static {v1}, Lio/grpc/internal/e0;->a(Ljava/security/Provider;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_9

    .line 217
    .line 218
    const-string v3, "TLSv1.2"

    .line 219
    .line 220
    filled-new-array {v3}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, [Ljava/lang/String;

    .line 229
    .line 230
    iput-object v3, v0, Lio/netty/handler/ssl/d2;->g:[Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v3, "Unknown provider; can\'t configure: "

    .line 238
    .line 239
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_a
    :goto_2
    sget-object v3, Lio/grpc/netty/p;->a:Ljava/lang/Throwable;

    .line 254
    .line 255
    if-nez v3, :cond_b

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :goto_3
    sget-object v4, Lio/netty/handler/ssl/SslProvider;->JDK:Lio/netty/handler/ssl/SslProvider;

    .line 259
    .line 260
    iput-object v4, v0, Lio/netty/handler/ssl/d2;->a:Lio/netty/handler/ssl/SslProvider;

    .line 261
    .line 262
    sget-object v4, Lio/netty/handler/codec/http2/u1;->a:Ljava/util/List;

    .line 263
    .line 264
    iput-object v2, v0, Lio/netty/handler/ssl/d2;->e:Lio/netty/handler/ssl/m;

    .line 265
    .line 266
    iput-object v4, v0, Lio/netty/handler/ssl/d2;->d:Ljava/lang/Iterable;

    .line 267
    .line 268
    iput-object v3, v0, Lio/netty/handler/ssl/d2;->f:Lio/netty/handler/ssl/b;

    .line 269
    .line 270
    iput-object v1, v0, Lio/netty/handler/ssl/d2;->b:Ljava/security/Provider;

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, " selected, but Java 9+ ALPN unavailable"

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    const-string v1, "Could not find Jetty NPN/ALPN or Conscrypt as installed JDK providers"

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_d
    sget-object v0, Lio/grpc/netty/o;->a:Ljava/util/logging/Logger;

    .line 309
    .line 310
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 311
    .line 312
    const-string v2, "Java 9 ALPN API unavailable (this may be normal)"

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v2, "netty-tcnative unavailable (this may be normal)"

    .line 318
    .line 319
    sget-object v3, Lio/netty/handler/ssl/r0;->b:Ljava/lang/Throwable;

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    const-string v2, "Conscrypt not found (this may be normal)"

    .line 325
    .line 326
    sget-object v3, Lio/grpc/netty/n;->b:Ljava/lang/Throwable;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    const-string v2, "Jetty ALPN unavailable (this may be normal)"

    .line 332
    .line 333
    const-class v3, Lio/grpc/netty/q;

    .line 334
    .line 335
    monitor-enter v3

    .line 336
    :try_start_0
    sget-object v4, Lio/grpc/netty/q;->a:Ljava/lang/ClassNotFoundException;

    .line 337
    .line 338
    if-nez v4, :cond_e

    .line 339
    .line 340
    invoke-static {}, Lio/grpc/netty/q;->n()Z

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    goto :goto_5

    .line 346
    :cond_e
    :goto_4
    sget-object v4, Lio/grpc/netty/q;->a:Ljava/lang/ClassNotFoundException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    .line 348
    monitor-exit v3

    .line 349
    invoke-virtual {v0, v1, v2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    const-string v1, "Could not find TLS ALPN provider; no working netty-tcnative, Conscrypt, or Jetty NPN/ALPN available"

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    throw v0
.end method
