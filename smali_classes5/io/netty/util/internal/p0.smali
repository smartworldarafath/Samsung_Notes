.class public abstract Lio/netty/util/internal/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/netty/util/internal/p0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    new-array v1, v0, [Ljava/lang/String;

    .line 14
    .line 15
    sput-object v1, Lio/netty/util/internal/p0;->b:[Ljava/lang/String;

    .line 16
    .line 17
    new-array v0, v0, [Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lio/netty/util/internal/p0;->c:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    sget-object v2, Lio/netty/util/internal/p0;->b:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    const/16 v4, 0xf

    .line 27
    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-le v1, v4, :cond_0

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v4, "0"

    .line 39
    .line 40
    invoke-static {v4, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_1
    aput-object v4, v2, v1

    .line 45
    .line 46
    sget-object v2, Lio/netty/util/internal/p0;->c:[Ljava/lang/String;

    .line 47
    .line 48
    aput-object v3, v2, v1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/high16 v1, 0x10000

    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    sput-object v1, Lio/netty/util/internal/p0;->d:[B

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x30

    .line 64
    .line 65
    aput-byte v0, v1, v2

    .line 66
    .line 67
    const/16 v0, 0x31

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    aput-byte v2, v1, v0

    .line 71
    .line 72
    const/16 v0, 0x32

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    aput-byte v2, v1, v0

    .line 76
    .line 77
    const/16 v0, 0x33

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    aput-byte v2, v1, v0

    .line 81
    .line 82
    const/16 v0, 0x34

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    aput-byte v2, v1, v0

    .line 86
    .line 87
    const/16 v0, 0x35

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    aput-byte v2, v1, v0

    .line 91
    .line 92
    const/16 v0, 0x36

    .line 93
    .line 94
    const/4 v2, 0x6

    .line 95
    aput-byte v2, v1, v0

    .line 96
    .line 97
    const/16 v0, 0x37

    .line 98
    .line 99
    const/4 v2, 0x7

    .line 100
    aput-byte v2, v1, v0

    .line 101
    .line 102
    const/16 v0, 0x38

    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    aput-byte v2, v1, v0

    .line 107
    .line 108
    const/16 v0, 0x39

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    aput-byte v2, v1, v0

    .line 113
    .line 114
    const/16 v0, 0x41

    .line 115
    .line 116
    const/16 v2, 0xa

    .line 117
    .line 118
    aput-byte v2, v1, v0

    .line 119
    .line 120
    const/16 v0, 0x42

    .line 121
    .line 122
    const/16 v3, 0xb

    .line 123
    .line 124
    aput-byte v3, v1, v0

    .line 125
    .line 126
    const/16 v0, 0x43

    .line 127
    .line 128
    const/16 v5, 0xc

    .line 129
    .line 130
    aput-byte v5, v1, v0

    .line 131
    .line 132
    const/16 v0, 0x44

    .line 133
    .line 134
    const/16 v6, 0xd

    .line 135
    .line 136
    aput-byte v6, v1, v0

    .line 137
    .line 138
    const/16 v0, 0x45

    .line 139
    .line 140
    const/16 v7, 0xe

    .line 141
    .line 142
    aput-byte v7, v1, v0

    .line 143
    .line 144
    const/16 v0, 0x46

    .line 145
    .line 146
    aput-byte v4, v1, v0

    .line 147
    .line 148
    const/16 v0, 0x61

    .line 149
    .line 150
    aput-byte v2, v1, v0

    .line 151
    .line 152
    const/16 v0, 0x62

    .line 153
    .line 154
    aput-byte v3, v1, v0

    .line 155
    .line 156
    const/16 v0, 0x63

    .line 157
    .line 158
    aput-byte v5, v1, v0

    .line 159
    .line 160
    const/16 v0, 0x64

    .line 161
    .line 162
    aput-byte v6, v1, v0

    .line 163
    .line 164
    const/16 v0, 0x65

    .line 165
    .line 166
    aput-byte v7, v1, v0

    .line 167
    .line 168
    const/16 v0, 0x66

    .line 169
    .line 170
    aput-byte v4, v1, v0

    .line 171
    .line 172
    return-void
.end method

.method public static a(ILjava/lang/String;)B
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lio/netty/util/internal/p0;->d:[B

    .line 6
    .line 7
    aget-byte v0, v1, v0

    .line 8
    .line 9
    add-int/lit8 v2, p0, 0x1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget-byte v1, v1, v2

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    shl-int/lit8 p0, v0, 0x4

    .line 23
    .line 24
    add-int/2addr p0, v1

    .line 25
    int-to-byte p0, p0

    .line 26
    return p0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    add-int/lit8 v1, p0, 0x2

    .line 30
    .line 31
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "invalid hex byte \'%s\' at index %d of \'%s\'"

    .line 44
    .line 45
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/16 v3, 0x9

    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eq v5, v4, :cond_0

    .line 26
    .line 27
    if-ne v5, v3, :cond_1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v5, 0x1

    .line 33
    sub-int/2addr v0, v5

    .line 34
    :goto_1
    if-le v0, v2, :cond_3

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eq v6, v4, :cond_2

    .line 41
    .line 42
    if-ne v6, v3, :cond_3

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-le v2, v0, :cond_4

    .line 48
    .line 49
    const-string p0, ""

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Lio/netty/util/internal/p0;->c(C)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, -0x1

    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Lio/netty/util/internal/p0;->c(C)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    if-le v0, v2, :cond_5

    .line 74
    .line 75
    move v1, v5

    .line 76
    :cond_5
    if-eqz v1, :cond_7

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    :cond_6
    move v3, v2

    .line 83
    move v2, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_7
    move v3, v2

    .line 86
    :goto_2
    if-gez v2, :cond_11

    .line 87
    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    move v4, v3

    .line 91
    :goto_3
    if-gt v4, v0, :cond_f

    .line 92
    .line 93
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v6}, Lio/netty/util/internal/p0;->c(C)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_9

    .line 102
    .line 103
    if-eq v4, v0, :cond_e

    .line 104
    .line 105
    add-int/lit8 v6, v4, 0x1

    .line 106
    .line 107
    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {v7}, Lio/netty/util/internal/p0;->c(C)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_8

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    move v4, v6

    .line 119
    :cond_9
    add-int/2addr v4, v5

    .line 120
    goto :goto_3

    .line 121
    :cond_a
    move v4, v3

    .line 122
    :goto_4
    if-gt v4, v0, :cond_f

    .line 123
    .line 124
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/16 v7, 0xa

    .line 129
    .line 130
    if-eq v6, v7, :cond_e

    .line 131
    .line 132
    const/16 v7, 0xd

    .line 133
    .line 134
    if-eq v6, v7, :cond_e

    .line 135
    .line 136
    const/16 v7, 0x2c

    .line 137
    .line 138
    if-ne v6, v7, :cond_b

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_b
    invoke-static {v6}, Lio/netty/util/internal/p0;->c(C)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_d

    .line 146
    .line 147
    if-eq v4, v0, :cond_e

    .line 148
    .line 149
    add-int/lit8 v6, v4, 0x1

    .line 150
    .line 151
    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v7}, Lio/netty/util/internal/p0;->c(C)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_c

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_c
    move v4, v6

    .line 163
    :cond_d
    add-int/2addr v4, v5

    .line 164
    goto :goto_4

    .line 165
    :cond_e
    :goto_5
    move v2, v4

    .line 166
    :cond_f
    if-gez v2, :cond_11

    .line 167
    .line 168
    if-eqz v1, :cond_10

    .line 169
    .line 170
    sub-int/2addr v3, v5

    .line 171
    add-int/lit8 v0, v0, 0x2

    .line 172
    .line 173
    :goto_6
    invoke-interface {p0, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_10
    add-int/2addr v0, v5

    .line 179
    goto :goto_6

    .line 180
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    sub-int v4, v0, v3

    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x8

    .line 185
    .line 186
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v4, 0x22

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p0, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :goto_7
    if-gt v2, v0, :cond_13

    .line 198
    .line 199
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v3}, Lio/netty/util/internal/p0;->c(C)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_12

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    if-ge v2, v0, :cond_12

    .line 213
    .line 214
    add-int/lit8 v6, v2, 0x1

    .line 215
    .line 216
    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-static {v7}, Lio/netty/util/internal/p0;->c(C)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_12

    .line 225
    .line 226
    move v2, v6

    .line 227
    :cond_12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    add-int/2addr v2, v5

    .line 231
    goto :goto_7

    .line 232
    :cond_13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    return-object v1
.end method

.method public static c(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static d(C)Z
    .locals 1

    .line 1
    const v0, 0xd800

    .line 2
    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const v0, 0xdfff

    .line 7
    .line 8
    .line 9
    if-gt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static e(ILjava/lang/CharSequence;)Ljava/lang/IllegalArgumentException;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "invalid escaped CSV field: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, " index: "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static f(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x2e

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null_object"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lio/netty/util/internal/p0;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static h(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lio/netty/util/internal/p;->m()Lio/netty/util/internal/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lio/netty/util/internal/p;->j:I

    .line 12
    .line 13
    iget-object v3, v1, Lio/netty/util/internal/p;->e:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Lio/netty/util/internal/p;->e:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->capacity()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget v5, Lio/netty/util/internal/p;->k:I

    .line 31
    .line 32
    if-le v1, v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->trimToSize()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    sub-int/2addr v1, v2

    .line 49
    move v5, v4

    .line 50
    move v6, v5

    .line 51
    :goto_1
    if-gt v5, v1, :cond_a

    .line 52
    .line 53
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/16 v8, 0x2c

    .line 58
    .line 59
    const/16 v9, 0x22

    .line 60
    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    if-eq v7, v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    if-ne v5, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    add-int/lit8 v7, v5, 0x1

    .line 80
    .line 81
    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-ne v10, v9, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :goto_2
    move v5, v7

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    if-ne v10, v8, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 102
    .line 103
    .line 104
    move v6, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {v5, p0}, Lio/netty/util/internal/p0;->e(ILjava/lang/CharSequence;)Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const/16 v10, 0xa

    .line 112
    .line 113
    if-eq v7, v10, :cond_9

    .line 114
    .line 115
    const/16 v10, 0xd

    .line 116
    .line 117
    if-eq v7, v10, :cond_9

    .line 118
    .line 119
    if-eq v7, v9, :cond_8

    .line 120
    .line 121
    if-eq v7, v8, :cond_7

    .line 122
    .line 123
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_9

    .line 143
    .line 144
    move v6, v2

    .line 145
    :goto_3
    add-int/2addr v5, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_9
    invoke-static {v5, p0}, Lio/netty/util/internal/p0;->e(ILjava/lang/CharSequence;)Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_a
    if-nez v6, :cond_b

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_b
    invoke-static {v1, p0}, Lio/netty/util/internal/p0;->e(ILjava/lang/CharSequence;)Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    throw p0
.end method
