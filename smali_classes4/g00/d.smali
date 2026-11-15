.class public abstract Lg00/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lg00/a;

.field public static final b:Lg00/a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lg00/c;

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    const-string v2, "\\\""

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "\\"

    .line 12
    .line 13
    const-string v5, "\\\\"

    .line 14
    .line 15
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    filled-new-array {v3, v6}, [[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v3}, Lg00/c;-><init>([[Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lg00/c;

    .line 27
    .line 28
    sget-object v6, Lg00/b;->c:[[Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v6}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, [[Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v3, v6}, Lg00/c;-><init>([[Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    new-array v7, v6, [Lcn0/e;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    aput-object v3, v7, v8

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v9, v3, [Lcn0/e;

    .line 47
    .line 48
    aput-object v0, v9, v8

    .line 49
    .line 50
    invoke-static {v7, v8, v9, v6, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lg00/a;

    .line 54
    .line 55
    invoke-direct {v0, v9}, Lg00/a;-><init>([Lcn0/e;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lg00/e;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-array v9, v6, [Lcn0/e;

    .line 64
    .line 65
    aput-object v7, v9, v8

    .line 66
    .line 67
    new-array v3, v3, [Lcn0/e;

    .line 68
    .line 69
    aput-object v0, v3, v8

    .line 70
    .line 71
    invoke-static {v9, v8, v3, v6, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lg00/b;->d:[[Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [[Ljava/lang/String;

    .line 81
    .line 82
    new-instance v3, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    array-length v7, v0

    .line 88
    const v9, 0x7fffffff

    .line 89
    .line 90
    .line 91
    move v10, v8

    .line 92
    move v12, v10

    .line 93
    move v11, v9

    .line 94
    :goto_0
    if-ge v10, v7, :cond_2

    .line 95
    .line 96
    aget-object v13, v0, v10

    .line 97
    .line 98
    aget-object v14, v13, v8

    .line 99
    .line 100
    aget-object v15, v13, v6

    .line 101
    .line 102
    invoke-virtual {v3, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    aget-object v13, v13, v8

    .line 106
    .line 107
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-ge v13, v11, :cond_0

    .line 112
    .line 113
    move v11, v13

    .line 114
    :cond_0
    if-le v13, v12, :cond_1

    .line 115
    .line 116
    move v12, v13

    .line 117
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "\\\'"

    .line 129
    .line 130
    const-string v3, "\'"

    .line 131
    .line 132
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, ""

    .line 137
    .line 138
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    filled-new-array {v0, v1, v2, v3}, [[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    array-length v2, v0

    .line 152
    move v3, v8

    .line 153
    move v4, v3

    .line 154
    :goto_1
    if-ge v3, v2, :cond_5

    .line 155
    .line 156
    aget-object v5, v0, v3

    .line 157
    .line 158
    aget-object v7, v5, v8

    .line 159
    .line 160
    aget-object v10, v5, v6

    .line 161
    .line 162
    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    aget-object v5, v5, v8

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-ge v5, v9, :cond_3

    .line 172
    .line 173
    move v9, v5

    .line 174
    :cond_3
    if-le v5, v4, :cond_4

    .line 175
    .line 176
    move v4, v5

    .line 177
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    new-instance v0, Lg00/a;

    .line 181
    .line 182
    new-instance v1, Lg00/c;

    .line 183
    .line 184
    sget-object v2, Lg00/b;->a:[[Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, [[Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v1, v2}, Lg00/c;-><init>([[Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    new-array v2, v6, [Lcn0/e;

    .line 196
    .line 197
    aput-object v1, v2, v8

    .line 198
    .line 199
    invoke-direct {v0, v2}, Lg00/a;-><init>([Lcn0/e;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lg00/d;->a:Lg00/a;

    .line 203
    .line 204
    new-instance v0, Lg00/a;

    .line 205
    .line 206
    new-instance v1, Lg00/c;

    .line 207
    .line 208
    sget-object v2, Lg00/b;->b:[[Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2}, [[Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, [[Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v1, v2}, Lg00/c;-><init>([[Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    new-array v2, v6, [Lcn0/e;

    .line 220
    .line 221
    aput-object v1, v2, v8

    .line 222
    .line 223
    invoke-direct {v0, v2}, Lg00/a;-><init>([Lcn0/e;)V

    .line 224
    .line 225
    .line 226
    sput-object v0, Lg00/d;->b:Lg00/a;

    .line 227
    .line 228
    return-void
.end method
