.class public final enum Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum DASH:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum DASH_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum LG_DASH:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum LG_DASH_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum LG_DASH_DOT_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum SOLID:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum SYS_DASH:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum SYS_DASH_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum SYS_DASH_DOT_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

.field public static final enum SYS_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;


# instance fields
.field public final nativeId:I

.field public final ooxmlId:I

.field public final pattern:[I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "SOLID"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->SOLID:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 13
    .line 14
    new-instance v1, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    filled-new-array {v7, v7}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v2, "DOT"

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 29
    .line 30
    new-instance v2, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x4

    .line 34
    filled-new-array {v3, v4}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    const-string v9, "DASH"

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x7

    .line 42
    const/4 v12, 0x3

    .line 43
    move-object v8, v2

    .line 44
    invoke-direct/range {v8 .. v13}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->DASH:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 48
    .line 49
    new-instance v8, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    filled-new-array {v4, v3, v7, v3}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const-string v9, "DASH_DOT"

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    const/16 v11, 0x9

    .line 60
    .line 61
    invoke-direct/range {v8 .. v13}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 62
    .line 63
    .line 64
    sput-object v8, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->DASH_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 65
    .line 66
    new-instance v4, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    filled-new-array {v5, v3}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    const-string v10, "LG_DASH"

    .line 75
    .line 76
    const/4 v11, 0x4

    .line 77
    const/16 v12, 0x8

    .line 78
    .line 79
    const/4 v13, 0x4

    .line 80
    move-object v9, v4

    .line 81
    invoke-direct/range {v9 .. v14}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 82
    .line 83
    .line 84
    sput-object v4, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->LG_DASH:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 85
    .line 86
    new-instance v9, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 87
    .line 88
    const/4 v13, 0x6

    .line 89
    filled-new-array {v5, v3, v7, v3}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const-string v10, "LG_DASH_DOT"

    .line 94
    .line 95
    const/4 v11, 0x5

    .line 96
    const/16 v12, 0xa

    .line 97
    .line 98
    invoke-direct/range {v9 .. v14}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 99
    .line 100
    .line 101
    move-object v5, v9

    .line 102
    sput-object v5, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->LG_DASH_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 103
    .line 104
    new-instance v6, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    new-array v14, v3, [I

    .line 108
    .line 109
    fill-array-data v14, :array_0

    .line 110
    .line 111
    .line 112
    const-string v10, "LG_DASH_DOT_DOT"

    .line 113
    .line 114
    const/4 v11, 0x6

    .line 115
    const/16 v12, 0xb

    .line 116
    .line 117
    const/4 v13, 0x7

    .line 118
    move-object v9, v6

    .line 119
    invoke-direct/range {v9 .. v14}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 120
    .line 121
    .line 122
    sput-object v6, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->LG_DASH_DOT_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 123
    .line 124
    new-instance v9, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 125
    .line 126
    const/4 v15, 0x2

    .line 127
    filled-new-array {v15, v15}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const-string v10, "SYS_DASH"

    .line 132
    .line 133
    const/4 v11, 0x7

    .line 134
    const/4 v12, 0x2

    .line 135
    const/16 v13, 0x8

    .line 136
    .line 137
    invoke-direct/range {v9 .. v14}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 138
    .line 139
    .line 140
    sput-object v9, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->SYS_DASH:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 141
    .line 142
    new-instance v16, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 143
    .line 144
    const/16 v20, 0x9

    .line 145
    .line 146
    filled-new-array {v7, v7}, [I

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    const-string v17, "SYS_DOT"

    .line 151
    .line 152
    const/16 v18, 0x8

    .line 153
    .line 154
    const/16 v19, 0x3

    .line 155
    .line 156
    invoke-direct/range {v16 .. v21}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 157
    .line 158
    .line 159
    sput-object v16, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->SYS_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 160
    .line 161
    new-instance v17, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 162
    .line 163
    const/16 v21, 0xa

    .line 164
    .line 165
    filled-new-array {v15, v15, v7, v7}, [I

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    const-string v18, "SYS_DASH_DOT"

    .line 170
    .line 171
    const/16 v19, 0x9

    .line 172
    .line 173
    const/16 v20, 0x4

    .line 174
    .line 175
    invoke-direct/range {v17 .. v22}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 176
    .line 177
    .line 178
    sput-object v17, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->SYS_DASH_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 179
    .line 180
    new-instance v10, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 181
    .line 182
    new-array v15, v3, [I

    .line 183
    .line 184
    fill-array-data v15, :array_1

    .line 185
    .line 186
    .line 187
    const-string v11, "SYS_DASH_DOT_DOT"

    .line 188
    .line 189
    const/16 v12, 0xa

    .line 190
    .line 191
    const/4 v13, 0x5

    .line 192
    const/16 v14, 0xb

    .line 193
    .line 194
    invoke-direct/range {v10 .. v15}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;-><init>(Ljava/lang/String;III[I)V

    .line 195
    .line 196
    .line 197
    sput-object v10, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->SYS_DASH_DOT_DOT:Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 198
    .line 199
    move-object v3, v8

    .line 200
    move-object v7, v9

    .line 201
    move-object/from16 v8, v16

    .line 202
    .line 203
    move-object/from16 v9, v17

    .line 204
    .line 205
    filled-new-array/range {v0 .. v10}, [Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->$VALUES:[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 4
        0x8
        0x3
        0x1
        0x3
        0x1
        0x3
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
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
    :array_1
    .array-data 4
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method private varargs constructor <init>(Ljava/lang/String;III[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->nativeId:I

    .line 5
    .line 6
    iput p4, p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->ooxmlId:I

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    array-length p1, p5

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p5, 0x0

    .line 14
    :cond_1
    iput-object p5, p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->pattern:[I

    .line 15
    .line 16
    return-void
.end method

.method public static fromNativeId(I)Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->values()[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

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
    iget v4, v3, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->nativeId:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static fromOoxmlId(I)Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->values()[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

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
    iget v4, v3, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->ooxmlId:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->$VALUES:[Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/sl/usermodel/StrokeStyle$LineDash;

    .line 8
    .line 9
    return-object v0
.end method
