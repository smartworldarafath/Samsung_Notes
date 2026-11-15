.class public abstract synthetic Lov0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    invoke-static {}, Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;->values()[Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lov0/a;->c:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;->NO_OUTPUT:Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lov0/a;->c:[I

    .line 21
    .line 22
    sget-object v3, Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;->XML_FULL:Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lov0/a;->c:[I

    .line 32
    .line 33
    sget-object v4, Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;->XML_SHORT:Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lov0/a;->c:[I

    .line 43
    .line 44
    sget-object v5, Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;->XHTML:Luk/ac/ed/ph/snuggletex/DOMOutputOptions$ErrorOutputOptions;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    invoke-static {}, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->values()[Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v4, v4

    .line 57
    new-array v4, v4, [I

    .line 58
    .line 59
    sput-object v4, Lov0/a;->b:[I

    .line 60
    .line 61
    :try_start_4
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->ALPHA:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 68
    .line 69
    :catch_4
    :try_start_5
    sget-object v4, Lov0/a;->b:[I

    .line 70
    .line 71
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->ORD:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 78
    .line 79
    :catch_5
    :try_start_6
    sget-object v4, Lov0/a;->b:[I

    .line 80
    .line 81
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->BIN:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aput v2, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 88
    .line 89
    :catch_6
    :try_start_7
    sget-object v4, Lov0/a;->b:[I

    .line 90
    .line 91
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->OP:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    aput v3, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 98
    .line 99
    :catch_7
    const/4 v4, 0x5

    .line 100
    :try_start_8
    sget-object v5, Lov0/a;->b:[I

    .line 101
    .line 102
    sget-object v6, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->PUNCT:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    aput v4, v5, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 109
    .line 110
    :catch_8
    const/4 v5, 0x6

    .line 111
    :try_start_9
    sget-object v6, Lov0/a;->b:[I

    .line 112
    .line 113
    sget-object v7, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->REL:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    aput v5, v6, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    const/4 v6, 0x7

    .line 122
    :try_start_a
    sget-object v7, Lov0/a;->b:[I

    .line 123
    .line 124
    sget-object v8, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->CLOSE:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    aput v6, v7, v8
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 131
    .line 132
    :catch_a
    const/16 v7, 0x8

    .line 133
    .line 134
    :try_start_b
    sget-object v8, Lov0/a;->b:[I

    .line 135
    .line 136
    sget-object v9, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->FENCE:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    aput v7, v8, v9
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 143
    .line 144
    :catch_b
    const/16 v8, 0x9

    .line 145
    .line 146
    :try_start_c
    sget-object v9, Lov0/a;->b:[I

    .line 147
    .line 148
    sget-object v10, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->OPEN:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    aput v8, v9, v10
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 155
    .line 156
    :catch_c
    const/16 v9, 0xa

    .line 157
    .line 158
    :try_start_d
    sget-object v10, Lov0/a;->b:[I

    .line 159
    .line 160
    sget-object v11, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->NUMERIC:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    aput v9, v10, v11
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 167
    .line 168
    :catch_d
    :try_start_e
    sget-object v10, Lov0/a;->b:[I

    .line 169
    .line 170
    sget-object v11, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->ACCENT:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const/16 v12, 0xb

    .line 177
    .line 178
    aput v12, v10, v11
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 179
    .line 180
    :catch_e
    invoke-static {}, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->values()[Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    array-length v10, v10

    .line 185
    new-array v10, v10, [I

    .line 186
    .line 187
    sput-object v10, Lov0/a;->a:[I

    .line 188
    .line 189
    :try_start_f
    sget-object v11, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->COMMAND:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    aput v1, v10, v11
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 196
    .line 197
    :catch_f
    :try_start_10
    sget-object v1, Lov0/a;->a:[I

    .line 198
    .line 199
    sget-object v10, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ENVIRONMENT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    aput v0, v1, v10
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 206
    .line 207
    :catch_10
    :try_start_11
    sget-object v0, Lov0/a;->a:[I

    .line 208
    .line 209
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->BRACE_CONTAINER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 216
    .line 217
    :catch_11
    :try_start_12
    sget-object v0, Lov0/a;->a:[I

    .line 218
    .line 219
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ERROR:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    aput v3, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 226
    .line 227
    :catch_12
    :try_start_13
    sget-object v0, Lov0/a;->a:[I

    .line 228
    .line 229
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TEXT_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    aput v4, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 236
    .line 237
    :catch_13
    :try_start_14
    sget-object v0, Lov0/a;->a:[I

    .line 238
    .line 239
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->VERBATIM_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    aput v5, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 246
    .line 247
    :catch_14
    :try_start_15
    sget-object v0, Lov0/a;->a:[I

    .line 248
    .line 249
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->LR_MODE_NEW_PARAGRAPH:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    aput v6, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 256
    .line 257
    :catch_15
    :try_start_16
    sget-object v0, Lov0/a;->a:[I

    .line 258
    .line 259
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->MATH_NUMBER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    aput v7, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 266
    .line 267
    :catch_16
    :try_start_17
    sget-object v0, Lov0/a;->a:[I

    .line 268
    .line 269
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->MATH_CHARACTER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    aput v8, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 276
    .line 277
    :catch_17
    :try_start_18
    sget-object v0, Lov0/a;->a:[I

    .line 278
    .line 279
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TAB_CHARACTER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    aput v9, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 286
    .line 287
    :catch_18
    return-void
.end method
