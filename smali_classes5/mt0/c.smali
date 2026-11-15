.class public final Lmt0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/ReasonPhraseCatalog;


# static fields
.field public static final a:Lmt0/c;

.field public static final b:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmt0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmt0/c;->a:Lmt0/c;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v0, v0, [[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v3, v2, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v3, v0, v4

    .line 23
    .line 24
    new-array v3, v2, [Ljava/lang/String;

    .line 25
    .line 26
    aput-object v3, v0, v1

    .line 27
    .line 28
    const/16 v1, 0x19

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object v1, v0, v3

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    new-array v2, v2, [Ljava/lang/String;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    sput-object v0, Lmt0/c;->b:[[Ljava/lang/String;

    .line 41
    .line 42
    const/16 v0, 0xc8

    .line 43
    .line 44
    const-string v1, "OK"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0xc9

    .line 50
    .line 51
    const-string v1, "Created"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xca

    .line 57
    .line 58
    const-string v1, "Accepted"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0xcc

    .line 64
    .line 65
    const-string v1, "No Content"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x12d

    .line 71
    .line 72
    const-string v1, "Moved Permanently"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x12e

    .line 78
    .line 79
    const-string v1, "Moved Temporarily"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x130

    .line 85
    .line 86
    const-string v1, "Not Modified"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x190

    .line 92
    .line 93
    const-string v1, "Bad Request"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x191

    .line 99
    .line 100
    const-string v1, "Unauthorized"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x193

    .line 106
    .line 107
    const-string v1, "Forbidden"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x194

    .line 113
    .line 114
    const-string v1, "Not Found"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x1f4

    .line 120
    .line 121
    const-string v1, "Internal Server Error"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x1f5

    .line 127
    .line 128
    const-string v1, "Not Implemented"

    .line 129
    .line 130
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x1f6

    .line 134
    .line 135
    const-string v1, "Bad Gateway"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x1f7

    .line 141
    .line 142
    const-string v1, "Service Unavailable"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x64

    .line 148
    .line 149
    const-string v1, "Continue"

    .line 150
    .line 151
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x133

    .line 155
    .line 156
    const-string v1, "Temporary Redirect"

    .line 157
    .line 158
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x195

    .line 162
    .line 163
    const-string v1, "Method Not Allowed"

    .line 164
    .line 165
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x199

    .line 169
    .line 170
    const-string v1, "Conflict"

    .line 171
    .line 172
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x19c

    .line 176
    .line 177
    const-string v1, "Precondition Failed"

    .line 178
    .line 179
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x19d

    .line 183
    .line 184
    const-string v1, "Request Too Long"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x19e

    .line 190
    .line 191
    const-string v1, "Request-URI Too Long"

    .line 192
    .line 193
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x19f

    .line 197
    .line 198
    const-string v1, "Unsupported Media Type"

    .line 199
    .line 200
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v0, 0x12c

    .line 204
    .line 205
    const-string v1, "Multiple Choices"

    .line 206
    .line 207
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/16 v0, 0x12f

    .line 211
    .line 212
    const-string v1, "See Other"

    .line 213
    .line 214
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0x131

    .line 218
    .line 219
    const-string v1, "Use Proxy"

    .line 220
    .line 221
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/16 v0, 0x192

    .line 225
    .line 226
    const-string v1, "Payment Required"

    .line 227
    .line 228
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/16 v0, 0x196

    .line 232
    .line 233
    const-string v1, "Not Acceptable"

    .line 234
    .line 235
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0x197

    .line 239
    .line 240
    const-string v1, "Proxy Authentication Required"

    .line 241
    .line 242
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/16 v0, 0x198

    .line 246
    .line 247
    const-string v1, "Request Timeout"

    .line 248
    .line 249
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v0, 0x65

    .line 253
    .line 254
    const-string v1, "Switching Protocols"

    .line 255
    .line 256
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/16 v0, 0xcb

    .line 260
    .line 261
    const-string v1, "Non Authoritative Information"

    .line 262
    .line 263
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/16 v0, 0xcd

    .line 267
    .line 268
    const-string v1, "Reset Content"

    .line 269
    .line 270
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/16 v0, 0xce

    .line 274
    .line 275
    const-string v1, "Partial Content"

    .line 276
    .line 277
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/16 v0, 0x1f8

    .line 281
    .line 282
    const-string v1, "Gateway Timeout"

    .line 283
    .line 284
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/16 v0, 0x1f9

    .line 288
    .line 289
    const-string v1, "Http Version Not Supported"

    .line 290
    .line 291
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/16 v0, 0x19a

    .line 295
    .line 296
    const-string v1, "Gone"

    .line 297
    .line 298
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/16 v0, 0x19b

    .line 302
    .line 303
    const-string v1, "Length Required"

    .line 304
    .line 305
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x1a0

    .line 309
    .line 310
    const-string v1, "Requested Range Not Satisfiable"

    .line 311
    .line 312
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/16 v0, 0x1a1

    .line 316
    .line 317
    const-string v1, "Expectation Failed"

    .line 318
    .line 319
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/16 v0, 0x66

    .line 323
    .line 324
    const-string v1, "Processing"

    .line 325
    .line 326
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 v0, 0xcf

    .line 330
    .line 331
    const-string v1, "Multi-Status"

    .line 332
    .line 333
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0x1a6

    .line 337
    .line 338
    const-string v1, "Unprocessable Entity"

    .line 339
    .line 340
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/16 v0, 0x1a3

    .line 344
    .line 345
    const-string v1, "Insufficient Space On Resource"

    .line 346
    .line 347
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/16 v0, 0x1a4

    .line 351
    .line 352
    const-string v1, "Method Failure"

    .line 353
    .line 354
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/16 v0, 0x1a7

    .line 358
    .line 359
    const-string v1, "Locked"

    .line 360
    .line 361
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/16 v0, 0x1fb

    .line 365
    .line 366
    const-string v1, "Insufficient Storage"

    .line 367
    .line 368
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/16 v0, 0x1a8

    .line 372
    .line 373
    const-string v1, "Failed Dependency"

    .line 374
    .line 375
    invoke-static {v0, v1}, Lmt0/c;->a(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    .line 1
    div-int/lit8 v0, p0, 0x64

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x64

    .line 4
    .line 5
    sub-int/2addr p0, v1

    .line 6
    sget-object v1, Lmt0/c;->b:[[Ljava/lang/String;

    .line 7
    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    aput-object p1, v0, p0

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getReason(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x64

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x258

    .line 6
    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    const-string p2, "Unknown category for status code "

    .line 13
    .line 14
    invoke-static {p1, p2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    div-int/lit8 p0, p1, 0x64

    .line 21
    .line 22
    mul-int/lit8 p2, p0, 0x64

    .line 23
    .line 24
    sub-int/2addr p1, p2

    .line 25
    sget-object p2, Lmt0/c;->b:[[Ljava/lang/String;

    .line 26
    .line 27
    aget-object p0, p2, p0

    .line 28
    .line 29
    array-length p2, p0

    .line 30
    if-le p2, p1, :cond_1

    .line 31
    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
