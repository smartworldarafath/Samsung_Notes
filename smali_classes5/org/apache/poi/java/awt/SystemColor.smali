.class public final Lorg/apache/poi/java/awt/SystemColor;
.super Lorg/apache/poi/java/awt/Color;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ACTIVE_CAPTION:I = 0x1

.field public static final ACTIVE_CAPTION_BORDER:I = 0x3

.field public static final ACTIVE_CAPTION_TEXT:I = 0x2

.field public static final CONTROL:I = 0x11

.field public static final CONTROL_DK_SHADOW:I = 0x16

.field public static final CONTROL_HIGHLIGHT:I = 0x13

.field public static final CONTROL_LT_HIGHLIGHT:I = 0x14

.field public static final CONTROL_SHADOW:I = 0x15

.field public static final CONTROL_TEXT:I = 0x12

.field public static final DESKTOP:I = 0x0

.field public static final INACTIVE_CAPTION:I = 0x4

.field public static final INACTIVE_CAPTION_BORDER:I = 0x6

.field public static final INACTIVE_CAPTION_TEXT:I = 0x5

.field public static final INFO:I = 0x18

.field public static final INFO_TEXT:I = 0x19

.field public static final MENU:I = 0xa

.field public static final MENU_TEXT:I = 0xb

.field public static final NUM_COLORS:I = 0x1a

.field public static final SCROLLBAR:I = 0x17

.field public static final TEXT:I = 0xc

.field public static final TEXT_HIGHLIGHT:I = 0xe

.field public static final TEXT_HIGHLIGHT_TEXT:I = 0xf

.field public static final TEXT_INACTIVE_TEXT:I = 0x10

.field public static final TEXT_TEXT:I = 0xd

.field public static final WINDOW:I = 0x7

.field public static final WINDOW_BORDER:I = 0x8

.field public static final WINDOW_TEXT:I = 0x9

.field public static final activeCaption:Lorg/apache/poi/java/awt/SystemColor;

.field public static final activeCaptionBorder:Lorg/apache/poi/java/awt/SystemColor;

.field public static final activeCaptionText:Lorg/apache/poi/java/awt/SystemColor;

.field public static final control:Lorg/apache/poi/java/awt/SystemColor;

.field public static final controlDkShadow:Lorg/apache/poi/java/awt/SystemColor;

.field public static final controlHighlight:Lorg/apache/poi/java/awt/SystemColor;

.field public static final controlLtHighlight:Lorg/apache/poi/java/awt/SystemColor;

.field public static final controlShadow:Lorg/apache/poi/java/awt/SystemColor;

.field public static final controlText:Lorg/apache/poi/java/awt/SystemColor;

.field public static final desktop:Lorg/apache/poi/java/awt/SystemColor;

.field public static final inactiveCaption:Lorg/apache/poi/java/awt/SystemColor;

.field public static final inactiveCaptionBorder:Lorg/apache/poi/java/awt/SystemColor;

.field public static final inactiveCaptionText:Lorg/apache/poi/java/awt/SystemColor;

.field public static final info:Lorg/apache/poi/java/awt/SystemColor;

.field public static final infoText:Lorg/apache/poi/java/awt/SystemColor;

.field public static final menu:Lorg/apache/poi/java/awt/SystemColor;

.field public static final menuText:Lorg/apache/poi/java/awt/SystemColor;

.field public static final scrollbar:Lorg/apache/poi/java/awt/SystemColor;

.field private static final serialVersionUID:J = 0x3e7e60742ebe9388L

.field private static systemColorObjects:[Lorg/apache/poi/java/awt/SystemColor;

.field private static systemColors:[I

.field public static final text:Lorg/apache/poi/java/awt/SystemColor;

.field public static final textHighlight:Lorg/apache/poi/java/awt/SystemColor;

.field public static final textHighlightText:Lorg/apache/poi/java/awt/SystemColor;

.field public static final textInactiveText:Lorg/apache/poi/java/awt/SystemColor;

.field public static final textText:Lorg/apache/poi/java/awt/SystemColor;

.field public static final window:Lorg/apache/poi/java/awt/SystemColor;

.field public static final windowBorder:Lorg/apache/poi/java/awt/SystemColor;

.field public static final windowText:Lorg/apache/poi/java/awt/SystemColor;


# instance fields
.field private transient index:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/poi/java/awt/SystemColor;->systemColors:[I

    .line 9
    .line 10
    new-instance v1, Lorg/apache/poi/java/awt/SystemColor;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lorg/apache/poi/java/awt/SystemColor;->desktop:Lorg/apache/poi/java/awt/SystemColor;

    .line 17
    .line 18
    new-instance v2, Lorg/apache/poi/java/awt/SystemColor;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {v2, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lorg/apache/poi/java/awt/SystemColor;->activeCaption:Lorg/apache/poi/java/awt/SystemColor;

    .line 25
    .line 26
    new-instance v3, Lorg/apache/poi/java/awt/SystemColor;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {v3, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lorg/apache/poi/java/awt/SystemColor;->activeCaptionText:Lorg/apache/poi/java/awt/SystemColor;

    .line 33
    .line 34
    new-instance v4, Lorg/apache/poi/java/awt/SystemColor;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {v4, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v4, Lorg/apache/poi/java/awt/SystemColor;->activeCaptionBorder:Lorg/apache/poi/java/awt/SystemColor;

    .line 41
    .line 42
    new-instance v5, Lorg/apache/poi/java/awt/SystemColor;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-direct {v5, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v5, Lorg/apache/poi/java/awt/SystemColor;->inactiveCaption:Lorg/apache/poi/java/awt/SystemColor;

    .line 49
    .line 50
    new-instance v6, Lorg/apache/poi/java/awt/SystemColor;

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-direct {v6, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v6, Lorg/apache/poi/java/awt/SystemColor;->inactiveCaptionText:Lorg/apache/poi/java/awt/SystemColor;

    .line 57
    .line 58
    new-instance v7, Lorg/apache/poi/java/awt/SystemColor;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-direct {v7, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v7, Lorg/apache/poi/java/awt/SystemColor;->inactiveCaptionBorder:Lorg/apache/poi/java/awt/SystemColor;

    .line 65
    .line 66
    new-instance v8, Lorg/apache/poi/java/awt/SystemColor;

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    invoke-direct {v8, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v8, Lorg/apache/poi/java/awt/SystemColor;->window:Lorg/apache/poi/java/awt/SystemColor;

    .line 73
    .line 74
    new-instance v9, Lorg/apache/poi/java/awt/SystemColor;

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-direct {v9, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 79
    .line 80
    .line 81
    sput-object v9, Lorg/apache/poi/java/awt/SystemColor;->windowBorder:Lorg/apache/poi/java/awt/SystemColor;

    .line 82
    .line 83
    new-instance v10, Lorg/apache/poi/java/awt/SystemColor;

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    invoke-direct {v10, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 88
    .line 89
    .line 90
    sput-object v10, Lorg/apache/poi/java/awt/SystemColor;->windowText:Lorg/apache/poi/java/awt/SystemColor;

    .line 91
    .line 92
    new-instance v11, Lorg/apache/poi/java/awt/SystemColor;

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    invoke-direct {v11, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 97
    .line 98
    .line 99
    sput-object v11, Lorg/apache/poi/java/awt/SystemColor;->menu:Lorg/apache/poi/java/awt/SystemColor;

    .line 100
    .line 101
    new-instance v12, Lorg/apache/poi/java/awt/SystemColor;

    .line 102
    .line 103
    const/16 v0, 0xb

    .line 104
    .line 105
    invoke-direct {v12, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 106
    .line 107
    .line 108
    sput-object v12, Lorg/apache/poi/java/awt/SystemColor;->menuText:Lorg/apache/poi/java/awt/SystemColor;

    .line 109
    .line 110
    new-instance v13, Lorg/apache/poi/java/awt/SystemColor;

    .line 111
    .line 112
    const/16 v0, 0xc

    .line 113
    .line 114
    invoke-direct {v13, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 115
    .line 116
    .line 117
    sput-object v13, Lorg/apache/poi/java/awt/SystemColor;->text:Lorg/apache/poi/java/awt/SystemColor;

    .line 118
    .line 119
    new-instance v14, Lorg/apache/poi/java/awt/SystemColor;

    .line 120
    .line 121
    const/16 v0, 0xd

    .line 122
    .line 123
    invoke-direct {v14, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 124
    .line 125
    .line 126
    sput-object v14, Lorg/apache/poi/java/awt/SystemColor;->textText:Lorg/apache/poi/java/awt/SystemColor;

    .line 127
    .line 128
    new-instance v15, Lorg/apache/poi/java/awt/SystemColor;

    .line 129
    .line 130
    const/16 v0, 0xe

    .line 131
    .line 132
    invoke-direct {v15, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 133
    .line 134
    .line 135
    sput-object v15, Lorg/apache/poi/java/awt/SystemColor;->textHighlight:Lorg/apache/poi/java/awt/SystemColor;

    .line 136
    .line 137
    new-instance v0, Lorg/apache/poi/java/awt/SystemColor;

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    const/16 v1, 0xf

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lorg/apache/poi/java/awt/SystemColor;->textHighlightText:Lorg/apache/poi/java/awt/SystemColor;

    .line 147
    .line 148
    new-instance v1, Lorg/apache/poi/java/awt/SystemColor;

    .line 149
    .line 150
    move-object/from16 v17, v0

    .line 151
    .line 152
    const/16 v0, 0x10

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 155
    .line 156
    .line 157
    sput-object v1, Lorg/apache/poi/java/awt/SystemColor;->textInactiveText:Lorg/apache/poi/java/awt/SystemColor;

    .line 158
    .line 159
    new-instance v0, Lorg/apache/poi/java/awt/SystemColor;

    .line 160
    .line 161
    move-object/from16 v18, v1

    .line 162
    .line 163
    const/16 v1, 0x11

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lorg/apache/poi/java/awt/SystemColor;->control:Lorg/apache/poi/java/awt/SystemColor;

    .line 169
    .line 170
    new-instance v1, Lorg/apache/poi/java/awt/SystemColor;

    .line 171
    .line 172
    move-object/from16 v19, v0

    .line 173
    .line 174
    const/16 v0, 0x12

    .line 175
    .line 176
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 177
    .line 178
    .line 179
    sput-object v1, Lorg/apache/poi/java/awt/SystemColor;->controlText:Lorg/apache/poi/java/awt/SystemColor;

    .line 180
    .line 181
    new-instance v0, Lorg/apache/poi/java/awt/SystemColor;

    .line 182
    .line 183
    move-object/from16 v20, v1

    .line 184
    .line 185
    const/16 v1, 0x13

    .line 186
    .line 187
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 188
    .line 189
    .line 190
    sput-object v0, Lorg/apache/poi/java/awt/SystemColor;->controlHighlight:Lorg/apache/poi/java/awt/SystemColor;

    .line 191
    .line 192
    new-instance v1, Lorg/apache/poi/java/awt/SystemColor;

    .line 193
    .line 194
    move-object/from16 v21, v0

    .line 195
    .line 196
    const/16 v0, 0x14

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 199
    .line 200
    .line 201
    sput-object v1, Lorg/apache/poi/java/awt/SystemColor;->controlLtHighlight:Lorg/apache/poi/java/awt/SystemColor;

    .line 202
    .line 203
    new-instance v0, Lorg/apache/poi/java/awt/SystemColor;

    .line 204
    .line 205
    move-object/from16 v22, v1

    .line 206
    .line 207
    const/16 v1, 0x15

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lorg/apache/poi/java/awt/SystemColor;->controlShadow:Lorg/apache/poi/java/awt/SystemColor;

    .line 213
    .line 214
    new-instance v1, Lorg/apache/poi/java/awt/SystemColor;

    .line 215
    .line 216
    move-object/from16 v23, v0

    .line 217
    .line 218
    const/16 v0, 0x16

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 221
    .line 222
    .line 223
    sput-object v1, Lorg/apache/poi/java/awt/SystemColor;->controlDkShadow:Lorg/apache/poi/java/awt/SystemColor;

    .line 224
    .line 225
    new-instance v0, Lorg/apache/poi/java/awt/SystemColor;

    .line 226
    .line 227
    move-object/from16 v24, v1

    .line 228
    .line 229
    const/16 v1, 0x17

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lorg/apache/poi/java/awt/SystemColor;->scrollbar:Lorg/apache/poi/java/awt/SystemColor;

    .line 235
    .line 236
    new-instance v1, Lorg/apache/poi/java/awt/SystemColor;

    .line 237
    .line 238
    move-object/from16 v25, v0

    .line 239
    .line 240
    const/16 v0, 0x18

    .line 241
    .line 242
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 243
    .line 244
    .line 245
    sput-object v1, Lorg/apache/poi/java/awt/SystemColor;->info:Lorg/apache/poi/java/awt/SystemColor;

    .line 246
    .line 247
    new-instance v0, Lorg/apache/poi/java/awt/SystemColor;

    .line 248
    .line 249
    move-object/from16 v26, v1

    .line 250
    .line 251
    const/16 v1, 0x19

    .line 252
    .line 253
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 254
    .line 255
    .line 256
    sput-object v0, Lorg/apache/poi/java/awt/SystemColor;->infoText:Lorg/apache/poi/java/awt/SystemColor;

    .line 257
    .line 258
    move-object/from16 v1, v16

    .line 259
    .line 260
    move-object/from16 v16, v17

    .line 261
    .line 262
    move-object/from16 v17, v18

    .line 263
    .line 264
    move-object/from16 v18, v19

    .line 265
    .line 266
    move-object/from16 v19, v20

    .line 267
    .line 268
    move-object/from16 v20, v21

    .line 269
    .line 270
    move-object/from16 v21, v22

    .line 271
    .line 272
    move-object/from16 v22, v23

    .line 273
    .line 274
    move-object/from16 v23, v24

    .line 275
    .line 276
    move-object/from16 v24, v25

    .line 277
    .line 278
    move-object/from16 v25, v26

    .line 279
    .line 280
    move-object/from16 v26, v0

    .line 281
    .line 282
    filled-new-array/range {v1 .. v26}, [Lorg/apache/poi/java/awt/SystemColor;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lorg/apache/poi/java/awt/SystemColor;->systemColorObjects:[Lorg/apache/poi/java/awt/SystemColor;

    .line 287
    .line 288
    invoke-static {}, Lorg/apache/poi/java/awt/SystemColor;->updateSystemColors()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :array_0
    .array-data 4
        -0xffa3a4
        -0xffff80
        -0x1
        -0x3f3f40
        -0x7f7f80
        -0x3f3f40
        -0x3f3f40
        -0x1
        -0x1000000
        -0x1000000
        -0x3f3f40
        -0x1000000
        -0x3f3f40
        -0x1000000
        -0xffff80
        -0x1
        -0x7f7f80
        -0x3f3f40
        -0x1000000
        -0x1
        -0x1f1f20
        -0x7f7f80
        -0x1000000
        -0x1f1f20
        -0x1f2000
        -0x1000000
    .end array-data
.end method

.method private constructor <init>(B)V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/SystemColor;->systemColors:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/apache/poi/java/awt/Color;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lorg/apache/poi/java/awt/SystemColor;->index:I

    .line 9
    .line 10
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/SystemColor;->systemColorObjects:[Lorg/apache/poi/java/awt/SystemColor;

    .line 2
    .line 3
    iget p0, p0, Lorg/apache/poi/java/awt/Color;->value:I

    .line 4
    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    return-object p0
.end method

.method private static updateSystemColors()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lorg/apache/poi/java/awt/SystemColor;->systemColors:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lorg/apache/poi/java/awt/SystemColor;->systemColorObjects:[Lorg/apache/poi/java/awt/SystemColor;

    .line 14
    .line 15
    aget-object v2, v2, v0

    .line 16
    .line 17
    aget v1, v1, v0

    .line 18
    .line 19
    iput v1, v2, Lorg/apache/poi/java/awt/Color;->value:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/SystemColor;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/SystemColor;->index:I

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/SystemColor;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lorg/apache/poi/java/awt/SystemColor;->index:I

    .line 10
    .line 11
    iput p0, v0, Lorg/apache/poi/java/awt/Color;->value:I

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lorg/apache/poi/java/awt/SystemColor;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "[i="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lorg/apache/poi/java/awt/SystemColor;->index:I

    .line 21
    .line 22
    const-string v1, "]"

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
