.class public abstract Lio/netty/util/internal/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/invoke/MethodHandle;

.field public static final b:Ljava/lang/invoke/MethodHandle;

.field public static final c:Ljava/lang/invoke/VarHandle;

.field public static final d:Ljava/lang/invoke/VarHandle;

.field public static final e:Ljava/lang/invoke/VarHandle;

.field public static final f:Ljava/lang/invoke/VarHandle;

.field public static final g:Ljava/lang/invoke/VarHandle;

.field public static final h:Ljava/lang/invoke/VarHandle;

.field public static final i:Ljava/lang/invoke/VarHandle;

.field public static final j:Ljava/lang/invoke/VarHandle;

.field public static final k:Ljava/lang/invoke/VarHandle;

.field public static final l:Ljava/lang/invoke/VarHandle;

.field public static final m:Ljava/lang/invoke/VarHandle;

.field public static final n:Ljava/lang/invoke/VarHandle;

.field public static final o:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const-class v0, Ljava/nio/ByteOrder;

    .line 2
    .line 3
    const-class v1, Ljava/lang/invoke/MethodHandles;

    .line 4
    .line 5
    const-class v2, Ljava/lang/invoke/MethodHandles$Lookup;

    .line 6
    .line 7
    const-class v3, [S

    .line 8
    .line 9
    const-class v4, [I

    .line 10
    .line 11
    const-class v5, [J

    .line 12
    .line 13
    const-class v6, Ljava/lang/Class;

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const-string v9, "findVarHandle"

    .line 20
    .line 21
    invoke-static {}, Lf/z;->n()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const-class v11, Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {v11, v6}, [Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-static {v10, v6, v11}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v8, v2, v9, v10}, Ljava/lang/invoke/MethodHandles$Lookup;->findVirtual(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const-string v10, "privateLookupIn"

    .line 40
    .line 41
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v2, v6, v11}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v8, v1, v10, v2}, Ljava/lang/invoke/MethodHandles$Lookup;->findStatic(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v10, "byteArrayViewVarHandle"

    .line 54
    .line 55
    invoke-static {}, Lf/z;->n()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v11, v6, v12}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v8, v1, v10, v11}, Ljava/lang/invoke/MethodHandles$Lookup;->findStatic(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 72
    .line 73
    invoke-polymorphic {v10, v5, v11}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 74
    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-polymorphic {v10, v5, v13}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 81
    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-polymorphic {v10, v4, v11}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 86
    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-polymorphic {v10, v4, v13}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 91
    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    invoke-polymorphic {v10, v3, v11}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 96
    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    invoke-polymorphic {v10, v3, v13}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 101
    .line 102
    .line 103
    .line 104
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    :try_start_1
    const-string v7, "byteBufferViewVarHandle"

    .line 108
    .line 109
    move-object/from16 v19, v0

    .line 110
    .line 111
    invoke-static {}, Lf/z;->n()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object/from16 v20, v2

    .line 116
    .line 117
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v0, v6, v2}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v8, v1, v7, v0}, Ljava/lang/invoke/MethodHandles$Lookup;->findStatic(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-polymorphic {v0, v5, v11}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 130
    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-polymorphic {v0, v5, v13}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 135
    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-polymorphic {v0, v4, v11}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 140
    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-polymorphic {v0, v4, v13}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 145
    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-polymorphic {v0, v3, v11}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 150
    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-polymorphic {v0, v3, v13}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/nio/ByteOrder;)Ljava/lang/invoke/VarHandle;

    .line 155
    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    sput-object v9, Lio/netty/util/internal/z0;->a:Ljava/lang/invoke/MethodHandle;

    .line 160
    .line 161
    sput-object v20, Lio/netty/util/internal/z0;->b:Ljava/lang/invoke/MethodHandle;

    .line 162
    .line 163
    sput-object v12, Lio/netty/util/internal/z0;->c:Ljava/lang/invoke/VarHandle;

    .line 164
    .line 165
    sput-object v14, Lio/netty/util/internal/z0;->d:Ljava/lang/invoke/VarHandle;

    .line 166
    .line 167
    sput-object v15, Lio/netty/util/internal/z0;->e:Ljava/lang/invoke/VarHandle;

    .line 168
    .line 169
    sput-object v16, Lio/netty/util/internal/z0;->f:Ljava/lang/invoke/VarHandle;

    .line 170
    .line 171
    sput-object v17, Lio/netty/util/internal/z0;->g:Ljava/lang/invoke/VarHandle;

    .line 172
    .line 173
    sput-object v10, Lio/netty/util/internal/z0;->h:Ljava/lang/invoke/VarHandle;

    .line 174
    .line 175
    sput-object v1, Lio/netty/util/internal/z0;->i:Ljava/lang/invoke/VarHandle;

    .line 176
    .line 177
    sput-object v2, Lio/netty/util/internal/z0;->j:Ljava/lang/invoke/VarHandle;

    .line 178
    .line 179
    sput-object v5, Lio/netty/util/internal/z0;->k:Ljava/lang/invoke/VarHandle;

    .line 180
    .line 181
    sput-object v4, Lio/netty/util/internal/z0;->l:Ljava/lang/invoke/VarHandle;

    .line 182
    .line 183
    sput-object v6, Lio/netty/util/internal/z0;->m:Ljava/lang/invoke/VarHandle;

    .line 184
    .line 185
    sput-object v0, Lio/netty/util/internal/z0;->n:Ljava/lang/invoke/VarHandle;

    .line 186
    .line 187
    sput-object v18, Lio/netty/util/internal/z0;->o:Ljava/lang/Throwable;

    .line 188
    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto :goto_0

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move-object/from16 v10, v18

    .line 196
    .line 197
    :goto_0
    sput-object v18, Lio/netty/util/internal/z0;->a:Ljava/lang/invoke/MethodHandle;

    .line 198
    .line 199
    sput-object v18, Lio/netty/util/internal/z0;->b:Ljava/lang/invoke/MethodHandle;

    .line 200
    .line 201
    sput-object v18, Lio/netty/util/internal/z0;->c:Ljava/lang/invoke/VarHandle;

    .line 202
    .line 203
    sput-object v18, Lio/netty/util/internal/z0;->d:Ljava/lang/invoke/VarHandle;

    .line 204
    .line 205
    sput-object v18, Lio/netty/util/internal/z0;->e:Ljava/lang/invoke/VarHandle;

    .line 206
    .line 207
    sput-object v18, Lio/netty/util/internal/z0;->f:Ljava/lang/invoke/VarHandle;

    .line 208
    .line 209
    sput-object v18, Lio/netty/util/internal/z0;->g:Ljava/lang/invoke/VarHandle;

    .line 210
    .line 211
    sput-object v10, Lio/netty/util/internal/z0;->h:Ljava/lang/invoke/VarHandle;

    .line 212
    .line 213
    sput-object v18, Lio/netty/util/internal/z0;->i:Ljava/lang/invoke/VarHandle;

    .line 214
    .line 215
    sput-object v18, Lio/netty/util/internal/z0;->j:Ljava/lang/invoke/VarHandle;

    .line 216
    .line 217
    sput-object v18, Lio/netty/util/internal/z0;->k:Ljava/lang/invoke/VarHandle;

    .line 218
    .line 219
    sput-object v18, Lio/netty/util/internal/z0;->l:Ljava/lang/invoke/VarHandle;

    .line 220
    .line 221
    sput-object v18, Lio/netty/util/internal/z0;->m:Ljava/lang/invoke/VarHandle;

    .line 222
    .line 223
    sput-object v18, Lio/netty/util/internal/z0;->n:Ljava/lang/invoke/VarHandle;

    .line 224
    .line 225
    sput-object v0, Lio/netty/util/internal/z0;->o:Ljava/lang/Throwable;

    .line 226
    .line 227
    return-void
.end method

.method public static a(Ljava/lang/invoke/MethodHandles$Lookup;)Ljava/lang/invoke/VarHandle;
    .locals 4

    .line 1
    const-class v0, Lio/netty/util/internal/l0;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lio/netty/util/internal/z0;->a:Ljava/lang/invoke/MethodHandle;

    .line 8
    .line 9
    invoke-static {p0}, Lio/netty/util/internal/z0;->b(Ljava/lang/invoke/MethodHandles$Lookup;)Ljava/lang/invoke/MethodHandles$Lookup;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-polymorphic {v3, p0, v0, v1, v2}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/invoke/MethodHandles$Lookup;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    .line 14
    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static b(Ljava/lang/invoke/MethodHandles$Lookup;)Ljava/lang/invoke/MethodHandles$Lookup;
    .locals 2

    .line 1
    const-class v0, Lio/netty/util/internal/l0;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lio/netty/util/internal/z0;->b:Ljava/lang/invoke/MethodHandle;

    .line 4
    .line 5
    invoke-polymorphic {v1, v0, p0}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/lang/Class;Ljava/lang/invoke/MethodHandles$Lookup;)Ljava/lang/invoke/MethodHandles$Lookup;

    .line 6
    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-object p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
