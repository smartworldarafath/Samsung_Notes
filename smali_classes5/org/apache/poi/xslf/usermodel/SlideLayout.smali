.class public final enum Lorg/apache/poi/xslf/usermodel/SlideLayout;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xslf/usermodel/SlideLayout;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum BLANK:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum CHART:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum CHART_AND_TEXT:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum CLIP_ART_AND_TEXT:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum CLIP_ART_AND_VERT_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum CUST:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum DGM:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum FOUR_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum MEDIA_AND_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum OBJ_AND_TWO_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum OBJ_AND_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum OBJ_ONLY:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum OBJ_OVER_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum OBJ_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum PIC_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum SECTION_HEADER:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TBL:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TEXT:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TEXT_AND_CHART:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TITLE:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TITLE_AND_CONTENT:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TITLE_ONLY:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TWO_COL_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TWO_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TWO_OBJ_AND_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TWO_OBJ_AND_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TWO_OBJ_OVER_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TWO_TX_TWO_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TX_AND_CLIP_ART:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TX_AND_MEDIA:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TX_AND_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TX_AND_TWO_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum TX_OVER_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum VERT_TITLE_AND_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum VERT_TITLE_AND_TX_OVER_CHART:Lorg/apache/poi/xslf/usermodel/SlideLayout;

.field public static final enum VERT_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 2
    .line 3
    const-string v0, "TITLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TITLE:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 10
    .line 11
    new-instance v2, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 12
    .line 13
    const-string v0, "TEXT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TEXT:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 20
    .line 21
    new-instance v3, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 22
    .line 23
    const-string v0, "TWO_COL_TX"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v0, v4}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TWO_COL_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 30
    .line 31
    new-instance v4, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 32
    .line 33
    const-string v0, "TBL"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v4, v0, v5}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TBL:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 40
    .line 41
    new-instance v5, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 42
    .line 43
    const-string v0, "TEXT_AND_CHART"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v5, v0, v6}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TEXT_AND_CHART:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 50
    .line 51
    new-instance v6, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 52
    .line 53
    const-string v0, "CHART_AND_TEXT"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v6, v0, v7}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lorg/apache/poi/xslf/usermodel/SlideLayout;->CHART_AND_TEXT:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 60
    .line 61
    new-instance v7, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 62
    .line 63
    const-string v0, "DGM"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v7, v0, v8}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v7, Lorg/apache/poi/xslf/usermodel/SlideLayout;->DGM:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 70
    .line 71
    new-instance v8, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 72
    .line 73
    const-string v0, "CHART"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v8, v0, v9}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v8, Lorg/apache/poi/xslf/usermodel/SlideLayout;->CHART:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 80
    .line 81
    new-instance v9, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 82
    .line 83
    const-string v0, "TX_AND_CLIP_ART"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v9, v0, v10}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v9, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TX_AND_CLIP_ART:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 91
    .line 92
    new-instance v10, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 93
    .line 94
    const-string v0, "CLIP_ART_AND_TEXT"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v10, v0, v11}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v10, Lorg/apache/poi/xslf/usermodel/SlideLayout;->CLIP_ART_AND_TEXT:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 102
    .line 103
    new-instance v11, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 104
    .line 105
    const-string v0, "TITLE_ONLY"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v11, v0, v12}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v11, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TITLE_ONLY:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 113
    .line 114
    new-instance v12, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 115
    .line 116
    const-string v0, "BLANK"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v12, v0, v13}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lorg/apache/poi/xslf/usermodel/SlideLayout;->BLANK:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 124
    .line 125
    new-instance v13, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 126
    .line 127
    const-string v0, "TX_AND_OBJ"

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    invoke-direct {v13, v0, v14}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v13, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TX_AND_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 135
    .line 136
    new-instance v14, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 137
    .line 138
    const-string v0, "OBJ_AND_TX"

    .line 139
    .line 140
    const/16 v15, 0xd

    .line 141
    .line 142
    invoke-direct {v14, v0, v15}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v14, Lorg/apache/poi/xslf/usermodel/SlideLayout;->OBJ_AND_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 146
    .line 147
    new-instance v15, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 148
    .line 149
    const-string v0, "OBJ_ONLY"

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    const/16 v1, 0xe

    .line 154
    .line 155
    invoke-direct {v15, v0, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    sput-object v15, Lorg/apache/poi/xslf/usermodel/SlideLayout;->OBJ_ONLY:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 159
    .line 160
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 161
    .line 162
    const-string v1, "TITLE_AND_CONTENT"

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    const/16 v2, 0xf

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TITLE_AND_CONTENT:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 172
    .line 173
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 174
    .line 175
    const-string v2, "TX_AND_MEDIA"

    .line 176
    .line 177
    move-object/from16 v18, v0

    .line 178
    .line 179
    const/16 v0, 0x10

    .line 180
    .line 181
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TX_AND_MEDIA:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 185
    .line 186
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 187
    .line 188
    const-string v2, "MEDIA_AND_TX"

    .line 189
    .line 190
    move-object/from16 v19, v1

    .line 191
    .line 192
    const/16 v1, 0x11

    .line 193
    .line 194
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->MEDIA_AND_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 198
    .line 199
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 200
    .line 201
    const-string v2, "OBJ_OVER_TX"

    .line 202
    .line 203
    move-object/from16 v20, v0

    .line 204
    .line 205
    const/16 v0, 0x12

    .line 206
    .line 207
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->OBJ_OVER_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 211
    .line 212
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 213
    .line 214
    const-string v2, "TX_OVER_OBJ"

    .line 215
    .line 216
    move-object/from16 v21, v1

    .line 217
    .line 218
    const/16 v1, 0x13

    .line 219
    .line 220
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TX_OVER_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 224
    .line 225
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 226
    .line 227
    const-string v2, "TX_AND_TWO_OBJ"

    .line 228
    .line 229
    move-object/from16 v22, v0

    .line 230
    .line 231
    const/16 v0, 0x14

    .line 232
    .line 233
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TX_AND_TWO_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 237
    .line 238
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 239
    .line 240
    const-string v2, "TWO_OBJ_AND_TX"

    .line 241
    .line 242
    move-object/from16 v23, v1

    .line 243
    .line 244
    const/16 v1, 0x15

    .line 245
    .line 246
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TWO_OBJ_AND_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 250
    .line 251
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 252
    .line 253
    const-string v2, "TWO_OBJ_OVER_TX"

    .line 254
    .line 255
    move-object/from16 v24, v0

    .line 256
    .line 257
    const/16 v0, 0x16

    .line 258
    .line 259
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TWO_OBJ_OVER_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 263
    .line 264
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 265
    .line 266
    const-string v2, "FOUR_OBJ"

    .line 267
    .line 268
    move-object/from16 v25, v1

    .line 269
    .line 270
    const/16 v1, 0x17

    .line 271
    .line 272
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->FOUR_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 276
    .line 277
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 278
    .line 279
    const-string v2, "VERT_TX"

    .line 280
    .line 281
    move-object/from16 v26, v0

    .line 282
    .line 283
    const/16 v0, 0x18

    .line 284
    .line 285
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->VERT_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 289
    .line 290
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 291
    .line 292
    const-string v2, "CLIP_ART_AND_VERT_TX"

    .line 293
    .line 294
    move-object/from16 v27, v1

    .line 295
    .line 296
    const/16 v1, 0x19

    .line 297
    .line 298
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->CLIP_ART_AND_VERT_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 302
    .line 303
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 304
    .line 305
    const-string v2, "VERT_TITLE_AND_TX"

    .line 306
    .line 307
    move-object/from16 v28, v0

    .line 308
    .line 309
    const/16 v0, 0x1a

    .line 310
    .line 311
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->VERT_TITLE_AND_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 315
    .line 316
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 317
    .line 318
    const-string v2, "VERT_TITLE_AND_TX_OVER_CHART"

    .line 319
    .line 320
    move-object/from16 v29, v1

    .line 321
    .line 322
    const/16 v1, 0x1b

    .line 323
    .line 324
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->VERT_TITLE_AND_TX_OVER_CHART:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 328
    .line 329
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 330
    .line 331
    const-string v2, "TWO_OBJ"

    .line 332
    .line 333
    move-object/from16 v30, v0

    .line 334
    .line 335
    const/16 v0, 0x1c

    .line 336
    .line 337
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TWO_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 341
    .line 342
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 343
    .line 344
    const-string v2, "OBJ_AND_TWO_OBJ"

    .line 345
    .line 346
    move-object/from16 v31, v1

    .line 347
    .line 348
    const/16 v1, 0x1d

    .line 349
    .line 350
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->OBJ_AND_TWO_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 354
    .line 355
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 356
    .line 357
    const-string v2, "TWO_OBJ_AND_OBJ"

    .line 358
    .line 359
    move-object/from16 v32, v0

    .line 360
    .line 361
    const/16 v0, 0x1e

    .line 362
    .line 363
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TWO_OBJ_AND_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 367
    .line 368
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 369
    .line 370
    const-string v2, "CUST"

    .line 371
    .line 372
    move-object/from16 v33, v1

    .line 373
    .line 374
    const/16 v1, 0x1f

    .line 375
    .line 376
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->CUST:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 380
    .line 381
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 382
    .line 383
    const-string v2, "SECTION_HEADER"

    .line 384
    .line 385
    move-object/from16 v34, v0

    .line 386
    .line 387
    const/16 v0, 0x20

    .line 388
    .line 389
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->SECTION_HEADER:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 393
    .line 394
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 395
    .line 396
    const-string v2, "TWO_TX_TWO_OBJ"

    .line 397
    .line 398
    move-object/from16 v35, v1

    .line 399
    .line 400
    const/16 v1, 0x21

    .line 401
    .line 402
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->TWO_TX_TWO_OBJ:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 406
    .line 407
    new-instance v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 408
    .line 409
    const-string v2, "OBJ_TX"

    .line 410
    .line 411
    move-object/from16 v36, v0

    .line 412
    .line 413
    const/16 v0, 0x22

    .line 414
    .line 415
    invoke-direct {v1, v2, v0}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    sput-object v1, Lorg/apache/poi/xslf/usermodel/SlideLayout;->OBJ_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 419
    .line 420
    new-instance v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 421
    .line 422
    const-string v2, "PIC_TX"

    .line 423
    .line 424
    move-object/from16 v37, v1

    .line 425
    .line 426
    const/16 v1, 0x23

    .line 427
    .line 428
    invoke-direct {v0, v2, v1}, Lorg/apache/poi/xslf/usermodel/SlideLayout;-><init>(Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->PIC_TX:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 432
    .line 433
    move-object/from16 v1, v16

    .line 434
    .line 435
    move-object/from16 v2, v17

    .line 436
    .line 437
    move-object/from16 v16, v18

    .line 438
    .line 439
    move-object/from16 v17, v19

    .line 440
    .line 441
    move-object/from16 v18, v20

    .line 442
    .line 443
    move-object/from16 v19, v21

    .line 444
    .line 445
    move-object/from16 v20, v22

    .line 446
    .line 447
    move-object/from16 v21, v23

    .line 448
    .line 449
    move-object/from16 v22, v24

    .line 450
    .line 451
    move-object/from16 v23, v25

    .line 452
    .line 453
    move-object/from16 v24, v26

    .line 454
    .line 455
    move-object/from16 v25, v27

    .line 456
    .line 457
    move-object/from16 v26, v28

    .line 458
    .line 459
    move-object/from16 v27, v29

    .line 460
    .line 461
    move-object/from16 v28, v30

    .line 462
    .line 463
    move-object/from16 v29, v31

    .line 464
    .line 465
    move-object/from16 v30, v32

    .line 466
    .line 467
    move-object/from16 v31, v33

    .line 468
    .line 469
    move-object/from16 v32, v34

    .line 470
    .line 471
    move-object/from16 v33, v35

    .line 472
    .line 473
    move-object/from16 v34, v36

    .line 474
    .line 475
    move-object/from16 v35, v37

    .line 476
    .line 477
    move-object/from16 v36, v0

    .line 478
    .line 479
    filled-new-array/range {v1 .. v36}, [Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sput-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->$VALUES:[Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 484
    .line 485
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xslf/usermodel/SlideLayout;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xslf/usermodel/SlideLayout;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xslf/usermodel/SlideLayout;->$VALUES:[Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/xslf/usermodel/SlideLayout;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 8
    .line 9
    return-object v0
.end method
