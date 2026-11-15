.class public final enum Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DASH:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DASHED_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DASH_DOT_DOT_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DASH_DOT_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DASH_LONG:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DASH_LONG_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DOTTED:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DOTTED_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DOT_DASH:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DOT_DOT_DASH:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum DOUBLE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum NONE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum SINGLE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum THICK:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum WAVE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum WAVY_DOUBLE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum WAVY_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field public static final enum WORDS:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

.field private static imap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v1, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 2
    .line 3
    const-string v0, "SINGLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v0, v2, v3}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->SINGLE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 11
    .line 12
    move v0, v2

    .line 13
    new-instance v2, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 14
    .line 15
    const-string v4, "WORDS"

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-direct {v2, v4, v3, v5}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->WORDS:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 22
    .line 23
    new-instance v3, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 24
    .line 25
    const-string v4, "DOUBLE"

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    invoke-direct {v3, v4, v5, v6}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DOUBLE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 32
    .line 33
    new-instance v4, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 34
    .line 35
    const-string v5, "THICK"

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    invoke-direct {v4, v5, v6, v7}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v4, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->THICK:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 42
    .line 43
    new-instance v5, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 44
    .line 45
    const-string v6, "DOTTED"

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    invoke-direct {v5, v6, v7, v8}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v5, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DOTTED:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 52
    .line 53
    new-instance v6, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 54
    .line 55
    const-string v7, "DOTTED_HEAVY"

    .line 56
    .line 57
    const/4 v9, 0x6

    .line 58
    invoke-direct {v6, v7, v8, v9}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DOTTED_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 62
    .line 63
    new-instance v7, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 64
    .line 65
    const-string v8, "DASH"

    .line 66
    .line 67
    const/4 v10, 0x7

    .line 68
    invoke-direct {v7, v8, v9, v10}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DASH:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 72
    .line 73
    new-instance v8, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 74
    .line 75
    const-string v9, "DASHED_HEAVY"

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    invoke-direct {v8, v9, v10, v11}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v8, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DASHED_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 83
    .line 84
    new-instance v9, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 85
    .line 86
    const-string v10, "DASH_LONG"

    .line 87
    .line 88
    const/16 v12, 0x9

    .line 89
    .line 90
    invoke-direct {v9, v10, v11, v12}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v9, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DASH_LONG:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 94
    .line 95
    new-instance v10, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 96
    .line 97
    const-string v11, "DASH_LONG_HEAVY"

    .line 98
    .line 99
    const/16 v13, 0xa

    .line 100
    .line 101
    invoke-direct {v10, v11, v12, v13}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v10, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DASH_LONG_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 105
    .line 106
    new-instance v11, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 107
    .line 108
    const-string v12, "DOT_DASH"

    .line 109
    .line 110
    const/16 v14, 0xb

    .line 111
    .line 112
    invoke-direct {v11, v12, v13, v14}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    sput-object v11, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DOT_DASH:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 116
    .line 117
    new-instance v12, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 118
    .line 119
    const-string v13, "DASH_DOT_HEAVY"

    .line 120
    .line 121
    const/16 v15, 0xc

    .line 122
    .line 123
    invoke-direct {v12, v13, v14, v15}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v12, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DASH_DOT_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 127
    .line 128
    new-instance v13, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 129
    .line 130
    const-string v14, "DOT_DOT_DASH"

    .line 131
    .line 132
    const/16 v0, 0xd

    .line 133
    .line 134
    invoke-direct {v13, v14, v15, v0}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    sput-object v13, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DOT_DOT_DASH:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 138
    .line 139
    new-instance v14, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 140
    .line 141
    const-string v15, "DASH_DOT_DOT_HEAVY"

    .line 142
    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    const/16 v1, 0xe

    .line 146
    .line 147
    invoke-direct {v14, v15, v0, v1}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    sput-object v14, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->DASH_DOT_DOT_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 151
    .line 152
    new-instance v15, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 153
    .line 154
    const-string v0, "WAVE"

    .line 155
    .line 156
    move-object/from16 v18, v2

    .line 157
    .line 158
    const/16 v2, 0xf

    .line 159
    .line 160
    invoke-direct {v15, v0, v1, v2}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    sput-object v15, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->WAVE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 164
    .line 165
    new-instance v0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 166
    .line 167
    const-string v1, "WAVY_HEAVY"

    .line 168
    .line 169
    move-object/from16 v19, v3

    .line 170
    .line 171
    const/16 v3, 0x10

    .line 172
    .line 173
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    sput-object v0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->WAVY_HEAVY:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 177
    .line 178
    new-instance v1, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 179
    .line 180
    const-string v2, "WAVY_DOUBLE"

    .line 181
    .line 182
    move-object/from16 v20, v0

    .line 183
    .line 184
    const/16 v0, 0x11

    .line 185
    .line 186
    invoke-direct {v1, v2, v3, v0}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    sput-object v1, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->WAVY_DOUBLE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 190
    .line 191
    new-instance v2, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 192
    .line 193
    const-string v3, "NONE"

    .line 194
    .line 195
    move-object/from16 v21, v1

    .line 196
    .line 197
    const/16 v1, 0x12

    .line 198
    .line 199
    invoke-direct {v2, v3, v0, v1}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;-><init>(Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    sput-object v2, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->NONE:Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 203
    .line 204
    move-object/from16 v0, v18

    .line 205
    .line 206
    move-object/from16 v18, v2

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    move-object/from16 v1, v17

    .line 210
    .line 211
    move-object/from16 v3, v19

    .line 212
    .line 213
    move-object/from16 v16, v20

    .line 214
    .line 215
    move-object/from16 v17, v21

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    filled-new-array/range {v1 .. v18}, [Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sput-object v1, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->$VALUES:[Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 223
    .line 224
    new-instance v1, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    sput-object v1, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->imap:Ljava/util/Map;

    .line 230
    .line 231
    invoke-static {}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->values()[Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    array-length v2, v1

    .line 236
    :goto_0
    if-ge v0, v2, :cond_0

    .line 237
    .line 238
    aget-object v3, v1, v0

    .line 239
    .line 240
    sget-object v4, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->imap:Ljava/util/Map;

    .line 241
    .line 242
    invoke-virtual {v3}, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->getValue()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(I)Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;
    .locals 2

    .line 2
    sget-object v0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->imap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown underline pattern: "

    .line 4
    invoke-static {p0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->$VALUES:[Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/xwpf/usermodel/UnderlinePatterns;->value:I

    .line 2
    .line 3
    return p0
.end method
