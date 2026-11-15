.class public Lkotlin/reflect/jvm/internal/impl/storage/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/storage/n;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Lkotlin/reflect/jvm/internal/impl/storage/b;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/storage/m;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/a;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lkotlin/reflect/jvm/internal/impl/storage/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "."

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lkotlin/text/p;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/storage/k;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 18
    .line 19
    const-string v1, "NO_LOCKS"

    .line 20
    .line 21
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/storage/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/k;-><init>(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/storage/m;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/storage/k;->e:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Log0/a;

    .line 2
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 3
    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/k;-><init>(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/storage/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/storage/m;)V
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/storage/a;->b:Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/storage/k;->a:Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 6
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/k;->b:Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 7
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/storage/k;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 13

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    if-eq p0, v3, :cond_0

    .line 10
    .line 11
    if-eq p0, v2, :cond_0

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string v4, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v4, "@NotNull method %s.%s must not return null"

    .line 21
    .line 22
    :goto_0
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq p0, v3, :cond_1

    .line 25
    .line 26
    if-eq p0, v2, :cond_1

    .line 27
    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    move v7, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v7, v6

    .line 35
    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v8, "compute"

    .line 38
    .line 39
    const-string v9, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager"

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eq p0, v10, :cond_3

    .line 44
    .line 45
    if-eq p0, v5, :cond_3

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    if-eq p0, v5, :cond_3

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    if-eq p0, v5, :cond_2

    .line 52
    .line 53
    packed-switch p0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const-string v5, "debugText"

    .line 57
    .line 58
    aput-object v5, v7, v11

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_0
    const-string v5, "throwable"

    .line 62
    .line 63
    aput-object v5, v7, v11

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_1
    const-string v5, "source"

    .line 67
    .line 68
    aput-object v5, v7, v11

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_2
    const-string v5, "postCompute"

    .line 72
    .line 73
    aput-object v5, v7, v11

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_3
    const-string v5, "computable"

    .line 77
    .line 78
    aput-object v5, v7, v11

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_4
    const-string v5, "map"

    .line 82
    .line 83
    aput-object v5, v7, v11

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_5
    const-string v5, "onRecursiveCall"

    .line 87
    .line 88
    aput-object v5, v7, v11

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_6
    aput-object v9, v7, v11

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_7
    aput-object v8, v7, v11

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-string v5, "lock"

    .line 98
    .line 99
    aput-object v5, v7, v11

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :pswitch_8
    const-string v5, "exceptionHandlingStrategy"

    .line 103
    .line 104
    aput-object v5, v7, v11

    .line 105
    .line 106
    :goto_2
    const-string v5, "createMemoizedFunction"

    .line 107
    .line 108
    const-string v11, "createMemoizedFunctionWithNullableValues"

    .line 109
    .line 110
    const-string v12, "sanitizeStackTrace"

    .line 111
    .line 112
    if-eq p0, v3, :cond_6

    .line 113
    .line 114
    if-eq p0, v2, :cond_6

    .line 115
    .line 116
    if-eq p0, v1, :cond_5

    .line 117
    .line 118
    if-eq p0, v0, :cond_4

    .line 119
    .line 120
    aput-object v9, v7, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    aput-object v12, v7, v10

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    aput-object v11, v7, v10

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    aput-object v5, v7, v10

    .line 130
    .line 131
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 132
    .line 133
    .line 134
    const-string v5, "createWithExceptionHandling"

    .line 135
    .line 136
    aput-object v5, v7, v6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :pswitch_9
    aput-object v12, v7, v6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :pswitch_a
    const-string v5, "recursionDetectedDefault"

    .line 143
    .line 144
    aput-object v5, v7, v6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :pswitch_b
    aput-object v8, v7, v6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :pswitch_c
    const-string v5, "createNullableLazyValueWithPostCompute"

    .line 151
    .line 152
    aput-object v5, v7, v6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :pswitch_d
    const-string v5, "createRecursionTolerantNullableLazyValue"

    .line 156
    .line 157
    aput-object v5, v7, v6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :pswitch_e
    const-string v5, "createNullableLazyValue"

    .line 161
    .line 162
    aput-object v5, v7, v6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_f
    const-string v5, "createLazyValueWithPostCompute"

    .line 166
    .line 167
    aput-object v5, v7, v6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :pswitch_10
    const-string v5, "createRecursionTolerantLazyValue"

    .line 171
    .line 172
    aput-object v5, v7, v6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_11
    const-string v5, "createLazyValue"

    .line 176
    .line 177
    aput-object v5, v7, v6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :pswitch_12
    aput-object v11, v7, v6

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :pswitch_13
    aput-object v5, v7, v6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :pswitch_14
    const-string v5, "replaceExceptionHandling"

    .line 187
    .line 188
    aput-object v5, v7, v6

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_15
    const-string v5, "<init>"

    .line 192
    .line 193
    aput-object v5, v7, v6

    .line 194
    .line 195
    :goto_4
    :pswitch_16
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eq p0, v3, :cond_7

    .line 200
    .line 201
    if-eq p0, v2, :cond_7

    .line 202
    .line 203
    if-eq p0, v1, :cond_7

    .line 204
    .line 205
    if-eq p0, v0, :cond_7

    .line 206
    .line 207
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_5
    throw p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_16
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_16
    .end packed-switch
.end method

.method public static f(Ljava/lang/AssertionError;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/storage/k;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, -0x1

    .line 28
    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-array v1, v1, [Ljava/lang/StackTraceElement;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;)Lkotlin/reflect/jvm/internal/impl/storage/i;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/e;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/e;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/e;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Ljava/util/concurrent/ConcurrentHashMap;Lro0/k;I)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final d(Lro0/k;)Lkotlin/reflect/jvm/internal/impl/storage/j;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/j;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/j;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/k;Ljava/util/concurrent/ConcurrentHashMap;Lro0/k;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;)Leh/i;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Recursion detected "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "on input: "

    .line 19
    .line 20
    invoke-static {p1, p2}, Lorg/apache/commons/collections/h;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " under "

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/storage/k;->f(Ljava/lang/AssertionError;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "@"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " ("

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/storage/k;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
