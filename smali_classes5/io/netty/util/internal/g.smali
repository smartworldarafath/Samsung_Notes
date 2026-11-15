.class public final Lio/netty/util/internal/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/internal/d;


# static fields
.field public static final a:Lio/netty/util/internal/logging/b;

.field public static final b:Ljava/lang/invoke/MethodHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-class v0, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const-string v1, "org.graalvm.nativeimage.imagecode"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "java.specification.version"

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-lt v1, v2, :cond_0

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :cond_0
    move v1, v4

    .line 31
    :goto_0
    sput-object v3, Lio/netty/util/internal/g;->a:Lio/netty/util/internal/logging/b;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    sget v1, Lio/netty/util/internal/d0;->l:I

    .line 35
    .line 36
    if-lt v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v4

    .line 41
    :goto_1
    const-class v2, Lio/netty/util/internal/g;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sput-object v2, Lio/netty/util/internal/g;->a:Lio/netty/util/internal/logging/b;

    .line 52
    .line 53
    :goto_2
    if-eqz v1, :cond_3

    .line 54
    .line 55
    :try_start_1
    const-string v1, "java.lang.foreign.Arena"

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "java.lang.foreign.MemorySegment"

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-class v6, Lio/netty/util/internal/f;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "ofShared"

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v7, v1, v8, v9}, Ljava/lang/invoke/MethodHandles$Lookup;->findStatic(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-polymorphic {v8}, Ljava/lang/invoke/MethodHandle;->invoke([Ljava/lang/Object;)Ljava/lang/Object;, ()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/AutoCloseable;

    .line 89
    .line 90
    check-cast v9, Ljava/lang/AutoCloseable;

    .line 91
    .line 92
    invoke-static {v9}, La4/a;->z(Ljava/lang/AutoCloseable;)V

    .line 93
    .line 94
    .line 95
    const-string v9, "allocate"

    .line 96
    .line 97
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-static {v2, v10}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v7, v1, v9, v11}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const-string v11, "asByteBuffer"

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v7, v2, v11, v12}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string v12, "address"

    .line 118
    .line 119
    invoke-static {v10}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v7, v2, v12, v13}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 128
    .line 129
    const-class v14, Ljava/lang/AutoCloseable;

    .line 130
    .line 131
    filled-new-array {v0, v10}, [Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v13, v14, v0}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v7, v6, v0}, Ljava/lang/invoke/MethodHandles$Lookup;->findConstructor(Ljava/lang/Class;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v2, v1, v10}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v9, v10}, Ljava/lang/invoke/MethodHandles;->explicitCastArguments(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    filled-new-array {v11, v12}, [Ljava/lang/invoke/MethodHandle;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v0, v5, v10}, Ljava/lang/invoke/MethodHandles;->filterArguments(Ljava/lang/invoke/MethodHandle;I[Ljava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodHandle;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    filled-new-array {v2, v2}, [Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v6, v1, v10}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v0, v10}, Ljava/lang/invoke/MethodHandles;->explicitCastArguments(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    filled-new-array {v2, v2}, [Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v6, v1, v2}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    filled-new-array {v4, v5, v5}, [I

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v0, v2, v10}, Ljava/lang/invoke/MethodHandles;->permuteArguments(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;[I)Ljava/lang/invoke/MethodHandle;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/4 v10, 0x2

    .line 198
    invoke-static {v0, v10, v2}, Ljava/lang/invoke/MethodHandles;->insertArguments(Ljava/lang/invoke/MethodHandle;I[Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v5, v9}, Ljava/lang/invoke/MethodHandles;->collectArguments(Ljava/lang/invoke/MethodHandle;ILjava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodHandle;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    filled-new-array {v1, v7}, [Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v6, v1, v2}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    filled-new-array {v4, v4, v10}, [I

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v0, v1, v2}, Ljava/lang/invoke/MethodHandles;->permuteArguments(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodType;[I)Ljava/lang/invoke/MethodHandle;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v0, v5, v1}, Ljava/lang/invoke/MethodHandles;->insertArguments(Ljava/lang/invoke/MethodHandle;I[Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v8}, Ljava/lang/invoke/MethodHandles;->foldArguments(Ljava/lang/invoke/MethodHandle;Ljava/lang/invoke/MethodHandle;)Ljava/lang/invoke/MethodHandle;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    goto :goto_4

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    :goto_3
    move-object v15, v3

    .line 237
    move-object v3, v0

    .line 238
    move-object v0, v15

    .line 239
    goto :goto_4

    .line 240
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 241
    .line 242
    const-string v1, "java.lang.foreign.MemorySegment unavailable"

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :goto_4
    sget-object v1, Lio/netty/util/internal/g;->a:Lio/netty/util/internal/logging/b;

    .line 249
    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    if-nez v3, :cond_4

    .line 253
    .line 254
    const-string v2, "java.nio.ByteBuffer.cleaner(): available"

    .line 255
    .line 256
    invoke-interface {v1, v2}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_4
    const-string v2, "java.nio.ByteBuffer.cleaner(): unavailable"

    .line 261
    .line 262
    invoke-interface {v1, v2, v3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    :goto_5
    sput-object v0, Lio/netty/util/internal/g;->b:Ljava/lang/invoke/MethodHandle;

    .line 266
    .line 267
    return-void
.end method


# virtual methods
.method public final F(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Cannot clean arbitrary ByteBuffer instances"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w(I)Lio/netty/util/internal/c;
    .locals 1

    .line 1
    invoke-static {p1}, Lio/netty/util/internal/e0;->u(I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lio/netty/util/internal/g;->b:Ljava/lang/invoke/MethodHandle;

    .line 5
    .line 6
    invoke-polymorphic {p0, p1}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (I)Lio/netty/util/internal/f;

    .line 7
    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :goto_0
    invoke-static {p1}, Lio/netty/util/internal/e0;->j(I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Unexpected allocation exception"

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :goto_1
    invoke-static {p1}, Lio/netty/util/internal/e0;->j(I)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
