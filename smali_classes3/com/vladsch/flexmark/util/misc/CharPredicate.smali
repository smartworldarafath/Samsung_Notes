.class public interface abstract Lcom/vladsch/flexmark/util/misc/CharPredicate;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final ALL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final ANY_EOL_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final BACKSLASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final BINARY_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final BLANKSPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final DECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final FALSE:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final HEXADECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final LINE_SEP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final NONE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final OCTAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SLASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_TAB_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_TAB_LINE_SEP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_TAB_NBSP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_TAB_NBSP_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_TAB_NBSP_LINE_SEP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_TAB_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final SPACE_TAB_OR_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final TRUE:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final WHITESPACE_NBSP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final WHITESPACE_NBSP_OR_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final WHITESPACE_OR_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/i;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->NONE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 9
    .line 10
    new-instance v1, Lcom/vladsch/flexmark/util/format/i;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ALL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 17
    .line 18
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 19
    .line 20
    const/16 v3, 0xe

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 26
    .line 27
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 35
    .line 36
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 44
    .line 45
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 46
    .line 47
    const/16 v3, 0x11

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 53
    .line 54
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 55
    .line 56
    const/16 v3, 0x12

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 62
    .line 63
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 64
    .line 65
    const/16 v3, 0x13

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->BACKSLASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 71
    .line 72
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 73
    .line 74
    const/16 v3, 0x14

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SLASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 80
    .line 81
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 82
    .line 83
    const/16 v3, 0x16

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->LINE_SEP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 89
    .line 90
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 91
    .line 92
    const/16 v3, 0x17

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 95
    .line 96
    .line 97
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->HASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 98
    .line 99
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 100
    .line 101
    const/16 v3, 0x18

    .line 102
    .line 103
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 107
    .line 108
    new-instance v2, Lcom/vladsch/flexmark/util/format/i;

    .line 109
    .line 110
    const/16 v3, 0x19

    .line 111
    .line 112
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 116
    .line 117
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 118
    .line 119
    const/16 v4, 0x1a

    .line 120
    .line 121
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 122
    .line 123
    .line 124
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_LINE_SEP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 125
    .line 126
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 127
    .line 128
    const/16 v4, 0x1b

    .line 129
    .line 130
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 131
    .line 132
    .line 133
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_NBSP_LINE_SEP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 134
    .line 135
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 136
    .line 137
    const/16 v4, 0x1c

    .line 138
    .line 139
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 140
    .line 141
    .line 142
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 143
    .line 144
    new-instance v3, Lcom/vladsch/flexmark/util/sequence/d;

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/sequence/d;-><init>(I)V

    .line 148
    .line 149
    .line 150
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 151
    .line 152
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 153
    .line 154
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 155
    .line 156
    .line 157
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_NBSP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 158
    .line 159
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 163
    .line 164
    .line 165
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 166
    .line 167
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 168
    .line 169
    const/4 v4, 0x3

    .line 170
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 171
    .line 172
    .line 173
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_NBSP_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 174
    .line 175
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 176
    .line 177
    const/4 v4, 0x5

    .line 178
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 179
    .line 180
    .line 181
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 182
    .line 183
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 184
    .line 185
    const/4 v4, 0x6

    .line 186
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 187
    .line 188
    .line 189
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE_OR_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 190
    .line 191
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 192
    .line 193
    const/4 v4, 0x7

    .line 194
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 195
    .line 196
    .line 197
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE_NBSP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 198
    .line 199
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 200
    .line 201
    const/16 v4, 0x8

    .line 202
    .line 203
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 204
    .line 205
    .line 206
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE_NBSP_OR_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 207
    .line 208
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 209
    .line 210
    const/16 v4, 0x9

    .line 211
    .line 212
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 213
    .line 214
    .line 215
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->BLANKSPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 216
    .line 217
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 218
    .line 219
    const/16 v4, 0xa

    .line 220
    .line 221
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 222
    .line 223
    .line 224
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->HEXADECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 225
    .line 226
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 227
    .line 228
    const/16 v4, 0xb

    .line 229
    .line 230
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 231
    .line 232
    .line 233
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->DECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 234
    .line 235
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 236
    .line 237
    const/16 v4, 0xc

    .line 238
    .line 239
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 240
    .line 241
    .line 242
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->OCTAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 243
    .line 244
    new-instance v3, Lcom/vladsch/flexmark/util/format/i;

    .line 245
    .line 246
    const/16 v4, 0xd

    .line 247
    .line 248
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 249
    .line 250
    .line 251
    sput-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->BINARY_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 252
    .line 253
    sput-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->FALSE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 254
    .line 255
    sput-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->TRUE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 256
    .line 257
    sput-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_OR_NUL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 258
    .line 259
    return-void
.end method

.method public static synthetic A(Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$or$31(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic B(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$9(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic C(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$13(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic D(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$7(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic E(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$19(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic F(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$12(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic G(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$28(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic H(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$8(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic I(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$anyOf$36(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic J(CI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$standardOrAnyOf$32(CI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic K(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$21(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic a(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$14(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static anyOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 9

    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_12

    const/4 v3, 0x2

    if-eq v0, v3, :cond_11

    const/4 v4, 0x3

    if-eq v0, v4, :cond_10

    const/4 v5, 0x4

    if-eq v0, v5, :cond_f

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_0
    if-ge v1, v0, :cond_4

    .line 10
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x7f

    if-gt v6, v7, :cond_1

    if-nez v4, :cond_0

    .line 11
    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 12
    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/BitSet;->set(I)V

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    :cond_2
    invoke-static {v3, v6}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_3

    .line 15
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    move-object p0, v2

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_8

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v5, :cond_7

    invoke-static {v3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/vladsch/flexmark/util/misc/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/misc/c;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    goto :goto_4

    :cond_8
    :goto_3
    move-object p0, v2

    :goto_4
    if-eqz v4, :cond_a

    .line 18
    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    new-instance v2, Lcom/vladsch/flexmark/util/misc/c;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v0}, Lcom/vladsch/flexmark/util/misc/c;-><init>(Ljava/lang/Object;I)V

    .line 19
    :cond_a
    :goto_5
    sget-boolean v0, Lcom/vladsch/flexmark/util/misc/CharPredicate$1;->$assertionsDisabled:Z

    if-nez v0, :cond_c

    if-nez v2, :cond_c

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    if-eqz p0, :cond_d

    .line 20
    invoke-interface {v2, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->or(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    :cond_d
    if-eqz v2, :cond_e

    return-object v2

    :cond_e
    return-object p0

    .line 21
    :cond_f
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CCCC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 22
    :cond_10
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CCC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 23
    :cond_11
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 24
    :cond_12
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 25
    :cond_13
    sget-object p0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->NONE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    return-object p0
.end method

.method public static varargs anyOf([C)Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 6

    .line 1
    array-length v0, p0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    aget-char v0, p0, v1

    aget-char v1, p0, v2

    aget-char v2, p0, v3

    aget-char p0, p0, v4

    invoke-static {v0, v1, v2, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CCCC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    aget-char v0, p0, v1

    aget-char v1, p0, v2

    aget-char p0, p0, v3

    invoke-static {v0, v1, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CCC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    aget-char v0, p0, v1

    aget-char p0, p0, v2

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    aget-char p0, p0, v1

    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 7
    :cond_4
    sget-object p0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->NONE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    return-object p0
.end method

.method public static synthetic b(CCI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$standardOrAnyOf$33(CCI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$15(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$26(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$24(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$6(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$27(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(CCCCI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$standardOrAnyOf$35(CCCCI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static indexOf(Ljava/lang/CharSequence;C)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public static indexOf(Ljava/lang/CharSequence;CII)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ge p2, p3, :cond_1

    .line 4
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne p1, v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic j(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$3(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$17(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(CCCI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$standardOrAnyOf$34(CCCI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$and$29(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static synthetic lambda$anyOf$36(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    int-to-char p1, p1

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->indexOf(Ljava/lang/CharSequence;C)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 p1, -0x1

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private synthetic lambda$negate$30(I)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private synthetic lambda$or$31(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static synthetic lambda$standardOrAnyOf$32(CI)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method private static synthetic lambda$standardOrAnyOf$33(CCI)Z
    .locals 0

    .line 1
    if-eq p2, p0, :cond_1

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method private static synthetic lambda$standardOrAnyOf$34(CCCI)Z
    .locals 0

    .line 1
    if-eq p3, p0, :cond_1

    .line 2
    .line 3
    if-eq p3, p1, :cond_1

    .line 4
    .line 5
    if-ne p3, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private static synthetic lambda$standardOrAnyOf$35(CCCCI)Z
    .locals 0

    .line 1
    if-eq p4, p0, :cond_1

    .line 2
    .line 3
    if-eq p4, p1, :cond_1

    .line 4
    .line 5
    if-eq p4, p2, :cond_1

    .line 6
    .line 7
    if-ne p4, p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static synthetic lambda$static$0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static synthetic lambda$static$1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$static$10(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static synthetic lambda$static$11(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static synthetic lambda$static$12(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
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

.method private static synthetic lambda$static$13(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x2028

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static synthetic lambda$static$14(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa0

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x2028

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static synthetic lambda$static$15(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static synthetic lambda$static$16(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static synthetic lambda$static$17(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa0

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static synthetic lambda$static$18(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static synthetic lambda$static$19(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xa0

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static synthetic lambda$static$2(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static synthetic lambda$static$20(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static synthetic lambda$static$21(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private static synthetic lambda$static$22(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xa0

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static synthetic lambda$static$23(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xa0

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method private static synthetic lambda$static$24(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private static synthetic lambda$static$25(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x61

    .line 10
    .line 11
    if-lt p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x66

    .line 14
    .line 15
    if-le p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0x41

    .line 18
    .line 19
    if-lt p0, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x46

    .line 22
    .line 23
    if-gt p0, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static synthetic lambda$static$26(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static synthetic lambda$static$27(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x37

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static synthetic lambda$static$28(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x31

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static synthetic lambda$static$3(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static synthetic lambda$static$4(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static synthetic lambda$static$5(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static synthetic lambda$static$6(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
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

.method private static synthetic lambda$static$7(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static synthetic lambda$static$8(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static synthetic lambda$static$9(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2028

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static synthetic m(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$4(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$20(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$18(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$16(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$23(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$1(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic s(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$negate$30(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static standardOrAnyOf(C)Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 4
    :cond_2
    new-instance v0, Lcom/vladsch/flexmark/html2md/converter/internal/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/d;-><init>(CI)V

    return-object v0
.end method

.method public static standardOrAnyOf(CC)Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 2

    if-ne p0, p1, :cond_0

    .line 5
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 7
    :cond_1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 8
    :cond_2
    new-instance v0, Lcom/vladsch/flexmark/util/misc/b;

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/misc/b;-><init>(CC)V

    return-object v0
.end method

.method public static standardOrAnyOf(CCC)Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 1

    if-ne p0, p1, :cond_0

    if-ne p1, p2, :cond_0

    .line 9
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    :cond_0
    if-eq p0, p1, :cond_3

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, p2, :cond_2

    .line 10
    invoke-static {p0, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    new-instance v0, Lcom/vladsch/flexmark/util/misc/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/d;-><init>(CCC)V

    return-object v0

    .line 12
    :cond_3
    :goto_0
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0
.end method

.method public static standardOrAnyOf(CCCC)Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 2

    if-ne p0, p1, :cond_0

    if-ne p1, p2, :cond_0

    if-ne p2, p3, :cond_0

    .line 13
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    :cond_0
    if-eq p0, p1, :cond_6

    if-eq p0, p2, :cond_6

    if-ne p0, p3, :cond_1

    goto :goto_1

    :cond_1
    if-eq p1, p2, :cond_5

    if-ne p1, p3, :cond_2

    goto :goto_0

    :cond_2
    if-ne p2, p3, :cond_3

    .line 14
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CCC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 15
    :cond_3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, p3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    .line 16
    :cond_4
    new-instance v0, Lcom/vladsch/flexmark/util/misc/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/e;-><init>(CCCC)V

    return-object v0

    .line 17
    :cond_5
    :goto_0
    invoke-static {p0, p2, p3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CCC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0

    .line 18
    :cond_6
    :goto_1
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->standardOrAnyOf(CCC)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$25(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$5(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic v(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$10(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic w(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$11(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic x(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$22(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$static$2(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic z(Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->lambda$and$29(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public and(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->NONE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 5
    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ALL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    new-instance v0, Lcom/vladsch/flexmark/util/misc/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/misc/a;-><init>(Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)V

    .line 23
    .line 24
    .line 25
    :cond_3
    :goto_0
    return-object v0
.end method

.method public negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->NONE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ALL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    return-object p0

    :cond_0
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ALL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/misc/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/misc/c;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public bridge synthetic negate()Ljava/util/function/IntPredicate;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p0

    return-object p0
.end method

.method public or(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ALL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 5
    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->NONE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    new-instance v0, Lcom/vladsch/flexmark/util/misc/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/misc/a;-><init>(Lcom/vladsch/flexmark/util/misc/CharPredicate;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)V

    .line 23
    .line 24
    .line 25
    :cond_3
    :goto_0
    return-object v0
.end method

.method public test(C)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(I)Z

    move-result p0

    return p0
.end method

.method public abstract test(I)Z
.end method
