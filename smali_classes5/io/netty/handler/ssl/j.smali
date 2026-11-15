.class public abstract Lio/netty/handler/ssl/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/netty/util/internal/logging/b;

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Method;

.field public static final d:Ljava/lang/reflect/Method;

.field public static final e:Ljava/lang/reflect/Method;

.field public static final f:Ljava/lang/reflect/Method;

.field public static final g:Ljava/lang/Class;

.field public static final h:Ljava/lang/reflect/Method;

.field public static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v0, "Unexpected engine class: "

    .line 2
    .line 3
    const-class v1, Lio/netty/handler/ssl/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lio/netty/handler/ssl/j;->a:Lio/netty/util/internal/logging/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-static {}, Lio/netty/handler/ssl/util/c;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lio/netty/handler/ssl/util/c;->a()Ljava/security/Provider;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/security/SecureRandom;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-boolean v5, Lio/netty/handler/ssl/r2;->f:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const-string v5, "TLSv1.3"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v5, "TLSv1.2"

    .line 40
    .line 41
    :goto_0
    invoke-static {v5, v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-array v5, v1, [Ljavax/net/ssl/TrustManager;

    .line 46
    .line 47
    invoke-virtual {v3, v2, v5, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {}, Lio/netty/handler/ssl/util/c;->b()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Lio/netty/handler/ssl/g;

    .line 79
    .line 80
    invoke-direct {v7, v1, v6}, Lio/netty/handler/ssl/g;-><init>(ILjava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/reflect/Method;

    .line 88
    .line 89
    sget-object v7, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    .line 90
    .line 91
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lio/netty/handler/ssl/g;

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-direct {v0, v7, v5}, Lio/netty/handler/ssl/g;-><init>(ILjava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/reflect/Method;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v8, Lio/netty/handler/ssl/g;

    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    invoke-direct {v8, v9, v5}, Lio/netty/handler/ssl/g;-><init>(ILjava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/reflect/Method;

    .line 124
    .line 125
    invoke-virtual {v8, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v9, "org.bouncycastle.jsse.BCApplicationProtocolSelector"

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v9, v7, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v9, Lio/netty/handler/ssl/g;

    .line 139
    .line 140
    const/4 v10, 0x3

    .line 141
    invoke-direct {v9, v10, v4}, Lio/netty/handler/ssl/g;-><init>(ILjava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ljava/lang/reflect/Method;

    .line 149
    .line 150
    new-instance v10, Lio/netty/handler/ssl/h;

    .line 151
    .line 152
    invoke-direct {v10, v5, v4}, Lio/netty/handler/ssl/h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/lang/reflect/Method;

    .line 160
    .line 161
    new-instance v11, Lio/netty/handler/ssl/g;

    .line 162
    .line 163
    const/4 v12, 0x4

    .line 164
    invoke-direct {v11, v12, v5}, Lio/netty/handler/ssl/g;-><init>(ILjava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/reflect/Method;

    .line 172
    .line 173
    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-object v2, v6

    .line 177
    move v1, v7

    .line 178
    goto :goto_2

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v3

    .line 199
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-static {}, Lio/netty/handler/ssl/util/c;->e()Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    :goto_1
    sget-object v3, Lio/netty/handler/ssl/j;->a:Lio/netty/util/internal/logging/b;

    .line 210
    .line 211
    const-string v4, "Unable to initialize BouncyCastleAlpnSslUtils."

    .line 212
    .line 213
    invoke-interface {v3, v4, v0}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v2

    .line 217
    move-object v4, v0

    .line 218
    move-object v5, v4

    .line 219
    move-object v8, v5

    .line 220
    move-object v9, v8

    .line 221
    move-object v10, v9

    .line 222
    :goto_2
    sput-object v2, Lio/netty/handler/ssl/j;->b:Ljava/lang/reflect/Method;

    .line 223
    .line 224
    sput-object v0, Lio/netty/handler/ssl/j;->c:Ljava/lang/reflect/Method;

    .line 225
    .line 226
    sput-object v8, Lio/netty/handler/ssl/j;->d:Ljava/lang/reflect/Method;

    .line 227
    .line 228
    sput-object v10, Lio/netty/handler/ssl/j;->e:Ljava/lang/reflect/Method;

    .line 229
    .line 230
    sput-object v5, Lio/netty/handler/ssl/j;->f:Ljava/lang/reflect/Method;

    .line 231
    .line 232
    sput-object v9, Lio/netty/handler/ssl/j;->h:Ljava/lang/reflect/Method;

    .line 233
    .line 234
    sput-object v4, Lio/netty/handler/ssl/j;->g:Ljava/lang/Class;

    .line 235
    .line 236
    sput-boolean v1, Lio/netty/handler/ssl/j;->i:Z

    .line 237
    .line 238
    return-void
.end method

.method public static a(Ljavax/net/ssl/SSLEngine;Ljava/util/function/BiFunction;)V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lio/netty/handler/ssl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/netty/handler/ssl/j;->g:Ljava/lang/Class;

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lio/netty/handler/ssl/i;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p1, v3}, Lio/netty/handler/ssl/i;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lio/netty/handler/ssl/j;->e:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :catch_1
    move-exception p0

    .line 41
    throw p0
.end method
