.class final enum Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

.field public static final enum ChunkExtName:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

.field public static final enum ChunkExtValQuoted:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

.field public static final enum ChunkExtValQuotedEnd:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

.field public static final enum ChunkExtValQuotedEscape:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

.field public static final enum ChunkExtValStart:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

.field public static final enum ChunkExtValToken:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

.field public static final enum Size:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;


# instance fields
.field private final matches:[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 2
    .line 3
    new-instance v1, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v3, "0123456789abcdefABCDEF \t"

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v4}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v5, ";"

    .line 22
    .line 23
    invoke-virtual {v3, v5}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    filled-new-array {v1, v3}, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "Size"

    .line 32
    .line 33
    invoke-direct {v0, v3, v2, v1}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;-><init>(Ljava/lang/String;I[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->Size:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 37
    .line 38
    new-instance v1, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 39
    .line 40
    new-instance v3, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x21

    .line 46
    .line 47
    const/16 v7, 0x7e

    .line 48
    .line 49
    invoke-virtual {v3, v6, v7}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->range(II)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v8, " \t"

    .line 54
    .line 55
    invoke-virtual {v3, v8}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v9, "(),/:<=>?@[\\]{}"

    .line 60
    .line 61
    invoke-virtual {v3, v9, v2}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;Z)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v9, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 66
    .line 67
    const/4 v10, 0x2

    .line 68
    invoke-direct {v9, v10}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string v11, "="

    .line 72
    .line 73
    invoke-virtual {v9, v11}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    filled-new-array {v3, v9}, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v9, "ChunkExtName"

    .line 82
    .line 83
    invoke-direct {v1, v9, v4, v3}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;-><init>(Ljava/lang/String;I[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;)V

    .line 84
    .line 85
    .line 86
    sput-object v1, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->ChunkExtName:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 87
    .line 88
    new-instance v3, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 89
    .line 90
    new-instance v9, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 91
    .line 92
    invoke-direct {v9, v10}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v8}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v9, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 100
    .line 101
    const/4 v11, 0x3

    .line 102
    invoke-direct {v9, v11}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v12, "\""

    .line 106
    .line 107
    invoke-virtual {v9, v12}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v13, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 112
    .line 113
    const/4 v14, 0x6

    .line 114
    invoke-direct {v13, v14}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v6, v7}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->range(II)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const-string v15, "(),/:<=>?@[\\]{}\""

    .line 122
    .line 123
    invoke-virtual {v13, v15, v2}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;Z)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    filled-new-array {v8, v9, v13}, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, "ChunkExtValStart"

    .line 132
    .line 133
    invoke-direct {v3, v9, v10, v8}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;-><init>(Ljava/lang/String;I[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;)V

    .line 134
    .line 135
    .line 136
    sput-object v3, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->ChunkExtValStart:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 137
    .line 138
    move-object v8, v3

    .line 139
    new-instance v3, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 140
    .line 141
    new-instance v9, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 142
    .line 143
    const/4 v10, 0x4

    .line 144
    invoke-direct {v9, v10}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const-string v13, "\\"

    .line 148
    .line 149
    invoke-virtual {v9, v13}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance v13, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 154
    .line 155
    const/4 v15, 0x5

    .line 156
    invoke-direct {v13, v15}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v12}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    new-instance v13, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 164
    .line 165
    invoke-direct {v13, v11}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const-string v2, "\t !"

    .line 169
    .line 170
    invoke-virtual {v13, v2}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/16 v13, 0x23

    .line 175
    .line 176
    const/16 v14, 0x5b

    .line 177
    .line 178
    invoke-virtual {v2, v13, v14}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->range(II)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/16 v13, 0x5d

    .line 183
    .line 184
    invoke-virtual {v2, v13, v7}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->range(II)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/16 v13, 0x80

    .line 189
    .line 190
    const/16 v14, 0xff

    .line 191
    .line 192
    invoke-virtual {v2, v13, v14}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->range(II)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    filled-new-array {v9, v12, v2}, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v9, "ChunkExtValQuoted"

    .line 201
    .line 202
    invoke-direct {v3, v9, v11, v2}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;-><init>(Ljava/lang/String;I[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;)V

    .line 203
    .line 204
    .line 205
    sput-object v3, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->ChunkExtValQuoted:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 206
    .line 207
    new-instance v2, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 208
    .line 209
    new-instance v9, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 210
    .line 211
    invoke-direct {v9, v11}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const-string v11, "\t "

    .line 215
    .line 216
    invoke-virtual {v9, v11}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9, v6, v7}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->range(II)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v9, v13, v14}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->range(II)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    filled-new-array {v9}, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const-string v12, "ChunkExtValQuotedEscape"

    .line 233
    .line 234
    invoke-direct {v2, v12, v10, v9}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;-><init>(Ljava/lang/String;I[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;)V

    .line 235
    .line 236
    .line 237
    sput-object v2, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->ChunkExtValQuotedEscape:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 238
    .line 239
    new-instance v9, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 240
    .line 241
    new-instance v10, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 242
    .line 243
    invoke-direct {v10, v15}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v11}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    new-instance v11, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 251
    .line 252
    invoke-direct {v11, v4}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v5}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    filled-new-array {v10, v11}, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const-string v11, "ChunkExtValQuotedEnd"

    .line 264
    .line 265
    invoke-direct {v9, v11, v15, v10}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;-><init>(Ljava/lang/String;I[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;)V

    .line 266
    .line 267
    .line 268
    sput-object v9, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->ChunkExtValQuotedEnd:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 269
    .line 270
    new-instance v10, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 271
    .line 272
    new-instance v11, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 273
    .line 274
    const/4 v12, 0x6

    .line 275
    invoke-direct {v11, v12}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v6, v7, v4}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->range(IIZ)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const-string v7, "(),/:<=>?@[\\]{};"

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-virtual {v6, v7, v11}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;Z)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-instance v7, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 290
    .line 291
    invoke-direct {v7, v4}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v5}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->chars(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    filled-new-array {v6, v4}, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const-string v5, "ChunkExtValToken"

    .line 303
    .line 304
    invoke-direct {v10, v5, v12, v4}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;-><init>(Ljava/lang/String;I[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;)V

    .line 305
    .line 306
    .line 307
    sput-object v10, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->ChunkExtValToken:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 308
    .line 309
    move-object v4, v2

    .line 310
    move-object v2, v8

    .line 311
    move-object v5, v9

    .line 312
    move-object v6, v10

    .line 313
    filled-new-array/range {v0 .. v6}, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sput-object v0, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->$VALUES:[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 318
    .line 319
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->matches:[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;
    .locals 1

    .line 1
    const-class v0, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->$VALUES:[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public match(B)Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->matches:[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Ljava/util/BitSet;->get(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    sget-object p0, Lio/netty/handler/codec/http/u;->b:[Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 16
    .line 17
    invoke-static {v3}, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;->access$100(Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$Match;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;->Size:Lio/netty/handler/codec/http/HttpChunkLineValidatingByteProcessor$State;

    .line 28
    .line 29
    if-ne p0, p1, :cond_2

    .line 30
    .line 31
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 32
    .line 33
    const-string p1, "Invalid chunk size"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    new-instance p0, Lio/netty/handler/codec/http/InvalidChunkExtensionException;

    .line 40
    .line 41
    const-string p1, "Invalid chunk extension"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lio/netty/handler/codec/http/InvalidChunkExtensionException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method
