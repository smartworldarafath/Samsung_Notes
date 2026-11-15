.class public final enum Lorg/apache/commons/text/lookup/DefaultStringLookup;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/commons/text/lookup/DefaultStringLookup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum BASE64_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum BASE64_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum CONST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum DATE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum DNS:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum ENVIRONMENT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum FILE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum JAVA:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum LOCAL_HOST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum LOOPBACK_ADDRESS:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum RESOURCE_BUNDLE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum SCRIPT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum SYSTEM_PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum URL:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum URL_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum URL_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum XML:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum XML_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

.field public static final enum XML_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;


# instance fields
.field private final key:Ljava/lang/String;

.field private final lookup:Lqs0/h;


# direct methods
.method private static synthetic $values()[Lorg/apache/commons/text/lookup/DefaultStringLookup;
    .locals 21

    .line 1
    sget-object v1, Lorg/apache/commons/text/lookup/DefaultStringLookup;->BASE64_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 2
    .line 3
    sget-object v2, Lorg/apache/commons/text/lookup/DefaultStringLookup;->BASE64_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 4
    .line 5
    sget-object v3, Lorg/apache/commons/text/lookup/DefaultStringLookup;->CONST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 6
    .line 7
    sget-object v4, Lorg/apache/commons/text/lookup/DefaultStringLookup;->DATE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 8
    .line 9
    sget-object v5, Lorg/apache/commons/text/lookup/DefaultStringLookup;->DNS:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 10
    .line 11
    sget-object v6, Lorg/apache/commons/text/lookup/DefaultStringLookup;->ENVIRONMENT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 12
    .line 13
    sget-object v7, Lorg/apache/commons/text/lookup/DefaultStringLookup;->FILE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 14
    .line 15
    sget-object v8, Lorg/apache/commons/text/lookup/DefaultStringLookup;->JAVA:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 16
    .line 17
    sget-object v9, Lorg/apache/commons/text/lookup/DefaultStringLookup;->LOCAL_HOST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 18
    .line 19
    sget-object v10, Lorg/apache/commons/text/lookup/DefaultStringLookup;->LOOPBACK_ADDRESS:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 20
    .line 21
    sget-object v11, Lorg/apache/commons/text/lookup/DefaultStringLookup;->PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 22
    .line 23
    sget-object v12, Lorg/apache/commons/text/lookup/DefaultStringLookup;->RESOURCE_BUNDLE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 24
    .line 25
    sget-object v13, Lorg/apache/commons/text/lookup/DefaultStringLookup;->SCRIPT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 26
    .line 27
    sget-object v14, Lorg/apache/commons/text/lookup/DefaultStringLookup;->SYSTEM_PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 28
    .line 29
    sget-object v15, Lorg/apache/commons/text/lookup/DefaultStringLookup;->URL:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 30
    .line 31
    sget-object v16, Lorg/apache/commons/text/lookup/DefaultStringLookup;->URL_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 32
    .line 33
    sget-object v17, Lorg/apache/commons/text/lookup/DefaultStringLookup;->URL_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 34
    .line 35
    sget-object v18, Lorg/apache/commons/text/lookup/DefaultStringLookup;->XML:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 36
    .line 37
    sget-object v19, Lorg/apache/commons/text/lookup/DefaultStringLookup;->XML_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 38
    .line 39
    sget-object v20, Lorg/apache/commons/text/lookup/DefaultStringLookup;->XML_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 40
    .line 41
    filled-new-array/range {v1 .. v20}, [Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 2
    .line 3
    const-string v1, "base64Decoder"

    .line 4
    .line 5
    sget-object v2, Lqs0/i;->a:Lqs0/f;

    .line 6
    .line 7
    const-string v3, "BASE64_DECODER"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->BASE64_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 14
    .line 15
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 16
    .line 17
    const-string v1, "base64Encoder"

    .line 18
    .line 19
    sget-object v2, Lqs0/i;->b:Lqs0/f;

    .line 20
    .line 21
    const-string v3, "BASE64_ENCODER"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->BASE64_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 28
    .line 29
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 30
    .line 31
    const-string v1, "const"

    .line 32
    .line 33
    sget-object v2, Lqs0/c;->a:Lqs0/c;

    .line 34
    .line 35
    const-string v3, "CONST"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->CONST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 42
    .line 43
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 44
    .line 45
    const-string v1, "date"

    .line 46
    .line 47
    sget-object v2, Lqs0/d;->b:Lqs0/d;

    .line 48
    .line 49
    const-string v3, "DATE"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->DATE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 56
    .line 57
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 58
    .line 59
    const-string v1, "dns"

    .line 60
    .line 61
    sget-object v2, Lqs0/d;->c:Lqs0/d;

    .line 62
    .line 63
    const-string v3, "DNS"

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->DNS:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 70
    .line 71
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 72
    .line 73
    const-string v1, "env"

    .line 74
    .line 75
    sget-object v2, Lqs0/i;->c:Lqs0/f;

    .line 76
    .line 77
    const-string v3, "ENVIRONMENT"

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->ENVIRONMENT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 84
    .line 85
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 86
    .line 87
    const-string v1, "file"

    .line 88
    .line 89
    sget-object v2, Lqs0/e;->b:Lqs0/e;

    .line 90
    .line 91
    const-string v3, "FILE"

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->FILE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 98
    .line 99
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 100
    .line 101
    const-string v1, "java"

    .line 102
    .line 103
    sget-object v2, Lqs0/d;->f:Lqs0/d;

    .line 104
    .line 105
    const-string v3, "JAVA"

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->JAVA:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 112
    .line 113
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 114
    .line 115
    const-string v1, "localhost"

    .line 116
    .line 117
    sget-object v2, Lqs0/d;->d:Lqs0/d;

    .line 118
    .line 119
    const-string v3, "LOCAL_HOST"

    .line 120
    .line 121
    const/16 v4, 0x8

    .line 122
    .line 123
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->LOCAL_HOST:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 127
    .line 128
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 129
    .line 130
    const-string v1, "loobackAddress"

    .line 131
    .line 132
    sget-object v2, Lqs0/d;->e:Lqs0/d;

    .line 133
    .line 134
    const-string v3, "LOOPBACK_ADDRESS"

    .line 135
    .line 136
    const/16 v4, 0x9

    .line 137
    .line 138
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->LOOPBACK_ADDRESS:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 142
    .line 143
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 144
    .line 145
    const-string v1, "properties"

    .line 146
    .line 147
    sget-object v2, Lqs0/g;->b:Lqs0/g;

    .line 148
    .line 149
    const-string v3, "PROPERTIES"

    .line 150
    .line 151
    const/16 v4, 0xa

    .line 152
    .line 153
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 157
    .line 158
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 159
    .line 160
    const-string v1, "resourceBundle"

    .line 161
    .line 162
    sget-object v2, Lqs0/d;->g:Lqs0/d;

    .line 163
    .line 164
    const-string v3, "RESOURCE_BUNDLE"

    .line 165
    .line 166
    const/16 v4, 0xb

    .line 167
    .line 168
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->RESOURCE_BUNDLE:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 172
    .line 173
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 174
    .line 175
    const-string v1, "script"

    .line 176
    .line 177
    sget-object v2, Lqs0/d;->h:Lqs0/d;

    .line 178
    .line 179
    const-string v3, "SCRIPT"

    .line 180
    .line 181
    const/16 v4, 0xc

    .line 182
    .line 183
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->SCRIPT:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 187
    .line 188
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 189
    .line 190
    const-string v1, "sys"

    .line 191
    .line 192
    sget-object v2, Lqs0/i;->d:Lqs0/f;

    .line 193
    .line 194
    const-string v3, "SYSTEM_PROPERTIES"

    .line 195
    .line 196
    const/16 v4, 0xd

    .line 197
    .line 198
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->SYSTEM_PROPERTIES:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 202
    .line 203
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 204
    .line 205
    const-string v1, "url"

    .line 206
    .line 207
    sget-object v2, Lqs0/d;->k:Lqs0/d;

    .line 208
    .line 209
    const-string v3, "URL"

    .line 210
    .line 211
    const/16 v4, 0xe

    .line 212
    .line 213
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->URL:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 217
    .line 218
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 219
    .line 220
    const-string v1, "urlDecoder"

    .line 221
    .line 222
    sget-object v2, Lqs0/d;->i:Lqs0/d;

    .line 223
    .line 224
    const-string v3, "URL_DECODER"

    .line 225
    .line 226
    const/16 v4, 0xf

    .line 227
    .line 228
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->URL_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 232
    .line 233
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 234
    .line 235
    const-string v1, "urlEncoder"

    .line 236
    .line 237
    sget-object v2, Lqs0/d;->j:Lqs0/d;

    .line 238
    .line 239
    const-string v3, "URL_ENCODER"

    .line 240
    .line 241
    const/16 v4, 0x10

    .line 242
    .line 243
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->URL_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 247
    .line 248
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 249
    .line 250
    const-string v1, "xml"

    .line 251
    .line 252
    sget-object v2, Lqs0/j;->b:Lqs0/j;

    .line 253
    .line 254
    const-string v3, "XML"

    .line 255
    .line 256
    const/16 v4, 0x11

    .line 257
    .line 258
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->XML:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 262
    .line 263
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 264
    .line 265
    const-string v1, "xmlDecoder"

    .line 266
    .line 267
    sget-object v2, Lqs0/d;->l:Lqs0/d;

    .line 268
    .line 269
    const-string v3, "XML_DECODER"

    .line 270
    .line 271
    const/16 v4, 0x12

    .line 272
    .line 273
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 274
    .line 275
    .line 276
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->XML_DECODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 277
    .line 278
    new-instance v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 279
    .line 280
    const-string v1, "xmlEncoder"

    .line 281
    .line 282
    sget-object v2, Lqs0/d;->m:Lqs0/d;

    .line 283
    .line 284
    const-string v3, "XML_ENCODER"

    .line 285
    .line 286
    const/16 v4, 0x13

    .line 287
    .line 288
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/commons/text/lookup/DefaultStringLookup;-><init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->XML_ENCODER:Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 292
    .line 293
    invoke-static {}, Lorg/apache/commons/text/lookup/DefaultStringLookup;->$values()[Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sput-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->$VALUES:[Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 298
    .line 299
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lqs0/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqs0/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->lookup:Lqs0/h;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/commons/text/lookup/DefaultStringLookup;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/commons/text/lookup/DefaultStringLookup;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->$VALUES:[Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/commons/text/lookup/DefaultStringLookup;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/commons/text/lookup/DefaultStringLookup;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStringLookup()Lqs0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/text/lookup/DefaultStringLookup;->lookup:Lqs0/h;

    .line 2
    .line 3
    return-object p0
.end method
