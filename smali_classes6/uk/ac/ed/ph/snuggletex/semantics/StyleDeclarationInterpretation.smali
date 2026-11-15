.class public final enum Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqv0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;",
        ">;",
        "Lqv0/b;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum BF:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum EM:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum FOOTNOTESIZE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum HUGE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum HUGE_2:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum IT:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum LARGE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum LARGE_2:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum LARGE_3:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum NORMALSIZE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum RM:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum SC:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum SCRIPTSIZE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum SF:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum SL:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum SMALL:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum TINY:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

.field public static final enum TT:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;


# instance fields
.field private final fontFamily:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

.field private final fontSize:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v1, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 2
    .line 3
    sget-object v0, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->BF:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 4
    .line 5
    const-string v2, "BF"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v1, v2, v3, v0, v4}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->BF:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 13
    .line 14
    new-instance v2, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->RM:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 18
    .line 19
    const-string v5, "RM"

    .line 20
    .line 21
    invoke-direct {v2, v5, v0, v3, v4}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->RM:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 25
    .line 26
    new-instance v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->EM:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 30
    .line 31
    const-string v6, "EM"

    .line 32
    .line 33
    invoke-direct {v3, v6, v0, v5, v4}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->EM:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 37
    .line 38
    new-instance v0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    sget-object v6, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->IT:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 42
    .line 43
    const-string v7, "IT"

    .line 44
    .line 45
    invoke-direct {v0, v7, v5, v6, v4}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->IT:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 49
    .line 50
    new-instance v5, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    sget-object v7, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->TT:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 54
    .line 55
    const-string v8, "TT"

    .line 56
    .line 57
    invoke-direct {v5, v8, v6, v7, v4}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 58
    .line 59
    .line 60
    sput-object v5, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->TT:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 61
    .line 62
    new-instance v6, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 63
    .line 64
    const/4 v7, 0x5

    .line 65
    sget-object v8, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->SC:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 66
    .line 67
    const-string v9, "SC"

    .line 68
    .line 69
    invoke-direct {v6, v9, v7, v8, v4}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 70
    .line 71
    .line 72
    sput-object v6, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SC:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 73
    .line 74
    new-instance v7, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 75
    .line 76
    const/4 v8, 0x6

    .line 77
    sget-object v9, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->SL:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 78
    .line 79
    const-string v10, "SL"

    .line 80
    .line 81
    invoke-direct {v7, v10, v8, v9, v4}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 82
    .line 83
    .line 84
    sput-object v7, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SL:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 85
    .line 86
    new-instance v8, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 87
    .line 88
    const/4 v9, 0x7

    .line 89
    sget-object v10, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->SF:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 90
    .line 91
    const-string v11, "SF"

    .line 92
    .line 93
    invoke-direct {v8, v11, v9, v10, v4}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 94
    .line 95
    .line 96
    sput-object v8, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SF:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 97
    .line 98
    new-instance v9, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 99
    .line 100
    const/16 v10, 0x8

    .line 101
    .line 102
    sget-object v11, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->TINY:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 103
    .line 104
    const-string v12, "TINY"

    .line 105
    .line 106
    invoke-direct {v9, v12, v10, v4, v11}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 107
    .line 108
    .line 109
    sput-object v9, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->TINY:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 110
    .line 111
    new-instance v10, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 112
    .line 113
    const/16 v11, 0x9

    .line 114
    .line 115
    sget-object v12, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->SCRIPTSIZE:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 116
    .line 117
    const-string v13, "SCRIPTSIZE"

    .line 118
    .line 119
    invoke-direct {v10, v13, v11, v4, v12}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 120
    .line 121
    .line 122
    sput-object v10, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SCRIPTSIZE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 123
    .line 124
    new-instance v11, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 125
    .line 126
    const/16 v12, 0xa

    .line 127
    .line 128
    sget-object v13, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->FOOTNOTESIZE:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 129
    .line 130
    const-string v14, "FOOTNOTESIZE"

    .line 131
    .line 132
    invoke-direct {v11, v14, v12, v4, v13}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 133
    .line 134
    .line 135
    sput-object v11, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->FOOTNOTESIZE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 136
    .line 137
    new-instance v12, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 138
    .line 139
    const/16 v13, 0xb

    .line 140
    .line 141
    sget-object v14, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->SMALL:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 142
    .line 143
    const-string v15, "SMALL"

    .line 144
    .line 145
    invoke-direct {v12, v15, v13, v4, v14}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 146
    .line 147
    .line 148
    sput-object v12, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->SMALL:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 149
    .line 150
    new-instance v13, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 151
    .line 152
    const/16 v14, 0xc

    .line 153
    .line 154
    sget-object v15, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->NORMALSIZE:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 155
    .line 156
    move-object/from16 v16, v0

    .line 157
    .line 158
    const-string v0, "NORMALSIZE"

    .line 159
    .line 160
    invoke-direct {v13, v0, v14, v4, v15}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 161
    .line 162
    .line 163
    sput-object v13, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->NORMALSIZE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 164
    .line 165
    new-instance v14, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 166
    .line 167
    const/16 v0, 0xd

    .line 168
    .line 169
    sget-object v15, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->LARGE:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 170
    .line 171
    move-object/from16 v17, v1

    .line 172
    .line 173
    const-string v1, "LARGE"

    .line 174
    .line 175
    invoke-direct {v14, v1, v0, v4, v15}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 176
    .line 177
    .line 178
    sput-object v14, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->LARGE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 179
    .line 180
    new-instance v15, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 181
    .line 182
    const/16 v0, 0xe

    .line 183
    .line 184
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->LARGE_2:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    const-string v2, "LARGE_2"

    .line 189
    .line 190
    invoke-direct {v15, v2, v0, v4, v1}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 191
    .line 192
    .line 193
    sput-object v15, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->LARGE_2:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 194
    .line 195
    new-instance v0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 196
    .line 197
    const/16 v1, 0xf

    .line 198
    .line 199
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->LARGE_3:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 200
    .line 201
    move-object/from16 v19, v3

    .line 202
    .line 203
    const-string v3, "LARGE_3"

    .line 204
    .line 205
    invoke-direct {v0, v3, v1, v4, v2}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 206
    .line 207
    .line 208
    sput-object v0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->LARGE_3:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 209
    .line 210
    new-instance v1, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->HUGE:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 215
    .line 216
    move-object/from16 v20, v0

    .line 217
    .line 218
    const-string v0, "HUGE"

    .line 219
    .line 220
    invoke-direct {v1, v0, v2, v4, v3}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 221
    .line 222
    .line 223
    sput-object v1, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->HUGE:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 224
    .line 225
    new-instance v0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 226
    .line 227
    const/16 v2, 0x11

    .line 228
    .line 229
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->HUGE_2:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 230
    .line 231
    move-object/from16 v21, v1

    .line 232
    .line 233
    const-string v1, "HUGE_2"

    .line 234
    .line 235
    invoke-direct {v0, v1, v2, v4, v3}, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;-><init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->HUGE_2:Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 239
    .line 240
    move-object/from16 v4, v16

    .line 241
    .line 242
    move-object/from16 v1, v17

    .line 243
    .line 244
    move-object/from16 v2, v18

    .line 245
    .line 246
    move-object/from16 v3, v19

    .line 247
    .line 248
    move-object/from16 v16, v20

    .line 249
    .line 250
    move-object/from16 v17, v21

    .line 251
    .line 252
    move-object/from16 v18, v0

    .line 253
    .line 254
    filled-new-array/range {v1 .. v18}, [Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sput-object v0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->$VALUES:[Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 259
    .line 260
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILuk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;",
            "Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->fontFamily:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 5
    .line 6
    iput-object p4, p0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->fontSize:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;
    .locals 1

    .line 1
    const-class v0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;
    .locals 1

    .line 1
    sget-object v0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->$VALUES:[Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getFontFamily()Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->fontFamily:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFontSize()Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/semantics/StyleDeclarationInterpretation;->fontSize:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;
    .locals 0

    .line 1
    sget-object p0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->STYLE_DECLARATION:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 2
    .line 3
    return-object p0
.end method
