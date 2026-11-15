.class public Lorg/apache/poi/java/awt/geom/AffineTransform;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field static final APPLY_IDENTITY:I = 0x0

.field static final APPLY_SCALE:I = 0x2

.field static final APPLY_SHEAR:I = 0x4

.field static final APPLY_TRANSLATE:I = 0x1

.field private static final HI_IDENTITY:I = 0x0

.field private static final HI_SCALE:I = 0x10

.field private static final HI_SHEAR:I = 0x20

.field private static final HI_SHIFT:I = 0x3

.field private static final HI_TRANSLATE:I = 0x8

.field public static final TYPE_FLIP:I = 0x40

.field public static final TYPE_GENERAL_ROTATION:I = 0x10

.field public static final TYPE_GENERAL_SCALE:I = 0x4

.field public static final TYPE_GENERAL_TRANSFORM:I = 0x20

.field public static final TYPE_IDENTITY:I = 0x0

.field public static final TYPE_MASK_ROTATION:I = 0x18

.field public static final TYPE_MASK_SCALE:I = 0x6

.field public static final TYPE_QUADRANT_ROTATION:I = 0x8

.field public static final TYPE_TRANSLATION:I = 0x1

.field public static final TYPE_UNIFORM_SCALE:I = 0x2

.field private static final TYPE_UNKNOWN:I = -0x1

.field private static final rot90conversion:[I

.field private static final serialVersionUID:J = 0x127891154ad5ff62L


# instance fields
.field m00:D

.field m01:D

.field m02:D

.field m10:D

.field m11:D

.field m12:D

.field transient state:I

.field private transient type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->rot90conversion:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x4
        0x5
        0x4
        0x5
        0x2
        0x3
        0x6
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide p5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide p7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide p9, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide p11, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    return-void
.end method

.method private constructor <init>(DDDDDDI)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide p5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide p7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide p9, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide p11, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iput p13, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    const/4 p1, -0x1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 2
    .annotation runtime Ljava/beans/ConstructorProperties;
        value = {
            "scaleX",
            "shearY",
            "shearX",
            "scaleY",
            "translateX",
            "translateY"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    float-to-double p1, p2

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    float-to-double p1, p3

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    float-to-double p1, p4

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    float-to-double p1, p5

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    float-to-double p1, p6

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iget v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iget p1, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void
.end method

.method public constructor <init>([D)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-wide v0, p1, v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    const/4 v0, 0x1

    aget-wide v0, p1, v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    const/4 v0, 0x2

    aget-wide v0, p1, v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    const/4 v0, 0x3

    aget-wide v0, p1, v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    array-length v0, p1

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const/4 v0, 0x4

    aget-wide v2, p1, v0

    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    aget-wide v0, p1, v1

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget v0, p1, v0

    float-to-double v0, v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    const/4 v0, 0x1

    aget v0, p1, v0

    float-to-double v0, v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    const/4 v0, 0x2

    aget v0, p1, v0

    float-to-double v0, v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    const/4 v0, 0x3

    aget v0, p1, v0

    float-to-double v0, v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    array-length v0, p1

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const/4 v0, 0x4

    aget v0, p1, v0

    float-to-double v2, v0

    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    aget p1, p1, v1

    float-to-double v0, p1

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    return-void
.end method

.method private static _matround(D)D
    .locals 2

    .line 1
    const-wide v0, 0x430c6bf526340000L    # 1.0E15

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    div-double/2addr p0, v0

    .line 12
    return-wide p0
.end method

.method private calculateType()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 7
    .line 8
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    .line 18
    .line 19
    .line 20
    :pswitch_0
    move v1, v8

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    move v1, v9

    .line 23
    :goto_0
    iget-wide v2, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 24
    .line 25
    iget-wide v10, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 26
    .line 27
    mul-double v12, v2, v10

    .line 28
    .line 29
    iget-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 30
    .line 31
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    iget-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 34
    .line 35
    mul-double v18, v14, v4

    .line 36
    .line 37
    add-double v18, v18, v12

    .line 38
    .line 39
    cmpl-double v12, v18, v6

    .line 40
    .line 41
    if-eqz v12, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    cmpl-double v12, v2, v6

    .line 49
    .line 50
    if-ltz v12, :cond_1

    .line 51
    .line 52
    move v12, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v12, v9

    .line 55
    :goto_1
    cmpl-double v6, v4, v6

    .line 56
    .line 57
    if-ltz v6, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v8, v9

    .line 61
    :goto_2
    if-ne v12, v8, :cond_6

    .line 62
    .line 63
    cmpl-double v6, v2, v4

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    neg-double v6, v14

    .line 68
    cmpl-double v6, v10, v6

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    mul-double/2addr v2, v4

    .line 74
    mul-double/2addr v10, v14

    .line 75
    sub-double/2addr v2, v10

    .line 76
    cmpl-double v2, v2, v16

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    or-int/lit8 v8, v1, 0x12

    .line 81
    .line 82
    goto/16 :goto_10

    .line 83
    .line 84
    :cond_4
    or-int/lit8 v8, v1, 0x10

    .line 85
    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :cond_5
    :goto_3
    or-int/lit8 v8, v1, 0x14

    .line 89
    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :cond_6
    neg-double v6, v4

    .line 93
    cmpl-double v6, v2, v6

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    cmpl-double v6, v10, v14

    .line 98
    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    mul-double/2addr v2, v4

    .line 103
    mul-double/2addr v10, v14

    .line 104
    sub-double/2addr v2, v10

    .line 105
    cmpl-double v2, v2, v16

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    or-int/lit8 v8, v1, 0x52

    .line 110
    .line 111
    goto/16 :goto_10

    .line 112
    .line 113
    :cond_8
    or-int/lit8 v8, v1, 0x50

    .line 114
    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_9
    :goto_4
    or-int/lit8 v8, v1, 0x54

    .line 118
    .line 119
    goto/16 :goto_10

    .line 120
    .line 121
    :pswitch_2
    move v1, v8

    .line 122
    :goto_5
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :pswitch_3
    move v1, v9

    .line 126
    goto :goto_5

    .line 127
    :goto_6
    iget-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 128
    .line 129
    cmpl-double v10, v4, v6

    .line 130
    .line 131
    if-ltz v10, :cond_a

    .line 132
    .line 133
    move v10, v8

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    move v10, v9

    .line 136
    :goto_7
    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 137
    .line 138
    cmpl-double v6, v11, v6

    .line 139
    .line 140
    if-ltz v6, :cond_b

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    move v8, v9

    .line 144
    :goto_8
    if-eq v10, v8, :cond_e

    .line 145
    .line 146
    neg-double v6, v11

    .line 147
    cmpl-double v6, v4, v6

    .line 148
    .line 149
    if-eqz v6, :cond_c

    .line 150
    .line 151
    :goto_9
    or-int/lit8 v8, v1, 0xc

    .line 152
    .line 153
    goto/16 :goto_10

    .line 154
    .line 155
    :cond_c
    cmpl-double v6, v4, v16

    .line 156
    .line 157
    if-eqz v6, :cond_d

    .line 158
    .line 159
    cmpl-double v2, v4, v2

    .line 160
    .line 161
    if-eqz v2, :cond_d

    .line 162
    .line 163
    :goto_a
    or-int/lit8 v8, v1, 0xa

    .line 164
    .line 165
    goto/16 :goto_10

    .line 166
    .line 167
    :cond_d
    or-int/lit8 v8, v1, 0x8

    .line 168
    .line 169
    goto/16 :goto_10

    .line 170
    .line 171
    :cond_e
    cmpl-double v2, v4, v11

    .line 172
    .line 173
    if-nez v2, :cond_f

    .line 174
    .line 175
    or-int/lit8 v8, v1, 0x4a

    .line 176
    .line 177
    goto :goto_10

    .line 178
    :cond_f
    or-int/lit8 v8, v1, 0x4c

    .line 179
    .line 180
    goto :goto_10

    .line 181
    :pswitch_4
    move v1, v8

    .line 182
    :goto_b
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :pswitch_5
    move v1, v9

    .line 186
    goto :goto_b

    .line 187
    :goto_c
    iget-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 188
    .line 189
    cmpl-double v10, v4, v6

    .line 190
    .line 191
    if-ltz v10, :cond_10

    .line 192
    .line 193
    move v10, v8

    .line 194
    goto :goto_d

    .line 195
    :cond_10
    move v10, v9

    .line 196
    :goto_d
    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 197
    .line 198
    cmpl-double v6, v11, v6

    .line 199
    .line 200
    if-ltz v6, :cond_11

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_11
    move v8, v9

    .line 204
    :goto_e
    if-ne v10, v8, :cond_15

    .line 205
    .line 206
    if-eqz v10, :cond_13

    .line 207
    .line 208
    cmpl-double v2, v4, v11

    .line 209
    .line 210
    if-nez v2, :cond_12

    .line 211
    .line 212
    or-int/lit8 v8, v1, 0x2

    .line 213
    .line 214
    goto :goto_10

    .line 215
    :cond_12
    or-int/lit8 v8, v1, 0x4

    .line 216
    .line 217
    goto :goto_10

    .line 218
    :cond_13
    cmpl-double v6, v4, v11

    .line 219
    .line 220
    if-eqz v6, :cond_14

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_14
    cmpl-double v2, v4, v2

    .line 224
    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_15
    neg-double v6, v11

    .line 229
    cmpl-double v6, v4, v6

    .line 230
    .line 231
    if-nez v6, :cond_18

    .line 232
    .line 233
    cmpl-double v6, v4, v16

    .line 234
    .line 235
    if-eqz v6, :cond_17

    .line 236
    .line 237
    cmpl-double v2, v4, v2

    .line 238
    .line 239
    if-nez v2, :cond_16

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_16
    or-int/lit8 v8, v1, 0x42

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_17
    :goto_f
    or-int/lit8 v8, v1, 0x40

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_18
    or-int/lit8 v8, v1, 0x44

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :pswitch_6
    move v8, v9

    .line 252
    :goto_10
    :pswitch_7
    iput v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getQuadrantRotateInstance(I)Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    invoke-virtual {v0, p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToQuadrantRotation(I)V

    return-object v0
.end method

.method public static getQuadrantRotateInstance(IDD)Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 6

    .line 2
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    move v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToQuadrantRotation(IDD)V

    return-object v0
.end method

.method public static getRotateInstance(D)Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    invoke-virtual {v0, p0, p1}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToRotation(D)V

    return-object v0
.end method

.method public static getRotateInstance(DD)Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToRotation(DD)V

    return-object v0
.end method

.method public static getRotateInstance(DDD)Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 7

    .line 3
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToRotation(DDD)V

    return-object v0
.end method

.method public static getRotateInstance(DDDD)Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 9

    .line 4
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    move-wide v1, p0

    move-wide v3, p2

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToRotation(DDDD)V

    return-object v0
.end method

.method public static getScaleInstance(DD)Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToScale(DD)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static getShearInstance(DD)Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToShear(DD)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static getTranslateInstance(DD)Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToTranslation(DD)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final rotate180()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 2
    .line 3
    neg-double v0, v0

    .line 4
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 5
    .line 6
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 7
    .line 8
    neg-double v2, v2

    .line 9
    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 10
    .line 11
    iget v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 12
    .line 13
    and-int/lit8 v5, v4, 0x4

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 18
    .line 19
    neg-double v0, v0

    .line 20
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 21
    .line 22
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 23
    .line 24
    neg-double v0, v0

    .line 25
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    cmpl-double v0, v0, v5

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    cmpl-double v0, v2, v5

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    and-int/lit8 v0, v4, -0x3

    .line 39
    .line 40
    :goto_0
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    or-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 48
    .line 49
    return-void
.end method

.method private final rotate270()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 4
    .line 5
    neg-double v2, v2

    .line 6
    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 7
    .line 8
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 9
    .line 10
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 11
    .line 12
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 13
    .line 14
    neg-double v4, v4

    .line 15
    iput-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 16
    .line 17
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 18
    .line 19
    sget-object v4, Lorg/apache/poi/java/awt/geom/AffineTransform;->rot90conversion:[I

    .line 20
    .line 21
    iget v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 22
    .line 23
    aget v4, v4, v5

    .line 24
    .line 25
    and-int/lit8 v5, v4, 0x6

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    cmpl-double v2, v2, v5

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    cmpl-double v0, v0, v5

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    add-int/lit8 v4, v4, -0x2

    .line 41
    .line 42
    :cond_0
    iput v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 46
    .line 47
    return-void
.end method

.method private final rotate90()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 4
    .line 5
    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 6
    .line 7
    neg-double v0, v0

    .line 8
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 9
    .line 10
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 11
    .line 12
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 13
    .line 14
    iput-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 15
    .line 16
    neg-double v0, v0

    .line 17
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 18
    .line 19
    sget-object v4, Lorg/apache/poi/java/awt/geom/AffineTransform;->rot90conversion:[I

    .line 20
    .line 21
    iget v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 22
    .line 23
    aget v4, v4, v5

    .line 24
    .line 25
    and-int/lit8 v5, v4, 0x6

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    cmpl-double v2, v2, v5

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    cmpl-double v0, v0, v5

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    add-int/lit8 v4, v4, -0x2

    .line 41
    .line 42
    :cond_0
    iput v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 46
    .line 47
    return-void
.end method

.method private stateError()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/InternalError;

    .line 2
    .line 3
    const-string v0, "missing case in transform state switch"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public concatenate(Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 6
    .line 7
    iget v3, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 8
    .line 9
    shl-int/lit8 v4, v3, 0x3

    .line 10
    .line 11
    or-int/2addr v4, v2

    .line 12
    const/16 v5, 0x30

    .line 13
    .line 14
    if-eq v4, v5, :cond_1

    .line 15
    .line 16
    const/16 v5, 0x38

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    packed-switch v4, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    packed-switch v4, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    iget-wide v6, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 29
    .line 30
    iget-wide v8, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 31
    .line 32
    iget-wide v10, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 33
    .line 34
    iget-wide v12, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 35
    .line 36
    iget-wide v14, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 37
    .line 38
    move-wide/from16 v24, v6

    .line 39
    .line 40
    iget-wide v5, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 41
    .line 42
    packed-switch v2, :pswitch_data_2

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    .line 46
    .line 47
    .line 48
    :pswitch_0
    or-int v1, v2, v3

    .line 49
    .line 50
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 51
    .line 52
    :pswitch_1
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 53
    .line 54
    move-wide/from16 v16, v5

    .line 55
    .line 56
    iget-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 57
    .line 58
    mul-double v18, v24, v1

    .line 59
    .line 60
    mul-double v20, v12, v4

    .line 61
    .line 62
    move-wide/from16 v26, v8

    .line 63
    .line 64
    add-double v7, v20, v18

    .line 65
    .line 66
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 67
    .line 68
    mul-double v8, v26, v1

    .line 69
    .line 70
    mul-double v6, v14, v4

    .line 71
    .line 72
    add-double/2addr v6, v8

    .line 73
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 74
    .line 75
    iget-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 76
    .line 77
    mul-double v20, v10, v1

    .line 78
    .line 79
    move-wide/from16 v18, v4

    .line 80
    .line 81
    move-wide/from16 v22, v6

    .line 82
    .line 83
    invoke-static/range {v16 .. v23}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 88
    .line 89
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 90
    .line 91
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 92
    .line 93
    mul-double v6, v24, v1

    .line 94
    .line 95
    mul-double/2addr v12, v3

    .line 96
    add-double/2addr v12, v6

    .line 97
    iput-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 98
    .line 99
    mul-double v8, v26, v1

    .line 100
    .line 101
    mul-double/2addr v14, v3

    .line 102
    add-double/2addr v14, v8

    .line 103
    iput-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 104
    .line 105
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 106
    .line 107
    mul-double v20, v10, v1

    .line 108
    .line 109
    move-wide/from16 v18, v3

    .line 110
    .line 111
    move-wide/from16 v22, v5

    .line 112
    .line 113
    invoke-static/range {v16 .. v23}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    iput v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    move-wide/from16 v16, v5

    .line 124
    .line 125
    move-wide/from16 v26, v8

    .line 126
    .line 127
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 128
    .line 129
    mul-double/2addr v12, v1

    .line 130
    iput-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 131
    .line 132
    mul-double/2addr v14, v1

    .line 133
    iput-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 134
    .line 135
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 136
    .line 137
    mul-double v5, v16, v1

    .line 138
    .line 139
    add-double/2addr v5, v3

    .line 140
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 141
    .line 142
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 143
    .line 144
    mul-double v6, v24, v1

    .line 145
    .line 146
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 147
    .line 148
    mul-double v8, v26, v1

    .line 149
    .line 150
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 151
    .line 152
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 153
    .line 154
    mul-double/2addr v10, v1

    .line 155
    add-double/2addr v10, v3

    .line 156
    iput-wide v10, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_3
    move-wide/from16 v16, v5

    .line 160
    .line 161
    move-wide/from16 v26, v8

    .line 162
    .line 163
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 164
    .line 165
    mul-double v6, v24, v1

    .line 166
    .line 167
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 168
    .line 169
    mul-double v8, v26, v1

    .line 170
    .line 171
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 172
    .line 173
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 174
    .line 175
    mul-double/2addr v10, v1

    .line 176
    add-double/2addr v10, v3

    .line 177
    iput-wide v10, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 178
    .line 179
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 180
    .line 181
    mul-double/2addr v12, v1

    .line 182
    iput-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 183
    .line 184
    mul-double/2addr v14, v1

    .line 185
    iput-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 186
    .line 187
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 188
    .line 189
    mul-double v5, v16, v1

    .line 190
    .line 191
    add-double/2addr v5, v3

    .line 192
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 193
    .line 194
    :goto_0
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_4
    move-wide/from16 v16, v5

    .line 199
    .line 200
    move-wide/from16 v26, v8

    .line 201
    .line 202
    move-wide/from16 v1, v24

    .line 203
    .line 204
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 205
    .line 206
    move-wide/from16 v1, v26

    .line 207
    .line 208
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 209
    .line 210
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 211
    .line 212
    add-double/2addr v1, v10

    .line 213
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 214
    .line 215
    iput-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 216
    .line 217
    iput-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 218
    .line 219
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 220
    .line 221
    add-double v1, v1, v16

    .line 222
    .line 223
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 224
    .line 225
    or-int/lit8 v1, v3, 0x1

    .line 226
    .line 227
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 228
    .line 229
    const/4 v4, -0x1

    .line 230
    iput v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_5
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 234
    .line 235
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 236
    .line 237
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 238
    .line 239
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_6
    iget-wide v2, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 243
    .line 244
    iget-wide v5, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 245
    .line 246
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 247
    .line 248
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 249
    .line 250
    mul-double/2addr v9, v5

    .line 251
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 252
    .line 253
    mul-double/2addr v7, v2

    .line 254
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 255
    .line 256
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 257
    .line 258
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 259
    .line 260
    mul-double/2addr v9, v5

    .line 261
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 262
    .line 263
    mul-double/2addr v7, v2

    .line 264
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 265
    .line 266
    const/4 v4, -0x1

    .line 267
    iput v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_7
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 271
    .line 272
    iget-wide v10, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 273
    .line 274
    mul-double/2addr v8, v10

    .line 275
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 276
    .line 277
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 278
    .line 279
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 280
    .line 281
    iget-wide v10, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 282
    .line 283
    mul-double/2addr v8, v10

    .line 284
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 285
    .line 286
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 287
    .line 288
    xor-int/lit8 v1, v2, 0x6

    .line 289
    .line 290
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 291
    .line 292
    const/4 v4, -0x1

    .line 293
    iput v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_8
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 297
    .line 298
    iget-wide v10, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 299
    .line 300
    mul-double/2addr v8, v10

    .line 301
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 302
    .line 303
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 304
    .line 305
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 306
    .line 307
    iget-wide v10, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 308
    .line 309
    mul-double/2addr v8, v10

    .line 310
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 311
    .line 312
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 313
    .line 314
    xor-int/lit8 v1, v2, 0x6

    .line 315
    .line 316
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 317
    .line 318
    const/4 v4, -0x1

    .line 319
    iput v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_9
    const/4 v4, -0x1

    .line 323
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 324
    .line 325
    iget-wide v2, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 326
    .line 327
    iput-wide v2, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 328
    .line 329
    iget-wide v1, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 330
    .line 331
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 332
    .line 333
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 334
    .line 335
    const/4 v1, 0x5

    .line 336
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 337
    .line 338
    iput v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 339
    .line 340
    return-void

    .line 341
    :goto_1
    :pswitch_a
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 342
    .line 343
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 344
    .line 345
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 346
    .line 347
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 348
    .line 349
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 350
    .line 351
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 352
    .line 353
    iput v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 354
    .line 355
    iget v1, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 356
    .line 357
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_b
    iget-wide v2, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 361
    .line 362
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 363
    .line 364
    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->scale(DD)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_c
    iget-wide v2, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 369
    .line 370
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 371
    .line 372
    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->translate(DD)V

    .line 373
    .line 374
    .line 375
    :pswitch_d
    return-void

    .line 376
    :cond_0
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 377
    .line 378
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 379
    .line 380
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 381
    .line 382
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 383
    .line 384
    :pswitch_e
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 385
    .line 386
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 387
    .line 388
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 389
    .line 390
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 391
    .line 392
    :pswitch_f
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 393
    .line 394
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 395
    .line 396
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 397
    .line 398
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 399
    .line 400
    iput v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 401
    .line 402
    iget v1, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 403
    .line 404
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 405
    .line 406
    return-void

    .line 407
    :cond_1
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 408
    .line 409
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 410
    .line 411
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 412
    .line 413
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 414
    .line 415
    :pswitch_10
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 416
    .line 417
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 418
    .line 419
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 420
    .line 421
    iput-wide v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 422
    .line 423
    iput v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 424
    .line 425
    iget v1, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 426
    .line 427
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 428
    .line 429
    return-void

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_10
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_e
    .end packed-switch

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public createInverse()Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 4
    .line 5
    const-string v2, "Determinant is "

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    const-string v5, "Determinant is 0"

    .line 10
    .line 11
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    .line 19
    .line 20
    .line 21
    :pswitch_0
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 22
    .line 23
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 24
    .line 25
    mul-double/2addr v5, v7

    .line 26
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 27
    .line 28
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 29
    .line 30
    mul-double/2addr v7, v9

    .line 31
    sub-double/2addr v5, v7

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    cmpg-double v1, v7, v3

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    new-instance v7, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 41
    .line 42
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 43
    .line 44
    div-double v8, v1, v5

    .line 45
    .line 46
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 47
    .line 48
    neg-double v10, v3

    .line 49
    div-double/2addr v10, v5

    .line 50
    iget-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 51
    .line 52
    neg-double v14, v12

    .line 53
    div-double/2addr v14, v5

    .line 54
    move-wide/from16 v16, v1

    .line 55
    .line 56
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 57
    .line 58
    move-wide/from16 v18, v12

    .line 59
    .line 60
    move-wide v12, v14

    .line 61
    div-double v14, v1, v5

    .line 62
    .line 63
    move-wide/from16 v20, v1

    .line 64
    .line 65
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 66
    .line 67
    mul-double v18, v18, v1

    .line 68
    .line 69
    move-wide/from16 v22, v1

    .line 70
    .line 71
    iget-wide v0, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 72
    .line 73
    mul-double v16, v16, v0

    .line 74
    .line 75
    sub-double v18, v18, v16

    .line 76
    .line 77
    div-double v16, v18, v5

    .line 78
    .line 79
    mul-double/2addr v3, v0

    .line 80
    mul-double v1, v20, v22

    .line 81
    .line 82
    sub-double/2addr v3, v1

    .line 83
    div-double v18, v3, v5

    .line 84
    .line 85
    const/16 v20, 0x7

    .line 86
    .line 87
    invoke-direct/range {v7 .. v20}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>(DDDDDDI)V

    .line 88
    .line 89
    .line 90
    return-object v7

    .line 91
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :pswitch_1
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 110
    .line 111
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 112
    .line 113
    mul-double/2addr v5, v7

    .line 114
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 115
    .line 116
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 117
    .line 118
    mul-double/2addr v7, v9

    .line 119
    sub-double/2addr v5, v7

    .line 120
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    cmpg-double v1, v7, v3

    .line 125
    .line 126
    if-lez v1, :cond_1

    .line 127
    .line 128
    new-instance v7, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 129
    .line 130
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 131
    .line 132
    div-double v8, v1, v5

    .line 133
    .line 134
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 135
    .line 136
    neg-double v1, v1

    .line 137
    div-double v10, v1, v5

    .line 138
    .line 139
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 140
    .line 141
    neg-double v1, v1

    .line 142
    div-double v12, v1, v5

    .line 143
    .line 144
    iget-wide v0, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 145
    .line 146
    div-double v14, v0, v5

    .line 147
    .line 148
    const-wide/16 v18, 0x0

    .line 149
    .line 150
    const/16 v20, 0x6

    .line 151
    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    invoke-direct/range {v7 .. v20}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>(DDDDDDI)V

    .line 155
    .line 156
    .line 157
    return-object v7

    .line 158
    :cond_1
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :pswitch_2
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 177
    .line 178
    cmpl-double v3, v1, v8

    .line 179
    .line 180
    if-eqz v3, :cond_2

    .line 181
    .line 182
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 183
    .line 184
    cmpl-double v8, v3, v8

    .line 185
    .line 186
    if-eqz v8, :cond_2

    .line 187
    .line 188
    new-instance v9, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 189
    .line 190
    div-double v12, v6, v1

    .line 191
    .line 192
    div-double v14, v6, v3

    .line 193
    .line 194
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 195
    .line 196
    neg-double v5, v5

    .line 197
    div-double v18, v5, v3

    .line 198
    .line 199
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 200
    .line 201
    neg-double v3, v3

    .line 202
    div-double v20, v3, v1

    .line 203
    .line 204
    const/16 v22, 0x5

    .line 205
    .line 206
    const-wide/16 v10, 0x0

    .line 207
    .line 208
    const-wide/16 v16, 0x0

    .line 209
    .line 210
    invoke-direct/range {v9 .. v22}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>(DDDDDDI)V

    .line 211
    .line 212
    .line 213
    return-object v9

    .line 214
    :cond_2
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 215
    .line 216
    invoke-direct {v0, v5}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :pswitch_3
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 221
    .line 222
    cmpl-double v3, v1, v8

    .line 223
    .line 224
    if-eqz v3, :cond_3

    .line 225
    .line 226
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 227
    .line 228
    cmpl-double v0, v3, v8

    .line 229
    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    new-instance v8, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 233
    .line 234
    div-double v11, v6, v1

    .line 235
    .line 236
    div-double v13, v6, v3

    .line 237
    .line 238
    const-wide/16 v19, 0x0

    .line 239
    .line 240
    const/16 v21, 0x4

    .line 241
    .line 242
    const-wide/16 v9, 0x0

    .line 243
    .line 244
    const-wide/16 v15, 0x0

    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    invoke-direct/range {v8 .. v21}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>(DDDDDDI)V

    .line 249
    .line 250
    .line 251
    return-object v8

    .line 252
    :cond_3
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 253
    .line 254
    invoke-direct {v0, v5}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :pswitch_4
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 259
    .line 260
    cmpl-double v3, v1, v8

    .line 261
    .line 262
    if-eqz v3, :cond_4

    .line 263
    .line 264
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 265
    .line 266
    cmpl-double v8, v3, v8

    .line 267
    .line 268
    if-eqz v8, :cond_4

    .line 269
    .line 270
    new-instance v9, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 271
    .line 272
    div-double v10, v6, v1

    .line 273
    .line 274
    div-double v16, v6, v3

    .line 275
    .line 276
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 277
    .line 278
    neg-double v5, v5

    .line 279
    div-double v18, v5, v1

    .line 280
    .line 281
    iget-wide v0, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 282
    .line 283
    neg-double v0, v0

    .line 284
    div-double v20, v0, v3

    .line 285
    .line 286
    const/16 v22, 0x3

    .line 287
    .line 288
    const-wide/16 v12, 0x0

    .line 289
    .line 290
    const-wide/16 v14, 0x0

    .line 291
    .line 292
    invoke-direct/range {v9 .. v22}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>(DDDDDDI)V

    .line 293
    .line 294
    .line 295
    return-object v9

    .line 296
    :cond_4
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 297
    .line 298
    invoke-direct {v0, v5}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :pswitch_5
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 303
    .line 304
    cmpl-double v3, v1, v8

    .line 305
    .line 306
    if-eqz v3, :cond_5

    .line 307
    .line 308
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 309
    .line 310
    cmpl-double v0, v3, v8

    .line 311
    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    new-instance v8, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 315
    .line 316
    div-double v9, v6, v1

    .line 317
    .line 318
    div-double v15, v6, v3

    .line 319
    .line 320
    const-wide/16 v19, 0x0

    .line 321
    .line 322
    const/16 v21, 0x2

    .line 323
    .line 324
    const-wide/16 v11, 0x0

    .line 325
    .line 326
    const-wide/16 v13, 0x0

    .line 327
    .line 328
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    invoke-direct/range {v8 .. v21}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>(DDDDDDI)V

    .line 331
    .line 332
    .line 333
    return-object v8

    .line 334
    :cond_5
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 335
    .line 336
    invoke-direct {v0, v5}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :pswitch_6
    new-instance v6, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 341
    .line 342
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 343
    .line 344
    neg-double v1, v1

    .line 345
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 346
    .line 347
    neg-double v3, v3

    .line 348
    const/16 v19, 0x1

    .line 349
    .line 350
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 351
    .line 352
    const-wide/16 v9, 0x0

    .line 353
    .line 354
    const-wide/16 v11, 0x0

    .line 355
    .line 356
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 357
    .line 358
    move-wide v15, v1

    .line 359
    move-wide/from16 v17, v3

    .line 360
    .line 361
    invoke-direct/range {v6 .. v19}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>(DDDDDDI)V

    .line 362
    .line 363
    .line 364
    return-object v6

    .line 365
    :pswitch_7
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 366
    .line 367
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public createTransformedShape(Lorg/apache/poi/java/awt/k0;)Lorg/apache/poi/java/awt/k0;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/geom/Path2D$Double;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lorg/apache/poi/java/awt/geom/Path2D$Double;-><init>(Lorg/apache/poi/java/awt/k0;Lorg/apache/poi/java/awt/geom/AffineTransform;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public deltaTransform(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)Lorg/apache/poi/java/awt/geom/l;
    .locals 8

    .line 1
    if-nez p2, :cond_1

    instance-of p2, p1, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    if-eqz p2, :cond_0

    new-instance p2, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    invoke-direct {p2}, Lorg/apache/poi/java/awt/geom/Point2D$Double;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/apache/poi/java/awt/geom/Point2D$Float;

    invoke-direct {p2}, Lorg/apache/poi/java/awt/geom/Point2D$Float;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v2

    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v4, v0

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v0, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    invoke-virtual {p2, v6, v7, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_1
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v2, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v0, p0

    invoke-virtual {p2, v2, v3, v0, v1}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_2
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v0, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v2, p0

    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_3
    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public deltaTransform([DI[DII)V
    .locals 22

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    if-ne v3, v1, :cond_0

    if-le v4, v2, :cond_0

    mul-int/lit8 v5, p5, 0x2

    add-int v6, v2, v5

    if-ge v4, v6, :cond_0

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v4

    :cond_0
    iget v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    packed-switch v5, :pswitch_data_0

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p5

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v13, v2, 0x1

    aget-wide v14, v1, v2

    add-int/lit8 v2, v2, 0x2

    aget-wide v16, v1, v13

    add-int/lit8 v13, v4, 0x1

    mul-double v18, v14, v5

    mul-double v20, v16, v7

    add-double v20, v20, v18

    aput-wide v20, v3, v4

    add-int/lit8 v4, v4, 0x2

    mul-double/2addr v14, v9

    mul-double v16, v16, v11

    add-double v16, v16, v14

    aput-wide v16, v3, v13

    goto :goto_0

    :pswitch_1
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    move/from16 v0, p5

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v9, v2, 0x1

    aget-wide v10, v1, v2

    add-int/lit8 v12, v4, 0x1

    add-int/lit8 v2, v2, 0x2

    aget-wide v13, v1, v9

    mul-double/2addr v13, v5

    aput-wide v13, v3, v4

    add-int/lit8 v4, v4, 0x2

    mul-double/2addr v10, v7

    aput-wide v10, v3, v12

    goto :goto_1

    :pswitch_2
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p5

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v2, 0x1

    aget-wide v11, v1, v2

    mul-double/2addr v11, v5

    aput-wide v11, v3, v4

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    aget-wide v10, v1, v10

    mul-double/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_2

    :pswitch_3
    if-ne v1, v3, :cond_2

    if-eq v2, v4, :cond_1

    goto :goto_3

    :cond_1
    return-void

    :cond_2
    :goto_3
    mul-int/lit8 v0, p5, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 8
    .line 9
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 10
    .line 11
    iget-wide v4, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 12
    .line 13
    cmpl-double v0, v2, v4

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 18
    .line 19
    iget-wide v4, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 20
    .line 21
    cmpl-double v0, v2, v4

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 26
    .line 27
    iget-wide v4, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 28
    .line 29
    cmpl-double v0, v2, v4

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 34
    .line 35
    iget-wide v4, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 36
    .line 37
    cmpl-double v0, v2, v4

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 42
    .line 43
    iget-wide v4, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 44
    .line 45
    cmpl-double v0, v2, v4

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 50
    .line 51
    iget-wide p0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 52
    .line 53
    cmpl-double p0, v2, p0

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    return v1
.end method

.method public getDeterminant()D
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 10
    .line 11
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 15
    .line 16
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 17
    .line 18
    mul-double/2addr v2, v4

    .line 19
    sub-double/2addr v0, v2

    .line 20
    return-wide v0

    .line 21
    :pswitch_1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 22
    .line 23
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    neg-double v0, v0

    .line 27
    return-wide v0

    .line 28
    :pswitch_2
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 29
    .line 30
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 31
    .line 32
    mul-double/2addr v0, v2

    .line 33
    return-wide v0

    .line 34
    :pswitch_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    return-wide v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getMatrix([D)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 3
    .line 4
    aput-wide v1, p1, v0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 8
    .line 9
    aput-wide v1, p1, v0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 13
    .line 14
    aput-wide v1, p1, v0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 18
    .line 19
    aput-wide v1, p1, v0

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x5

    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 27
    .line 28
    aput-wide v2, p1, v0

    .line 29
    .line 30
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 31
    .line 32
    aput-wide v2, p1, v1

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public getScaleX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getScaleY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShearX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShearY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTranslateX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTranslateY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->calculateType()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 10
    .line 11
    return p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x1f

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 11
    .line 12
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    add-long/2addr v4, v0

    .line 17
    mul-long/2addr v4, v2

    .line 18
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    add-long/2addr v0, v4

    .line 25
    mul-long/2addr v0, v2

    .line 26
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    add-long/2addr v4, v0

    .line 33
    mul-long/2addr v4, v2

    .line 34
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    add-long/2addr v0, v4

    .line 41
    mul-long/2addr v0, v2

    .line 42
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    add-long/2addr v2, v0

    .line 49
    long-to-int p0, v2

    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    shr-long v0, v2, v0

    .line 53
    .line 54
    long-to-int v0, v0

    .line 55
    xor-int/2addr p0, v0

    .line 56
    return p0
.end method

.method public inverseTransform(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)Lorg/apache/poi/java/awt/geom/l;
    .locals 10

    .line 1
    if-nez p2, :cond_1

    instance-of p2, p1, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    if-eqz p2, :cond_0

    new-instance p2, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    invoke-direct {p2}, Lorg/apache/poi/java/awt/geom/Point2D$Double;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/apache/poi/java/awt/geom/Point2D$Float;

    invoke-direct {p2}, Lorg/apache/poi/java/awt/geom/Point2D$Float;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v2

    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    const-string v4, "Determinant is 0"

    const-wide/16 v5, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    sub-double/2addr v0, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    sub-double/2addr v2, v4

    :pswitch_1
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v4, v6

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide/16 v8, 0x1

    cmpg-double p1, v6, v8

    if-lez p1, :cond_2

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v6, v0

    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v8, v2

    sub-double/2addr v6, v8

    div-double/2addr v6, v4

    iget-wide v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v2, v8

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v0, p0

    sub-double/2addr v2, v0

    div-double/2addr v2, v4

    invoke-virtual {p2, v6, v7, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :cond_2
    new-instance p0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Determinant is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    iget-wide v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    sub-double/2addr v0, v7

    iget-wide v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    sub-double/2addr v2, v7

    :pswitch_3
    iget-wide v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    cmpl-double p1, v7, v5

    if-eqz p1, :cond_3

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    cmpl-double v5, p0, v5

    if-eqz v5, :cond_3

    div-double/2addr v2, p0

    div-double/2addr v0, v7

    invoke-virtual {p2, v2, v3, v0, v1}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :cond_3
    new-instance p0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    invoke-direct {p0, v4}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    iget-wide v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    sub-double/2addr v0, v7

    iget-wide v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    sub-double/2addr v2, v7

    :pswitch_5
    iget-wide v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    cmpl-double p1, v7, v5

    if-eqz p1, :cond_4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    cmpl-double v5, p0, v5

    if-eqz v5, :cond_4

    div-double/2addr v0, v7

    div-double/2addr v2, p0

    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :cond_4
    new-instance p0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    invoke-direct {p0, v4}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    sub-double/2addr v0, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    sub-double/2addr v2, p0

    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_7
    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public inverseTransform([DI[DII)V
    .locals 29

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    if-ne v3, v1, :cond_0

    if-le v4, v2, :cond_0

    mul-int/lit8 v5, p5, 0x2

    add-int v6, v2, v5

    if-ge v4, v6, :cond_0

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v4

    :cond_0
    iget v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    const-string v6, "Determinant is "

    const-string v9, "Determinant is 0"

    const-wide/16 v10, 0x0

    packed-switch v5, :pswitch_data_0

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    const-wide/16 v15, 0x1

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    move-wide/from16 v17, v7

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move-wide/from16 v19, v7

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    mul-double v21, v9, v19

    mul-double v23, v11, v17

    move-wide/from16 v25, v7

    sub-double v7, v21, v23

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    cmpg-double v0, v21, v15

    if-lez v0, :cond_1

    move/from16 v0, p5

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    add-int/lit8 v5, v2, 0x1

    aget-wide v15, v1, v2

    sub-double/2addr v15, v13

    add-int/lit8 v2, v2, 0x2

    aget-wide v5, v1, v5

    sub-double v5, v5, v25

    add-int/lit8 v21, v4, 0x1

    mul-double v22, v15, v19

    mul-double v27, v5, v11

    sub-double v22, v22, v27

    div-double v22, v22, v7

    aput-wide v22, v3, v4

    add-int/lit8 v4, v4, 0x2

    mul-double/2addr v5, v9

    mul-double v15, v15, v17

    sub-double/2addr v5, v15

    div-double/2addr v5, v7

    aput-wide v5, v3, v21

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-wide/16 v15, 0x1

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double v17, v7, v13

    mul-double v19, v9, v11

    move-wide/from16 v21, v7

    sub-double v7, v17, v19

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v0, v17, v15

    if-lez v0, :cond_2

    move/from16 v0, p5

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    add-int/lit8 v5, v2, 0x1

    aget-wide v15, v1, v2

    add-int/lit8 v2, v2, 0x2

    aget-wide v5, v1, v5

    add-int/lit8 v17, v4, 0x1

    mul-double v18, v15, v13

    mul-double v23, v5, v9

    sub-double v18, v18, v23

    div-double v18, v18, v7

    aput-wide v18, v3, v4

    add-int/lit8 v4, v4, 0x2

    mul-double v5, v5, v21

    mul-double/2addr v15, v11

    sub-double/2addr v5, v15

    div-double/2addr v5, v7

    aput-wide v5, v3, v17

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    cmpl-double v0, v5, v10

    if-eqz v0, :cond_3

    cmpl-double v0, v12, v10

    if-eqz v0, :cond_3

    move/from16 v0, p5

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    add-int/lit8 v9, v2, 0x1

    aget-wide v10, v1, v2

    sub-double/2addr v10, v7

    add-int/lit8 v16, v4, 0x1

    add-int/lit8 v2, v2, 0x2

    aget-wide v17, v1, v9

    sub-double v17, v17, v14

    div-double v17, v17, v12

    aput-wide v17, v3, v4

    add-int/lit8 v4, v4, 0x2

    div-double/2addr v10, v5

    aput-wide v10, v3, v16

    goto :goto_2

    :cond_3
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    invoke-direct {v0, v9}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    cmpl-double v0, v5, v10

    if-eqz v0, :cond_4

    cmpl-double v0, v7, v10

    if-eqz v0, :cond_4

    move/from16 v0, p5

    :goto_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    add-int/lit8 v9, v2, 0x1

    aget-wide v10, v1, v2

    add-int/lit8 v12, v4, 0x1

    add-int/lit8 v2, v2, 0x2

    aget-wide v13, v1, v9

    div-double/2addr v13, v7

    aput-wide v13, v3, v4

    add-int/lit8 v4, v4, 0x2

    div-double/2addr v10, v5

    aput-wide v10, v3, v12

    goto :goto_3

    :cond_4
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    invoke-direct {v0, v9}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iget-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    cmpl-double v0, v5, v10

    if-eqz v0, :cond_5

    cmpl-double v0, v12, v10

    if-eqz v0, :cond_5

    move/from16 v0, p5

    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v2, 0x1

    aget-wide v16, v1, v2

    sub-double v16, v16, v7

    div-double v16, v16, v5

    aput-wide v16, v3, v4

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    aget-wide v10, v1, v10

    sub-double/2addr v10, v14

    div-double/2addr v10, v12

    aput-wide v10, v3, v9

    goto :goto_4

    :cond_5
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    invoke-direct {v0, v9}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    cmpl-double v0, v5, v10

    if-eqz v0, :cond_6

    cmpl-double v0, v7, v10

    if-eqz v0, :cond_6

    move/from16 v0, p5

    :goto_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v2, 0x1

    aget-wide v11, v1, v2

    div-double/2addr v11, v5

    aput-wide v11, v3, v4

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    aget-wide v10, v1, v10

    div-double/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_5

    :cond_6
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    invoke-direct {v0, v9}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p5

    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v2, 0x1

    aget-wide v11, v1, v2

    sub-double/2addr v11, v5

    aput-wide v11, v3, v4

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    aget-wide v10, v1, v10

    sub-double/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_6

    :pswitch_7
    if-ne v1, v3, :cond_8

    if-eq v2, v4, :cond_7

    goto :goto_7

    :cond_7
    return-void

    :cond_8
    :goto_7
    mul-int/lit8 v0, p5, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invert()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 4
    .line 5
    const-string v2, "Determinant is "

    .line 6
    .line 7
    const-string v5, "Determinant is 0"

    .line 8
    .line 9
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    .line 17
    .line 18
    .line 19
    :pswitch_0
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 20
    .line 21
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 22
    .line 23
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 24
    .line 25
    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 26
    .line 27
    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 28
    .line 29
    const-wide/16 v15, 0x1

    .line 30
    .line 31
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 32
    .line 33
    mul-double v17, v5, v13

    .line 34
    .line 35
    mul-double v19, v7, v11

    .line 36
    .line 37
    move-wide/from16 v21, v3

    .line 38
    .line 39
    sub-double v3, v17, v19

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v17

    .line 45
    cmpg-double v1, v17, v15

    .line 46
    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    div-double v1, v13, v3

    .line 50
    .line 51
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 52
    .line 53
    neg-double v1, v11

    .line 54
    div-double/2addr v1, v3

    .line 55
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 56
    .line 57
    neg-double v1, v7

    .line 58
    div-double/2addr v1, v3

    .line 59
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 60
    .line 61
    div-double v1, v5, v3

    .line 62
    .line 63
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 64
    .line 65
    mul-double v7, v7, v21

    .line 66
    .line 67
    mul-double/2addr v13, v9

    .line 68
    sub-double/2addr v7, v13

    .line 69
    div-double/2addr v7, v3

    .line 70
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 71
    .line 72
    mul-double/2addr v11, v9

    .line 73
    mul-double v5, v5, v21

    .line 74
    .line 75
    sub-double/2addr v11, v5

    .line 76
    div-double/2addr v11, v3

    .line 77
    iput-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :pswitch_1
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 101
    .line 102
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 103
    .line 104
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 105
    .line 106
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 107
    .line 108
    mul-double v11, v3, v9

    .line 109
    .line 110
    mul-double v13, v5, v7

    .line 111
    .line 112
    sub-double/2addr v11, v13

    .line 113
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    cmpg-double v1, v13, v15

    .line 118
    .line 119
    if-lez v1, :cond_1

    .line 120
    .line 121
    div-double/2addr v9, v11

    .line 122
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 123
    .line 124
    neg-double v1, v7

    .line 125
    div-double/2addr v1, v11

    .line 126
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 127
    .line 128
    neg-double v1, v5

    .line 129
    div-double/2addr v1, v11

    .line 130
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 131
    .line 132
    div-double/2addr v3, v11

    .line 133
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :pswitch_2
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 155
    .line 156
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 157
    .line 158
    iget-wide v10, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 159
    .line 160
    iget-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 161
    .line 162
    cmpl-double v14, v1, v8

    .line 163
    .line 164
    if-eqz v14, :cond_2

    .line 165
    .line 166
    cmpl-double v8, v10, v8

    .line 167
    .line 168
    if-eqz v8, :cond_2

    .line 169
    .line 170
    div-double v8, v6, v1

    .line 171
    .line 172
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 173
    .line 174
    div-double/2addr v6, v10

    .line 175
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 176
    .line 177
    neg-double v5, v12

    .line 178
    div-double/2addr v5, v10

    .line 179
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 180
    .line 181
    neg-double v3, v3

    .line 182
    div-double/2addr v3, v1

    .line 183
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 187
    .line 188
    invoke-direct {v0, v5}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_3
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 193
    .line 194
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 195
    .line 196
    cmpl-double v10, v1, v8

    .line 197
    .line 198
    if-eqz v10, :cond_3

    .line 199
    .line 200
    cmpl-double v8, v3, v8

    .line 201
    .line 202
    if-eqz v8, :cond_3

    .line 203
    .line 204
    div-double v1, v6, v1

    .line 205
    .line 206
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 207
    .line 208
    div-double/2addr v6, v3

    .line 209
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 210
    .line 211
    return-void

    .line 212
    :cond_3
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 213
    .line 214
    invoke-direct {v0, v5}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :pswitch_4
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 219
    .line 220
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 221
    .line 222
    iget-wide v10, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 223
    .line 224
    iget-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 225
    .line 226
    cmpl-double v14, v1, v8

    .line 227
    .line 228
    if-eqz v14, :cond_4

    .line 229
    .line 230
    cmpl-double v8, v10, v8

    .line 231
    .line 232
    if-eqz v8, :cond_4

    .line 233
    .line 234
    div-double v8, v6, v1

    .line 235
    .line 236
    iput-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 237
    .line 238
    div-double/2addr v6, v10

    .line 239
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 240
    .line 241
    neg-double v3, v3

    .line 242
    div-double/2addr v3, v1

    .line 243
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 244
    .line 245
    neg-double v1, v12

    .line 246
    div-double/2addr v1, v10

    .line 247
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 248
    .line 249
    return-void

    .line 250
    :cond_4
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 251
    .line 252
    invoke-direct {v0, v5}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :pswitch_5
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 257
    .line 258
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 259
    .line 260
    cmpl-double v10, v1, v8

    .line 261
    .line 262
    if-eqz v10, :cond_5

    .line 263
    .line 264
    cmpl-double v8, v3, v8

    .line 265
    .line 266
    if-eqz v8, :cond_5

    .line 267
    .line 268
    div-double v1, v6, v1

    .line 269
    .line 270
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 271
    .line 272
    div-double/2addr v6, v3

    .line 273
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 274
    .line 275
    return-void

    .line 276
    :cond_5
    new-instance v0, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;

    .line 277
    .line 278
    invoke-direct {v0, v5}, Lorg/apache/poi/java/awt/geom/NoninvertibleTransformException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :pswitch_6
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 283
    .line 284
    neg-double v1, v1

    .line 285
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 286
    .line 287
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 288
    .line 289
    neg-double v1, v1

    .line 290
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 291
    .line 292
    :pswitch_7
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isIdentity()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public preConcatenate(Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 6
    .line 7
    iget v3, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 8
    .line 9
    shl-int/lit8 v4, v3, 0x3

    .line 10
    .line 11
    or-int/2addr v4, v2

    .line 12
    packed-switch v4, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    packed-switch v4, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    iget-wide v6, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 19
    .line 20
    iget-wide v10, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 21
    .line 22
    iget-wide v14, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 23
    .line 24
    iget-wide v8, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 25
    .line 26
    iget-wide v12, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 27
    .line 28
    move-wide/from16 v24, v6

    .line 29
    .line 30
    iget-wide v5, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 31
    .line 32
    packed-switch v2, :pswitch_data_2

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    .line 36
    .line 37
    .line 38
    :pswitch_0
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 39
    .line 40
    move-wide v3, v8

    .line 41
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 42
    .line 43
    move-wide/from16 v18, v12

    .line 44
    .line 45
    mul-double v12, v1, v24

    .line 46
    .line 47
    invoke-static/range {v8 .. v15}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    move-wide/from16 v16, v8

    .line 52
    .line 53
    mul-double v20, v1, v3

    .line 54
    .line 55
    move-wide/from16 v22, v5

    .line 56
    .line 57
    invoke-static/range {v16 .. v23}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    move-wide/from16 v22, v5

    .line 63
    .line 64
    move-wide v3, v8

    .line 65
    move-wide/from16 v18, v12

    .line 66
    .line 67
    :goto_0
    iput-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 68
    .line 69
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 70
    .line 71
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 72
    .line 73
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 74
    .line 75
    mul-double v7, v1, v24

    .line 76
    .line 77
    mul-double v12, v5, v10

    .line 78
    .line 79
    add-double/2addr v12, v7

    .line 80
    iput-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 81
    .line 82
    mul-double/2addr v1, v3

    .line 83
    mul-double v5, v5, v18

    .line 84
    .line 85
    add-double/2addr v5, v1

    .line 86
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 87
    .line 88
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 89
    .line 90
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 91
    .line 92
    mul-double v7, v1, v24

    .line 93
    .line 94
    mul-double/2addr v10, v5

    .line 95
    add-double/2addr v10, v7

    .line 96
    iput-wide v10, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 97
    .line 98
    mul-double/2addr v1, v3

    .line 99
    mul-double v5, v5, v18

    .line 100
    .line 101
    add-double/2addr v5, v1

    .line 102
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :pswitch_2
    move-wide/from16 v22, v5

    .line 107
    .line 108
    move-wide v3, v8

    .line 109
    move-wide/from16 v18, v12

    .line 110
    .line 111
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 112
    .line 113
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 114
    .line 115
    mul-double v12, v1, v24

    .line 116
    .line 117
    invoke-static/range {v8 .. v15}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v14

    .line 121
    move-wide/from16 v16, v8

    .line 122
    .line 123
    mul-double v20, v1, v3

    .line 124
    .line 125
    invoke-static/range {v16 .. v23}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    goto :goto_1

    .line 130
    :pswitch_3
    move-wide/from16 v22, v5

    .line 131
    .line 132
    move-wide v3, v8

    .line 133
    move-wide/from16 v18, v12

    .line 134
    .line 135
    :goto_1
    iput-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 136
    .line 137
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 138
    .line 139
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 140
    .line 141
    mul-double/2addr v10, v1

    .line 142
    iput-wide v10, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 143
    .line 144
    mul-double v1, v1, v18

    .line 145
    .line 146
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 147
    .line 148
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 149
    .line 150
    mul-double v6, v1, v24

    .line 151
    .line 152
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 153
    .line 154
    mul-double/2addr v1, v3

    .line 155
    :goto_2
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_4
    move-wide/from16 v22, v5

    .line 159
    .line 160
    move-wide v3, v8

    .line 161
    move-wide/from16 v18, v12

    .line 162
    .line 163
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 164
    .line 165
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 166
    .line 167
    mul-double v12, v1, v24

    .line 168
    .line 169
    invoke-static/range {v8 .. v15}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    move-wide/from16 v16, v8

    .line 174
    .line 175
    mul-double v20, v1, v3

    .line 176
    .line 177
    invoke-static/range {v16 .. v23}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    goto :goto_3

    .line 182
    :pswitch_5
    move-wide/from16 v22, v5

    .line 183
    .line 184
    move-wide v3, v8

    .line 185
    move-wide/from16 v18, v12

    .line 186
    .line 187
    :goto_3
    iput-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 188
    .line 189
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 190
    .line 191
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 192
    .line 193
    mul-double v6, v1, v24

    .line 194
    .line 195
    iput-wide v6, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 196
    .line 197
    mul-double/2addr v1, v3

    .line 198
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 199
    .line 200
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 201
    .line 202
    mul-double/2addr v10, v1

    .line 203
    iput-wide v10, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 204
    .line 205
    mul-double v1, v1, v18

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_4
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_6
    move-wide/from16 v22, v5

    .line 213
    .line 214
    move-wide v5, v8

    .line 215
    move-wide/from16 v18, v12

    .line 216
    .line 217
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 218
    .line 219
    move-wide v12, v7

    .line 220
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 221
    .line 222
    move-wide/from16 v16, v12

    .line 223
    .line 224
    mul-double v12, v16, v24

    .line 225
    .line 226
    invoke-static/range {v8 .. v15}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    mul-double v20, v16, v5

    .line 231
    .line 232
    move-wide/from16 v16, v8

    .line 233
    .line 234
    invoke-static/range {v16 .. v23}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    move-wide/from16 v12, v18

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :pswitch_7
    move-wide/from16 v22, v5

    .line 242
    .line 243
    move-wide v5, v8

    .line 244
    move-wide/from16 v7, v22

    .line 245
    .line 246
    :goto_5
    iput-wide v14, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 247
    .line 248
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 249
    .line 250
    move-wide/from16 v7, v24

    .line 251
    .line 252
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 253
    .line 254
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 255
    .line 256
    iput-wide v10, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 257
    .line 258
    iput-wide v12, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 259
    .line 260
    or-int v1, v2, v3

    .line 261
    .line 262
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 263
    .line 264
    const/4 v4, -0x1

    .line 265
    iput v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_8
    or-int/lit8 v2, v2, 0x2

    .line 269
    .line 270
    :pswitch_9
    xor-int/lit8 v2, v2, 0x4

    .line 271
    .line 272
    iput v2, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 273
    .line 274
    :pswitch_a
    iget-wide v2, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 275
    .line 276
    iget-wide v5, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 277
    .line 278
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 279
    .line 280
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 281
    .line 282
    mul-double/2addr v9, v2

    .line 283
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 284
    .line 285
    mul-double/2addr v7, v5

    .line 286
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 287
    .line 288
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 289
    .line 290
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 291
    .line 292
    mul-double/2addr v9, v2

    .line 293
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 294
    .line 295
    mul-double/2addr v7, v5

    .line 296
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 297
    .line 298
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 299
    .line 300
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 301
    .line 302
    mul-double/2addr v9, v2

    .line 303
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 304
    .line 305
    mul-double/2addr v7, v5

    .line 306
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 307
    .line 308
    const/4 v4, -0x1

    .line 309
    iput v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_b
    or-int/lit8 v3, v2, 0x2

    .line 313
    .line 314
    iput v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 315
    .line 316
    :pswitch_c
    iget-wide v5, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 317
    .line 318
    iget-wide v7, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 319
    .line 320
    and-int/lit8 v1, v2, 0x4

    .line 321
    .line 322
    if-eqz v1, :cond_0

    .line 323
    .line 324
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 325
    .line 326
    mul-double/2addr v9, v5

    .line 327
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 328
    .line 329
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 330
    .line 331
    mul-double/2addr v9, v7

    .line 332
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 333
    .line 334
    and-int/lit8 v1, v2, 0x2

    .line 335
    .line 336
    if-eqz v1, :cond_1

    .line 337
    .line 338
    :cond_0
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 339
    .line 340
    mul-double/2addr v9, v5

    .line 341
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 342
    .line 343
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 344
    .line 345
    mul-double/2addr v9, v7

    .line 346
    iput-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 347
    .line 348
    :cond_1
    and-int/lit8 v1, v2, 0x1

    .line 349
    .line 350
    if-eqz v1, :cond_2

    .line 351
    .line 352
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 353
    .line 354
    mul-double/2addr v1, v5

    .line 355
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 356
    .line 357
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 358
    .line 359
    mul-double/2addr v1, v7

    .line 360
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 361
    .line 362
    :cond_2
    const/4 v4, -0x1

    .line 363
    iput v4, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_d
    iget-wide v2, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 367
    .line 368
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 369
    .line 370
    add-double/2addr v2, v4

    .line 371
    iput-wide v2, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 372
    .line 373
    iget-wide v2, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 374
    .line 375
    iget-wide v4, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 376
    .line 377
    add-double/2addr v2, v4

    .line 378
    iput-wide v2, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_e
    iget-wide v3, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 382
    .line 383
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 384
    .line 385
    iget-wide v3, v1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 386
    .line 387
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 388
    .line 389
    or-int/lit8 v1, v2, 0x1

    .line 390
    .line 391
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 392
    .line 393
    iget v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 394
    .line 395
    or-int/lit8 v1, v1, 0x1

    .line 396
    .line 397
    iput v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 398
    .line 399
    :pswitch_f
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public quadrantRotate(I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    and-int/2addr p1, v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate270()V

    return-void

    :cond_1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate180()V

    return-void

    :cond_2
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate90()V

    return-void
.end method

.method public quadrantRotate(IDD)V
    .locals 10

    .line 2
    const/4 v0, 0x3

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    add-double v8, v4, v6

    mul-double/2addr v8, p2

    sub-double/2addr v6, v4

    mul-double/2addr v6, p4

    add-double/2addr v6, v8

    add-double/2addr v6, v2

    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    add-double v8, v4, v6

    mul-double/2addr v8, p2

    sub-double/2addr v6, v4

    mul-double/2addr v6, p4

    add-double/2addr v6, v8

    add-double/2addr v6, v2

    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate270()V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    add-double/2addr v4, v4

    mul-double/2addr v4, p2

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    add-double/2addr v6, v6

    mul-double/2addr v6, p4

    add-double/2addr v6, v4

    add-double/2addr v6, v2

    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    add-double/2addr v4, v4

    mul-double/2addr v4, p2

    iget-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    add-double/2addr p1, p1

    mul-double/2addr p1, p4

    add-double/2addr p1, v4

    add-double/2addr p1, v2

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate180()V

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    sub-double v8, v4, v6

    mul-double/2addr v8, p2

    add-double/2addr v6, v4

    mul-double/2addr v6, p4

    add-double/2addr v6, v8

    add-double/2addr v6, v2

    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    sub-double v8, v4, v6

    mul-double/2addr v8, p2

    add-double/2addr v6, v4

    mul-double/2addr v6, p4

    add-double/2addr v6, v8

    add-double/2addr v6, v2

    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate90()V

    :goto_0
    iget-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    const-wide/16 p3, 0x0

    cmpl-double p1, p1, p3

    if-nez p1, :cond_3

    iget-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    cmpl-double p1, p1, p3

    if-nez p1, :cond_3

    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    and-int/lit8 p1, p1, -0x2

    :goto_1
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    return-void

    :cond_3
    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    or-int/2addr p1, v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public rotate(D)V
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate90()V

    return-void

    :cond_0
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v6, v0, v4

    if-nez v6, :cond_1

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate270()V

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    cmpl-double v4, p1, v4

    if-nez v4, :cond_2

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate180()V

    return-void

    :cond_2
    cmpl-double v2, p1, v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double v6, p1, v2

    mul-double v8, v0, v4

    add-double/2addr v8, v6

    iput-wide v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    neg-double v6, v0

    mul-double/2addr v2, v6

    mul-double/2addr v4, p1

    add-double/2addr v4, v2

    iput-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double v8, p1, v2

    mul-double/2addr v0, v4

    add-double/2addr v0, v8

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v6, v2

    mul-double/2addr p1, v4

    add-double/2addr p1, v6

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    :cond_3
    return-void
.end method

.method public rotate(DD)V
    .locals 8

    .line 2
    const-wide/16 v0, 0x0

    cmpl-double v2, p3, v0

    if-nez v2, :cond_1

    cmpg-double p1, p1, v0

    if-gez p1, :cond_0

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate180()V

    :cond_0
    return-void

    :cond_1
    cmpl-double v0, p1, v0

    if-nez v0, :cond_3

    if-lez v2, :cond_2

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate90()V

    return-void

    :cond_2
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate270()V

    return-void

    :cond_3
    mul-double v0, p1, p1

    mul-double v2, p3, p3

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr p3, v0

    div-double/2addr p1, v0

    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double v4, p1, v0

    mul-double v6, p3, v2

    add-double/2addr v6, v4

    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    neg-double v4, p3

    mul-double/2addr v0, v4

    mul-double/2addr v2, p1

    add-double/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double v6, p1, v0

    mul-double/2addr p3, v2

    add-double/2addr p3, v6

    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v4, v0

    mul-double/2addr p1, v2

    add-double/2addr p1, v4

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    return-void
.end method

.method public rotate(DDD)V
    .locals 0

    .line 3
    invoke-virtual {p0, p3, p4, p5, p6}, Lorg/apache/poi/java/awt/geom/AffineTransform;->translate(DD)V

    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate(D)V

    neg-double p1, p3

    neg-double p3, p5

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/AffineTransform;->translate(DD)V

    return-void
.end method

.method public rotate(DDDD)V
    .locals 0

    .line 4
    invoke-virtual {p0, p5, p6, p7, p8}, Lorg/apache/poi/java/awt/geom/AffineTransform;->translate(DD)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/AffineTransform;->rotate(DD)V

    neg-double p1, p5

    neg-double p3, p7

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/AffineTransform;->translate(DD)V

    return-void
.end method

.method public scale(DD)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    .line 12
    .line 13
    .line 14
    :pswitch_0
    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 15
    .line 16
    mul-double/2addr v6, p1

    .line 17
    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 18
    .line 19
    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 20
    .line 21
    mul-double/2addr v6, p3

    .line 22
    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 23
    .line 24
    :pswitch_1
    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 25
    .line 26
    mul-double/2addr v6, p3

    .line 27
    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 28
    .line 29
    iget-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 30
    .line 31
    mul-double/2addr p3, p1

    .line 32
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 33
    .line 34
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    cmpl-double v6, v6, p1

    .line 37
    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    cmpl-double p1, p3, p1

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    and-int/lit8 p1, v0, 0x1

    .line 45
    .line 46
    iget-wide p2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 47
    .line 48
    cmpl-double p2, p2, v4

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    iget-wide p2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 53
    .line 54
    cmpl-double p2, p2, v4

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, v3

    .line 62
    :goto_0
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    or-int/lit8 p1, p1, 0x2

    .line 66
    .line 67
    iput v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 68
    .line 69
    :goto_1
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 73
    .line 74
    mul-double/2addr v6, p1

    .line 75
    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 76
    .line 77
    iget-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 78
    .line 79
    mul-double/2addr p1, p3

    .line 80
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 81
    .line 82
    cmpl-double p3, v6, v4

    .line 83
    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    cmpl-double p1, p1, v4

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    and-int/lit8 p1, v0, 0x1

    .line 91
    .line 92
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v1, v3

    .line 98
    :goto_2
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iput v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_3
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 105
    .line 106
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 107
    .line 108
    cmpl-double p1, p1, v4

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    cmpl-double p1, p3, v4

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    return-void

    .line 118
    :cond_5
    :goto_3
    or-int/lit8 p1, v0, 0x2

    .line 119
    .line 120
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 121
    .line 122
    iput v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setToIdentity()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 4
    .line 5
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 12
    .line 13
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 14
    .line 15
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 19
    .line 20
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 21
    .line 22
    return-void
.end method

.method public setToQuadrantRotation(I)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    and-int/2addr p1, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/16 v7, 0x8

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    if-eq p1, v5, :cond_2

    const/4 v5, 0x2

    if-eq p1, v5, :cond_1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iput v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void

    :cond_1
    iput-wide v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iput v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void

    :cond_2
    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iput v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void

    :cond_3
    iput-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void
.end method

.method public setToQuadrantRotation(IDD)V
    .locals 12

    .line 2
    const/4 v0, 0x3

    and-int/2addr p1, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_6

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/16 v8, 0x9

    const/16 v9, 0x8

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    if-eq p1, v5, :cond_4

    const/4 v5, 0x2

    if-eq p1, v5, :cond_2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v10, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    sub-double v0, p2, p4

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double v10, p4, p2

    iput-wide v10, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    cmpl-double p1, v0, v3

    if-nez p1, :cond_1

    cmpl-double p1, v10, v3

    if-nez p1, :cond_1

    iput v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v9, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void

    :cond_1
    iput v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void

    :cond_2
    iput-wide v10, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v10, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    add-double v1, p2, p2

    iput-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double v6, p4, p4

    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    cmpl-double p1, v1, v3

    if-nez p1, :cond_3

    cmpl-double p1, v6, v3

    if-nez p1, :cond_3

    iput v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v9, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void

    :cond_3
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void

    :cond_4
    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v10, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    add-double v0, p2, p4

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    sub-double v10, p4, p2

    iput-wide v10, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    cmpl-double p1, v0, v3

    if-nez p1, :cond_5

    cmpl-double p1, v10, v3

    if-nez p1, :cond_5

    iput v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v9, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void

    :cond_5
    iput v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v8, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void

    :cond_6
    iput-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void
.end method

.method public setToRotation(D)V
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v2

    const/16 v5, 0x8

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_3

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpl-double v4, v0, v8

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    cmpl-double v4, p1, v8

    if-nez v4, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    :goto_0
    move-wide v0, v6

    goto :goto_2

    :cond_1
    cmpl-double v2, p1, v2

    if-nez v2, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    iput v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    const/16 v2, 0x10

    iput v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x4

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    move-wide p1, v6

    :goto_2
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    neg-double v0, v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    return-void
.end method

.method public setToRotation(DD)V
    .locals 11

    .line 2
    const-wide/16 v0, 0x0

    cmpl-double v2, p3, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/16 v5, 0x8

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    if-nez v2, :cond_1

    cmpg-double p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    move-wide p1, v0

    move-wide v3, v6

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    move-wide p1, v0

    goto :goto_1

    :cond_1
    cmpl-double v8, p1, v0

    if-nez v8, :cond_3

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    move-wide v3, v6

    :goto_0
    const/4 p1, 0x4

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    move-wide p1, v3

    move-wide v3, v0

    goto :goto_1

    :cond_3
    mul-double v2, p1, p1

    mul-double v4, p3, p3

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr p1, v2

    div-double v3, p3, v2

    const/4 p3, 0x6

    iput p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    const/16 p3, 0x10

    iput p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    move-wide v9, v3

    move-wide v3, p1

    move-wide p1, v9

    :goto_1
    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    neg-double p1, p1

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    return-void
.end method

.method public setToRotation(DDD)V
    .locals 6

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToRotation(D)V

    iget-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    sub-double/2addr v0, v2

    mul-double v2, p3, v0

    mul-double v4, p5, p1

    add-double/2addr v4, v2

    iput-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    mul-double/2addr p5, v0

    mul-double/2addr p3, p1

    sub-double/2addr p5, p3

    iput-wide p5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    const-wide/16 p1, 0x0

    cmpl-double p3, v4, p1

    if-nez p3, :cond_1

    cmpl-double p1, p5, p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void
.end method

.method public setToRotation(DDDD)V
    .locals 4

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/AffineTransform;->setToRotation(DD)V

    iget-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    sub-double/2addr p3, v0

    mul-double v0, p5, p3

    mul-double v2, p7, p1

    add-double/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    mul-double/2addr p7, p3

    mul-double/2addr p5, p1

    sub-double/2addr p7, p5

    iput-wide p7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    const-wide/16 p1, 0x0

    cmpl-double p3, v2, p1

    if-nez p3, :cond_1

    cmpl-double p1, p7, p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void
.end method

.method public setToScale(DD)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 6
    .line 7
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 8
    .line 9
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 12
    .line 13
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpl-double p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    cmpl-double p1, p3, v0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 28
    .line 29
    :goto_0
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 33
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    goto :goto_0
.end method

.method public setToShear(DD)V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 4
    .line 5
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 6
    .line 7
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 14
    .line 15
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 16
    .line 17
    cmpl-double p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    cmpl-double p1, p3, v0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 28
    .line 29
    :goto_0
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_1
    const/4 p1, 0x6

    .line 33
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    goto :goto_0
.end method

.method public setToTranslation(DD)V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 8
    .line 9
    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 12
    .line 13
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 14
    .line 15
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 16
    .line 17
    cmpl-double p1, p1, v2

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    cmpl-double p1, p3, v2

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 28
    .line 29
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 33
    goto :goto_0
.end method

.method public setTransform(DDDDDD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide p5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide p7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide p9, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide p11, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    return-void
.end method

.method public setTransform(Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    .locals 2

    .line 2
    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    iget v0, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    iget p1, p1, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    return-void
.end method

.method public shear(DD)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    .line 10
    .line 11
    .line 12
    :pswitch_0
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 13
    .line 14
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 15
    .line 16
    mul-double v4, v2, p3

    .line 17
    .line 18
    add-double/2addr v4, v0

    .line 19
    iput-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 20
    .line 21
    mul-double/2addr v0, p1

    .line 22
    add-double/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 24
    .line 25
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 26
    .line 27
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 28
    .line 29
    mul-double/2addr p3, v2

    .line 30
    add-double/2addr p3, v0

    .line 31
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 32
    .line 33
    mul-double/2addr v0, p1

    .line 34
    add-double/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->updateState()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 42
    .line 43
    mul-double/2addr v4, p3

    .line 44
    iput-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 45
    .line 46
    iget-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 47
    .line 48
    mul-double/2addr p3, p1

    .line 49
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 50
    .line 51
    cmpl-double p1, v4, v2

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    cmpl-double p1, p3, v2

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    :cond_0
    or-int/lit8 p1, v0, 0x2

    .line 60
    .line 61
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 62
    .line 63
    :cond_1
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 67
    .line 68
    mul-double/2addr v4, p1

    .line 69
    iput-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 70
    .line 71
    iget-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 72
    .line 73
    mul-double/2addr p1, p3

    .line 74
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 75
    .line 76
    cmpl-double p3, v4, v2

    .line 77
    .line 78
    if-nez p3, :cond_2

    .line 79
    .line 80
    cmpl-double p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    :cond_2
    or-int/lit8 p1, v0, 0x4

    .line 85
    .line 86
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 87
    .line 88
    :cond_3
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 92
    .line 93
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 94
    .line 95
    cmpl-double p1, p1, v2

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    cmpl-double p1, p3, v2

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-void

    .line 105
    :cond_5
    :goto_0
    or-int/lit8 p1, v0, 0x6

    .line 106
    .line 107
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 108
    .line 109
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AffineTransform[["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 9
    .line 10
    invoke-static {v1, v2}, Lorg/apache/poi/java/awt/geom/AffineTransform;->_matround(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 23
    .line 24
    invoke-static {v2, v3}, Lorg/apache/poi/java/awt/geom/AffineTransform;->_matround(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 35
    .line 36
    invoke-static {v2, v3}, Lorg/apache/poi/java/awt/geom/AffineTransform;->_matround(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "], ["

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 49
    .line 50
    invoke-static {v2, v3}, Lorg/apache/poi/java/awt/geom/AffineTransform;->_matround(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 61
    .line 62
    invoke-static {v2, v3}, Lorg/apache/poi/java/awt/geom/AffineTransform;->_matround(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 73
    .line 74
    invoke-static {v1, v2}, Lorg/apache/poi/java/awt/geom/AffineTransform;->_matround(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, "]]"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public transform(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)Lorg/apache/poi/java/awt/geom/l;
    .locals 8

    .line 1
    if-nez p2, :cond_1

    instance-of p2, p1, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    if-eqz p2, :cond_0

    new-instance p2, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    invoke-direct {p2}, Lorg/apache/poi/java/awt/geom/Point2D$Double;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/apache/poi/java/awt/geom/Point2D$Float;

    invoke-direct {p2}, Lorg/apache/poi/java/awt/geom/Point2D$Float;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v2

    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v4, v0

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double/2addr v6, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v0, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    add-double/2addr v2, p0

    invoke-virtual {p2, v6, v7, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_1
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v4, v0

    iget-wide v6, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v6, v2

    add-double/2addr v6, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v0, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    invoke-virtual {p2, v6, v7, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_2
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v2, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double/2addr v2, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v0, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    add-double/2addr v0, p0

    invoke-virtual {p2, v2, v3, v0, v1}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_3
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v2, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v0, p0

    invoke-virtual {p2, v2, v3, v0, v1}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_4
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v0, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double/2addr v0, v4

    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v2, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    add-double/2addr v2, p0

    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_5
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v0, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v2, p0

    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_6
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double/2addr v0, v4

    iget-wide p0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    add-double/2addr v2, p0

    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    :pswitch_7
    invoke-virtual {p2, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transform([DI[DII)V
    .locals 28

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    if-ne v3, v1, :cond_0

    if-le v4, v2, :cond_0

    mul-int/lit8 v5, p5, 0x2

    add-int v6, v2, v5

    if-ge v4, v6, :cond_0

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v4

    :cond_0
    iget v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    packed-switch v5, :pswitch_data_0

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move-wide/from16 v23, v5

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p5

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v15, v2, 0x1

    aget-wide v16, v1, v2

    add-int/lit8 v2, v2, 0x2

    aget-wide v18, v1, v15

    add-int/lit8 v25, v4, 0x1

    move-wide/from16 v20, v11

    mul-double v11, v23, v16

    move-wide/from16 v26, v9

    move-wide/from16 v9, v18

    invoke-static/range {v7 .. v14}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    move-result-wide v11

    aput-wide v11, v3, v4

    add-int/lit8 v4, v4, 0x2

    mul-double v11, v26, v16

    move-wide/from16 v17, v9

    move-wide/from16 v15, v20

    move-wide/from16 v21, v5

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v22}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    move-result-wide v5

    move-wide/from16 v9, v21

    move-wide/from16 v20, v15

    aput-wide v5, v3, v25

    move-wide v5, v9

    move-wide/from16 v11, v20

    move-wide/from16 v9, v26

    goto :goto_0

    :pswitch_1
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p5

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v13, v2, 0x1

    aget-wide v14, v1, v2

    add-int/lit8 v2, v2, 0x2

    aget-wide v16, v1, v13

    add-int/lit8 v13, v4, 0x1

    mul-double v18, v5, v14

    mul-double v20, v7, v16

    add-double v20, v20, v18

    aput-wide v20, v3, v4

    add-int/lit8 v4, v4, 0x2

    mul-double/2addr v14, v9

    mul-double v16, v16, v11

    add-double v16, v16, v14

    aput-wide v16, v3, v13

    goto :goto_1

    :pswitch_2
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p5

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v13, v2, 0x1

    aget-wide v14, v1, v2

    add-int/lit8 v16, v4, 0x1

    add-int/lit8 v2, v2, 0x2

    aget-wide v17, v1, v13

    mul-double v17, v17, v5

    add-double v17, v17, v7

    aput-wide v17, v3, v4

    add-int/lit8 v4, v4, 0x2

    mul-double/2addr v14, v9

    add-double/2addr v14, v11

    aput-wide v14, v3, v16

    goto :goto_2

    :pswitch_3
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    move/from16 v0, p5

    :goto_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v9, v2, 0x1

    aget-wide v10, v1, v2

    add-int/lit8 v12, v4, 0x1

    add-int/lit8 v2, v2, 0x2

    aget-wide v13, v1, v9

    mul-double/2addr v13, v5

    aput-wide v13, v3, v4

    add-int/lit8 v4, v4, 0x2

    mul-double/2addr v10, v7

    aput-wide v10, v3, v12

    goto :goto_3

    :pswitch_4
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p5

    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v13, v4, 0x1

    add-int/lit8 v14, v2, 0x1

    aget-wide v15, v1, v2

    mul-double/2addr v15, v5

    add-double/2addr v15, v7

    aput-wide v15, v3, v4

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    aget-wide v14, v1, v14

    mul-double/2addr v14, v9

    add-double/2addr v14, v11

    aput-wide v14, v3, v13

    goto :goto_4

    :pswitch_5
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p5

    :goto_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v2, 0x1

    aget-wide v11, v1, v2

    mul-double/2addr v11, v5

    aput-wide v11, v3, v4

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    aget-wide v10, v1, v10

    mul-double/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_5

    :pswitch_6
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p5

    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v2, 0x1

    aget-wide v11, v1, v2

    add-double/2addr v11, v5

    aput-wide v11, v3, v4

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    aget-wide v10, v1, v10

    add-double/2addr v10, v7

    aput-wide v10, v3, v9

    goto :goto_6

    :pswitch_7
    if-ne v1, v3, :cond_2

    if-eq v2, v4, :cond_1

    goto :goto_7

    :cond_1
    return-void

    :cond_2
    :goto_7
    mul-int/lit8 v0, p5, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transform([DI[FII)V
    .locals 23

    .line 3
    move-object/from16 v0, p0

    iget v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    packed-switch v1, :pswitch_data_0

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p2

    move/from16 v15, p4

    move/from16 v7, p5

    :goto_0
    add-int/lit8 v21, v7, -0x1

    if-ltz v21, :cond_0

    add-int/lit8 v7, v0, 0x1

    aget-wide v16, p1, v0

    add-int/lit8 v0, v0, 0x2

    aget-wide v7, p1, v7

    add-int/lit8 v22, v15, 0x1

    move-wide/from16 v19, v5

    move-wide v5, v7

    mul-double v7, v1, v16

    invoke-static/range {v3 .. v10}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    move-result-wide v7

    double-to-float v7, v7

    aput v7, p3, v15

    add-int/lit8 v7, v15, 0x2

    mul-double v17, v11, v16

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, p3, v22

    move v15, v7

    move-wide/from16 v5, v19

    move/from16 v7, v21

    goto :goto_0

    :pswitch_1
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p2

    move/from16 v9, p4

    move/from16 v10, p5

    :goto_1
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_0

    add-int/lit8 v11, v0, 0x1

    aget-wide v12, p1, v0

    add-int/lit8 v0, v0, 0x2

    aget-wide v14, p1, v11

    add-int/lit8 v11, v9, 0x1

    mul-double v16, v1, v12

    mul-double v18, v3, v14

    move/from16 p0, v0

    move-wide/from16 v20, v1

    add-double v0, v18, v16

    double-to-float v0, v0

    aput v0, p3, v9

    add-int/lit8 v9, v9, 0x2

    mul-double/2addr v12, v5

    mul-double/2addr v14, v7

    add-double/2addr v14, v12

    double-to-float v0, v14

    aput v0, p3, v11

    move/from16 v0, p0

    move-wide/from16 v1, v20

    goto :goto_1

    :pswitch_2
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p2

    move/from16 v9, p4

    move/from16 v10, p5

    :goto_2
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_0

    add-int/lit8 v11, v0, 0x1

    aget-wide v12, p1, v0

    add-int/lit8 v14, v9, 0x1

    add-int/lit8 v0, v0, 0x2

    aget-wide v15, p1, v11

    mul-double/2addr v15, v1

    move/from16 p0, v0

    move-wide/from16 v17, v1

    add-double v0, v15, v3

    double-to-float v0, v0

    aput v0, p3, v9

    add-int/lit8 v9, v9, 0x2

    mul-double/2addr v12, v5

    add-double/2addr v12, v7

    double-to-float v0, v12

    aput v0, p3, v14

    move/from16 v0, p0

    move-wide/from16 v1, v17

    goto :goto_2

    :pswitch_3
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    move/from16 v0, p2

    move/from16 v5, p4

    move/from16 v6, p5

    :goto_3
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_0

    add-int/lit8 v7, v0, 0x1

    aget-wide v8, p1, v0

    add-int/lit8 v10, v5, 0x1

    add-int/lit8 v0, v0, 0x2

    aget-wide v11, p1, v7

    mul-double/2addr v11, v1

    double-to-float v7, v11

    aput v7, p3, v5

    add-int/lit8 v5, v5, 0x2

    mul-double/2addr v8, v3

    double-to-float v7, v8

    aput v7, p3, v10

    goto :goto_3

    :pswitch_4
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p2

    move/from16 v9, p4

    move/from16 v10, p5

    :goto_4
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_0

    add-int/lit8 v11, v9, 0x1

    add-int/lit8 v12, v0, 0x1

    aget-wide v13, p1, v0

    mul-double/2addr v13, v1

    add-double/2addr v13, v3

    double-to-float v13, v13

    aput v13, p3, v9

    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v0, v0, 0x2

    aget-wide v12, p1, v12

    mul-double/2addr v12, v5

    add-double/2addr v12, v7

    double-to-float v12, v12

    aput v12, p3, v11

    goto :goto_4

    :pswitch_5
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p2

    move/from16 v5, p4

    move/from16 v6, p5

    :goto_5
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_0

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v8, v0, 0x1

    aget-wide v9, p1, v0

    mul-double/2addr v9, v1

    double-to-float v9, v9

    aput v9, p3, v5

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v0, v0, 0x2

    aget-wide v8, p1, v8

    mul-double/2addr v8, v3

    double-to-float v8, v8

    aput v8, p3, v7

    goto :goto_5

    :pswitch_6
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p2

    move/from16 v5, p4

    move/from16 v6, p5

    :goto_6
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_0

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v8, v0, 0x1

    aget-wide v9, p1, v0

    add-double/2addr v9, v1

    double-to-float v9, v9

    aput v9, p3, v5

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v0, v0, 0x2

    aget-wide v8, p1, v8

    add-double/2addr v8, v3

    double-to-float v8, v8

    aput v8, p3, v7

    goto :goto_6

    :pswitch_7
    move/from16 v0, p2

    move/from16 v1, p4

    move/from16 v2, p5

    :goto_7
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    add-int/lit8 v3, v1, 0x1

    add-int/lit8 v4, v0, 0x1

    aget-wide v5, p1, v0

    double-to-float v5, v5

    aput v5, p3, v1

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0x2

    aget-wide v4, p1, v4

    double-to-float v4, v4

    aput v4, p3, v3

    goto :goto_7

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transform([FI[DII)V
    .locals 25

    .line 4
    move-object/from16 v0, p0

    iget v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    packed-switch v1, :pswitch_data_0

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p2

    move/from16 v15, p4

    move/from16 v7, p5

    :goto_0
    add-int/lit8 v21, v7, -0x1

    if-ltz v21, :cond_0

    add-int/lit8 v7, v0, 0x1

    aget v8, p1, v0

    move/from16 p0, v0

    move-wide/from16 v22, v1

    float-to-double v0, v8

    add-int/lit8 v2, p0, 0x2

    aget v7, p1, v7

    float-to-double v7, v7

    add-int/lit8 v24, v15, 0x1

    move-wide/from16 v19, v5

    move-wide v5, v7

    mul-double v7, v22, v0

    invoke-static/range {v3 .. v10}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    move-result-wide v7

    aput-wide v7, p3, v15

    add-int/lit8 v7, v15, 0x2

    mul-double v17, v11, v0

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    move-result-wide v0

    aput-wide v0, p3, v24

    move v0, v2

    move v15, v7

    move-wide/from16 v5, v19

    move/from16 v7, v21

    move-wide/from16 v1, v22

    goto :goto_0

    :pswitch_1
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p2

    move/from16 v9, p4

    move/from16 v10, p5

    :goto_1
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_0

    add-int/lit8 v11, v0, 0x1

    aget v12, p1, v0

    float-to-double v12, v12

    add-int/lit8 v0, v0, 0x2

    aget v11, p1, v11

    float-to-double v14, v11

    add-int/lit8 v11, v9, 0x1

    mul-double v16, v1, v12

    mul-double v18, v3, v14

    add-double v18, v18, v16

    aput-wide v18, p3, v9

    add-int/lit8 v9, v9, 0x2

    mul-double/2addr v12, v5

    mul-double/2addr v14, v7

    add-double/2addr v14, v12

    aput-wide v14, p3, v11

    goto :goto_1

    :pswitch_2
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p2

    move/from16 v9, p4

    move/from16 v10, p5

    :goto_2
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_0

    add-int/lit8 v11, v0, 0x1

    aget v12, p1, v0

    float-to-double v12, v12

    add-int/lit8 v14, v9, 0x1

    add-int/lit8 v0, v0, 0x2

    aget v11, p1, v11

    move/from16 p0, v0

    move-wide v15, v1

    float-to-double v0, v11

    mul-double v1, v15, v0

    add-double/2addr v1, v3

    aput-wide v1, p3, v9

    add-int/lit8 v9, v9, 0x2

    mul-double/2addr v12, v5

    add-double/2addr v12, v7

    aput-wide v12, p3, v14

    move/from16 v0, p0

    move-wide v1, v15

    goto :goto_2

    :pswitch_3
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    move/from16 v0, p2

    move/from16 v5, p4

    move/from16 v6, p5

    :goto_3
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_0

    add-int/lit8 v7, v0, 0x1

    aget v8, p1, v0

    float-to-double v8, v8

    add-int/lit8 v10, v5, 0x1

    add-int/lit8 v0, v0, 0x2

    aget v7, p1, v7

    float-to-double v11, v7

    mul-double/2addr v11, v1

    aput-wide v11, p3, v5

    add-int/lit8 v5, v5, 0x2

    mul-double/2addr v8, v3

    aput-wide v8, p3, v10

    goto :goto_3

    :pswitch_4
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p2

    move/from16 v9, p4

    move/from16 v10, p5

    :goto_4
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_0

    add-int/lit8 v11, v9, 0x1

    add-int/lit8 v12, v0, 0x1

    aget v13, p1, v0

    float-to-double v13, v13

    mul-double/2addr v13, v1

    add-double/2addr v13, v3

    aput-wide v13, p3, v9

    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v0, v0, 0x2

    aget v12, p1, v12

    float-to-double v12, v12

    mul-double/2addr v12, v5

    add-double/2addr v12, v7

    aput-wide v12, p3, v11

    goto :goto_4

    :pswitch_5
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p2

    move/from16 v5, p4

    move/from16 v6, p5

    :goto_5
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_0

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v8, v0, 0x1

    aget v9, p1, v0

    float-to-double v9, v9

    mul-double/2addr v9, v1

    aput-wide v9, p3, v5

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v0, v0, 0x2

    aget v8, p1, v8

    float-to-double v8, v8

    mul-double/2addr v8, v3

    aput-wide v8, p3, v7

    goto :goto_5

    :pswitch_6
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p2

    move/from16 v5, p4

    move/from16 v6, p5

    :goto_6
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_0

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v8, v0, 0x1

    aget v9, p1, v0

    float-to-double v9, v9

    add-double/2addr v9, v1

    aput-wide v9, p3, v5

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v0, v0, 0x2

    aget v8, p1, v8

    float-to-double v8, v8

    add-double/2addr v8, v3

    aput-wide v8, p3, v7

    goto :goto_6

    :pswitch_7
    move/from16 v0, p2

    move/from16 v1, p4

    move/from16 v2, p5

    :goto_7
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    add-int/lit8 v3, v1, 0x1

    add-int/lit8 v4, v0, 0x1

    aget v5, p1, v0

    float-to-double v5, v5

    aput-wide v5, p3, v1

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0x2

    aget v4, p1, v4

    float-to-double v4, v4

    aput-wide v4, p3, v3

    goto :goto_7

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transform([FI[FII)V
    .locals 27

    .line 5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    if-ne v3, v1, :cond_0

    if-le v4, v2, :cond_0

    mul-int/lit8 v5, p5, 0x2

    add-int v6, v2, v5

    if-ge v4, v6, :cond_0

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v4

    :cond_0
    iget v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    packed-switch v5, :pswitch_data_0

    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v13, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move-wide/from16 v23, v5

    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p5

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v15, v2, 0x1

    move/from16 p0, v0

    aget v0, v1, v2

    move/from16 p2, v4

    move-wide/from16 v21, v5

    float-to-double v4, v0

    add-int/lit8 v2, v2, 0x2

    aget v0, v1, v15

    move-wide v15, v4

    float-to-double v4, v0

    add-int/lit8 v0, p2, 0x1

    move-wide/from16 v17, v11

    mul-double v11, v23, v15

    move-wide/from16 v25, v9

    move-wide v9, v4

    move-wide/from16 v4, v25

    invoke-static/range {v7 .. v14}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    move-result-wide v11

    double-to-float v6, v11

    aput v6, v3, p2

    add-int/lit8 v6, p2, 0x2

    mul-double v19, v4, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v9

    invoke-static/range {v15 .. v22}, Lcom/google/common/util/concurrent/n;->a(DDDD)D

    move-result-wide v9

    move-wide/from16 v17, v15

    double-to-float v9, v9

    aput v9, v3, v0

    move/from16 v0, p0

    move-wide v9, v4

    move v4, v6

    move-wide/from16 v11, v17

    move-wide/from16 v5, v21

    goto :goto_0

    :pswitch_1
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p5

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v13, v2, 0x1

    aget v14, v1, v2

    float-to-double v14, v14

    add-int/lit8 v2, v2, 0x2

    aget v13, v1, v13

    move/from16 p0, v4

    move-wide/from16 v16, v5

    float-to-double v4, v13

    add-int/lit8 v6, p0, 0x1

    mul-double v18, v16, v14

    mul-double v20, v7, v4

    move-wide/from16 v22, v4

    add-double v4, v20, v18

    double-to-float v4, v4

    aput v4, v3, p0

    add-int/lit8 v4, p0, 0x2

    mul-double/2addr v14, v9

    mul-double v18, v11, v22

    add-double v13, v18, v14

    double-to-float v5, v13

    aput v5, v3, v6

    move-wide/from16 v5, v16

    goto :goto_1

    :pswitch_2
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p5

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v13, v2, 0x1

    aget v14, v1, v2

    float-to-double v14, v14

    add-int/lit8 v16, v4, 0x1

    add-int/lit8 v2, v2, 0x2

    aget v13, v1, v13

    move/from16 p0, v4

    move-wide/from16 v17, v5

    float-to-double v4, v13

    mul-double v5, v17, v4

    add-double/2addr v5, v7

    double-to-float v4, v5

    aput v4, v3, p0

    add-int/lit8 v4, p0, 0x2

    mul-double/2addr v14, v9

    add-double/2addr v14, v11

    double-to-float v5, v14

    aput v5, v3, v16

    move-wide/from16 v5, v17

    goto :goto_2

    :pswitch_3
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    move/from16 v0, p5

    :goto_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v9, v2, 0x1

    aget v10, v1, v2

    float-to-double v10, v10

    add-int/lit8 v12, v4, 0x1

    add-int/lit8 v2, v2, 0x2

    aget v9, v1, v9

    float-to-double v13, v9

    mul-double/2addr v13, v5

    double-to-float v9, v13

    aput v9, v3, v4

    add-int/lit8 v4, v4, 0x2

    mul-double/2addr v10, v7

    double-to-float v9, v10

    aput v9, v3, v12

    goto :goto_3

    :pswitch_4
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    iget-wide v11, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p5

    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v13, v4, 0x1

    add-int/lit8 v14, v2, 0x1

    aget v15, v1, v2

    move/from16 p0, v4

    move-wide/from16 v16, v5

    float-to-double v4, v15

    mul-double v5, v16, v4

    add-double/2addr v5, v7

    double-to-float v4, v5

    aput v4, v3, p0

    add-int/lit8 v4, p0, 0x2

    add-int/lit8 v2, v2, 0x2

    aget v5, v1, v14

    float-to-double v5, v5

    mul-double/2addr v5, v9

    add-double/2addr v5, v11

    double-to-float v5, v5

    aput v5, v3, v13

    move-wide/from16 v5, v16

    goto :goto_4

    :pswitch_5
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    move/from16 v0, p5

    :goto_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v2, 0x1

    aget v11, v1, v2

    float-to-double v11, v11

    mul-double/2addr v11, v5

    double-to-float v11, v11

    aput v11, v3, v4

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    aget v10, v1, v10

    float-to-double v10, v10

    mul-double/2addr v10, v7

    double-to-float v10, v10

    aput v10, v3, v9

    goto :goto_5

    :pswitch_6
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    move/from16 v0, p5

    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v2, 0x1

    aget v11, v1, v2

    float-to-double v11, v11

    add-double/2addr v11, v5

    double-to-float v11, v11

    aput v11, v3, v4

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x2

    aget v10, v1, v10

    float-to-double v10, v10

    add-double/2addr v10, v7

    double-to-float v10, v10

    aput v10, v3, v9

    goto :goto_6

    :pswitch_7
    if-ne v1, v3, :cond_2

    if-eq v2, v4, :cond_1

    goto :goto_7

    :cond_1
    return-void

    :cond_2
    :goto_7
    mul-int/lit8 v0, p5, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transform([Lorg/apache/poi/java/awt/geom/l;I[Lorg/apache/poi/java/awt/geom/l;II)V
    .locals 13

    .line 6
    iget v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    move v1, p2

    move/from16 v2, p4

    move/from16 v3, p5

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v5

    invoke-virtual {v1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v7

    add-int/lit8 v9, v2, 0x1

    aget-object v10, p3, v2

    if-nez v10, :cond_1

    instance-of v1, v1, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    if-eqz v1, :cond_0

    new-instance v1, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    invoke-direct {v1}, Lorg/apache/poi/java/awt/geom/Point2D$Double;-><init>()V

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_0
    new-instance v1, Lorg/apache/poi/java/awt/geom/Point2D$Float;

    invoke-direct {v1}, Lorg/apache/poi/java/awt/geom/Point2D$Float;-><init>()V

    goto :goto_1

    :goto_2
    aput-object v10, p3, v2

    :cond_1
    packed-switch v0, :pswitch_data_0

    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    :pswitch_0
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v1, v5

    iget-wide v11, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v11, v7

    add-double/2addr v11, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double/2addr v11, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v5, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v7, v1

    add-double/2addr v7, v5

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    add-double/2addr v7, v1

    :goto_3
    invoke-virtual {v10, v11, v12, v7, v8}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    goto :goto_7

    :pswitch_1
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v1, v5

    iget-wide v11, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v11, v7

    add-double/2addr v11, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v5, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v7, v1

    add-double/2addr v7, v5

    goto :goto_3

    :pswitch_2
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v7, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double/2addr v7, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v5, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    add-double/2addr v5, v1

    :goto_4
    invoke-virtual {v10, v7, v8, v5, v6}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    goto :goto_7

    :pswitch_3
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    mul-double/2addr v7, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    mul-double/2addr v5, v1

    goto :goto_4

    :pswitch_4
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v5, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double/2addr v5, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v7, v1

    :goto_5
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    add-double/2addr v7, v1

    :goto_6
    :pswitch_5
    invoke-virtual {v10, v5, v6, v7, v8}, Lorg/apache/poi/java/awt/geom/l;->setLocation(DD)V

    goto :goto_7

    :pswitch_6
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    mul-double/2addr v5, v1

    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    mul-double/2addr v7, v1

    goto :goto_6

    :pswitch_7
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    add-double/2addr v5, v1

    goto :goto_5

    :goto_7
    move v1, v4

    move v2, v9

    goto/16 :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public translate(DD)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->stateError()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 14
    .line 15
    mul-double/2addr v5, p1

    .line 16
    iget-wide v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 17
    .line 18
    mul-double/2addr v7, p3

    .line 19
    add-double/2addr v7, v5

    .line 20
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 21
    .line 22
    add-double/2addr v7, v5

    .line 23
    iput-wide v7, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 24
    .line 25
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 26
    .line 27
    mul-double/2addr p1, v5

    .line 28
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 29
    .line 30
    mul-double/2addr p3, v5

    .line 31
    add-double/2addr p3, p1

    .line 32
    iget-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 33
    .line 34
    add-double/2addr p3, p1

    .line 35
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 36
    .line 37
    cmpl-double p1, v7, v3

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    cmpl-double p1, p3, v3

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 47
    .line 48
    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 49
    .line 50
    if-eq p1, v1, :cond_3

    .line 51
    .line 52
    sub-int/2addr p1, v2

    .line 53
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 57
    .line 58
    mul-double/2addr v0, p1

    .line 59
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 60
    .line 61
    mul-double/2addr v5, p3

    .line 62
    add-double/2addr v5, v0

    .line 63
    iput-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 64
    .line 65
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 66
    .line 67
    mul-double/2addr p1, v0

    .line 68
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 69
    .line 70
    mul-double/2addr p3, v0

    .line 71
    add-double/2addr p3, p1

    .line 72
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 73
    .line 74
    cmpl-double p1, v5, v3

    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    cmpl-double p1, p3, v3

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :cond_0
    const/4 p1, 0x7

    .line 83
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 84
    .line 85
    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 86
    .line 87
    or-int/2addr p1, v2

    .line 88
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 92
    .line 93
    mul-double/2addr p3, v5

    .line 94
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 95
    .line 96
    add-double/2addr p3, v5

    .line 97
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 98
    .line 99
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 100
    .line 101
    mul-double/2addr p1, v5

    .line 102
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 103
    .line 104
    add-double/2addr p1, v5

    .line 105
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 106
    .line 107
    cmpl-double p3, p3, v3

    .line 108
    .line 109
    if-nez p3, :cond_3

    .line 110
    .line 111
    cmpl-double p1, p1, v3

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    const/4 p1, 0x4

    .line 116
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 117
    .line 118
    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 119
    .line 120
    if-eq p1, v1, :cond_3

    .line 121
    .line 122
    sub-int/2addr p1, v2

    .line 123
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 127
    .line 128
    mul-double/2addr p3, v0

    .line 129
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 130
    .line 131
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 132
    .line 133
    mul-double/2addr p1, v0

    .line 134
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 135
    .line 136
    cmpl-double p3, p3, v3

    .line 137
    .line 138
    if-nez p3, :cond_1

    .line 139
    .line 140
    cmpl-double p1, p1, v3

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    :cond_1
    const/4 p1, 0x5

    .line 145
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 146
    .line 147
    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 148
    .line 149
    or-int/2addr p1, v2

    .line 150
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 154
    .line 155
    mul-double/2addr p1, v5

    .line 156
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 157
    .line 158
    add-double/2addr p1, v5

    .line 159
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 160
    .line 161
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 162
    .line 163
    mul-double/2addr p3, v5

    .line 164
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 165
    .line 166
    add-double/2addr p3, v5

    .line 167
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 168
    .line 169
    cmpl-double p1, p1, v3

    .line 170
    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    cmpl-double p1, p3, v3

    .line 174
    .line 175
    if-nez p1, :cond_3

    .line 176
    .line 177
    const/4 p1, 0x2

    .line 178
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 179
    .line 180
    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 181
    .line 182
    if-eq p1, v1, :cond_3

    .line 183
    .line 184
    sub-int/2addr p1, v2

    .line 185
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_5
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 189
    .line 190
    mul-double/2addr p1, v0

    .line 191
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 192
    .line 193
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 194
    .line 195
    mul-double/2addr p3, v0

    .line 196
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 197
    .line 198
    cmpl-double p1, p1, v3

    .line 199
    .line 200
    if-nez p1, :cond_2

    .line 201
    .line 202
    cmpl-double p1, p3, v3

    .line 203
    .line 204
    if-eqz p1, :cond_3

    .line 205
    .line 206
    :cond_2
    const/4 p1, 0x3

    .line 207
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 208
    .line 209
    iget p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 210
    .line 211
    or-int/2addr p1, v2

    .line 212
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_6
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 216
    .line 217
    add-double/2addr p1, v0

    .line 218
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 219
    .line 220
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 221
    .line 222
    add-double/2addr p3, v0

    .line 223
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 224
    .line 225
    cmpl-double p1, p1, v3

    .line 226
    .line 227
    if-nez p1, :cond_3

    .line 228
    .line 229
    cmpl-double p1, p3, v3

    .line 230
    .line 231
    if-nez p1, :cond_3

    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 235
    .line 236
    iput p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_7
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 240
    .line 241
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 242
    .line 243
    cmpl-double p1, p1, v3

    .line 244
    .line 245
    if-nez p1, :cond_4

    .line 246
    .line 247
    cmpl-double p1, p3, v3

    .line 248
    .line 249
    if-eqz p1, :cond_3

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_3
    return-void

    .line 253
    :cond_4
    :goto_0
    iput v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 254
    .line 255
    iput v2, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateState()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m01:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m10:D

    .line 11
    .line 12
    cmpl-double v0, v4, v2

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 17
    .line 18
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    cmpl-double v0, v4, v6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 25
    .line 26
    cmpl-double v0, v4, v6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 31
    .line 32
    cmpl-double v0, v0, v2

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 37
    .line 38
    cmpl-double v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 44
    .line 45
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v0, 0x1

    .line 49
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 50
    .line 51
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 55
    .line 56
    cmpl-double v0, v4, v2

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 61
    .line 62
    cmpl-double v0, v4, v2

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 68
    .line 69
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const/4 v0, 0x3

    .line 73
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 74
    .line 75
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m00:D

    .line 79
    .line 80
    cmpl-double v0, v4, v2

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m11:D

    .line 85
    .line 86
    cmpl-double v0, v4, v2

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 91
    .line 92
    cmpl-double v0, v4, v2

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 97
    .line 98
    cmpl-double v0, v4, v2

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    const/4 v0, 0x4

    .line 103
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 104
    .line 105
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    const/4 v0, 0x5

    .line 109
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 110
    .line 111
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m02:D

    .line 115
    .line 116
    cmpl-double v0, v4, v2

    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    iget-wide v4, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->m12:D

    .line 121
    .line 122
    cmpl-double v0, v4, v2

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 128
    .line 129
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    const/4 v0, 0x7

    .line 133
    iput v0, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->state:I

    .line 134
    .line 135
    iput v1, p0, Lorg/apache/poi/java/awt/geom/AffineTransform;->type:I

    .line 136
    .line 137
    return-void
.end method
