.class public abstract Lux/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[F

.field public static final e:[F

.field public static final f:[F

.field public static final g:[F

.field public static final h:[F

.field public static final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const-string v0, "PenDefaultInfo"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lux/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "#ff3396ff"

    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v0, "#2b61fb"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v0, "#b3c871"

    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v0, "#795548"

    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v0, "#252525"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v0, "#ff767676"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v0, "#80252525"

    .line 48
    .line 49
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string v0, "#808b7bc9"

    .line 54
    .line 55
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v0, "#9ad2c9"

    .line 60
    .line 61
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v0, "#ffffff"

    .line 66
    .line 67
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v19, "com.samsung.android.sdk.pen.pen.preload.Crayon2"

    .line 72
    .line 73
    const-string v20, "com.samsung.android.sdk.pen.pen.preload.Eraser"

    .line 74
    .line 75
    const-string v11, "com.samsung.android.sdk.pen.pen.preload.WaterColorBrush"

    .line 76
    .line 77
    const-string v12, "com.samsung.android.sdk.pen.pen.preload.OilBrush3"

    .line 78
    .line 79
    const-string v13, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 80
    .line 81
    const-string v14, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    .line 82
    .line 83
    const-string v15, "com.samsung.android.sdk.pen.pen.preload.ColoredPencil"

    .line 84
    .line 85
    const-string v16, "com.samsung.android.sdk.pen.pen.preload.Smudge"

    .line 86
    .line 87
    const-string v17, "com.samsung.android.sdk.pen.pen.preload.AirBrushPen"

    .line 88
    .line 89
    const-string v18, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 90
    .line 91
    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lux/e;->b:[Ljava/lang/String;

    .line 96
    .line 97
    const-string v17, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 98
    .line 99
    const-string v18, "com.samsung.android.sdk.pen.pen.preload.Eraser"

    .line 100
    .line 101
    const-string v11, "com.samsung.android.sdk.pen.pen.preload.WaterColorBrush"

    .line 102
    .line 103
    const-string v12, "com.samsung.android.sdk.pen.pen.preload.OilBrush3"

    .line 104
    .line 105
    const-string v13, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 106
    .line 107
    const-string v14, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    .line 108
    .line 109
    const-string v15, "com.samsung.android.sdk.pen.pen.preload.Crayon2"

    .line 110
    .line 111
    const-string v16, "com.samsung.android.sdk.pen.pen.preload.AirBrushPen"

    .line 112
    .line 113
    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lux/e;->c:[Ljava/lang/String;

    .line 118
    .line 119
    const/16 v0, 0xa

    .line 120
    .line 121
    new-array v11, v0, [F

    .line 122
    .line 123
    fill-array-data v11, :array_0

    .line 124
    .line 125
    .line 126
    sput-object v11, Lux/e;->d:[F

    .line 127
    .line 128
    new-array v11, v0, [F

    .line 129
    .line 130
    fill-array-data v11, :array_1

    .line 131
    .line 132
    .line 133
    sput-object v11, Lux/e;->e:[F

    .line 134
    .line 135
    new-array v11, v0, [F

    .line 136
    .line 137
    fill-array-data v11, :array_2

    .line 138
    .line 139
    .line 140
    sput-object v11, Lux/e;->f:[F

    .line 141
    .line 142
    new-array v11, v0, [F

    .line 143
    .line 144
    fill-array-data v11, :array_3

    .line 145
    .line 146
    .line 147
    sput-object v11, Lux/e;->g:[F

    .line 148
    .line 149
    new-array v0, v0, [F

    .line 150
    .line 151
    fill-array-data v0, :array_4

    .line 152
    .line 153
    .line 154
    sput-object v0, Lux/e;->h:[F

    .line 155
    .line 156
    filled-new-array/range {v1 .. v10}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lux/e;->i:[I

    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x40d00000    # 6.5f
        0x40c00000    # 6.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x3f800000    # 1.0f
        0x40400000    # 3.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 4
        0x42700000    # 60.0f
        0x4269ffff    # 58.499996f
        0x41a00000    # 20.0f
        0x40200000    # 2.5f
        0x40200000    # 2.5f
        0x42700000    # 60.0f
        0x42480000    # 50.0f
        0x41f00000    # 30.0f
        0x41700000    # 15.0f
        0x41f00000    # 30.0f
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    :array_2
    .array-data 4
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42700000    # 60.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x41a00000    # 20.0f
        0x42480000    # 50.0f
        0x41200000    # 10.0f
    .end array-data

    :array_3
    .array-data 4
        0x40edb22d    # 7.428f
        0x40db6c8b    # 6.857f
        0x40d245a2    # 6.571f
        0x3f922d0e    # 1.142f
        0x3f922d0e    # 1.142f
        0x412db646    # 10.857f
        0x412db646    # 10.857f
        0x3f922d0e    # 1.142f
        0x405b645a    # 3.428f
        0x3f922d0e    # 1.142f
    .end array-data

    :array_4
    .array-data 4
        0x4286db23
        0x42836d91
        0x41b00000    # 22.0f
        0x4036d917    # 2.857f
        0x3f922d0e    # 1.142f
        0x4286db23
        0x426123d7    # 56.285f
        0x4206db23    # 33.714f
        0x4186db23    # 16.857f
        0x4206db23    # 33.714f
    .end array-data
.end method
