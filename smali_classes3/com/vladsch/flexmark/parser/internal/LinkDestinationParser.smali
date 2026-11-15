.class public Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final EXCLUDED_0_TO_SPACE_CHARS:Ljava/util/BitSet;

.field public final JEKYLL_EXCLUDED_CHARS:Ljava/util/BitSet;

.field public final PAREN_ESCAPABLE_CHARS:Ljava/util/BitSet;

.field public final PAREN_EXCLUDED_CHARS:Ljava/util/BitSet;

.field public final PAREN_QUOTE_CHARS:Ljava/util/BitSet;

.field public final allowMatchedParentheses:Z

.field public final intellijDummyIdentifier:Z

.field public final parseJekyllMacrosInUrls:Z

.field public final spaceInUrls:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->allowMatchedParentheses:Z

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->spaceInUrls:Z

    .line 16
    .line 17
    iput-boolean p3, p0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->parseJekyllMacrosInUrls:Z

    .line 18
    .line 19
    iput-boolean p4, p0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->intellijDummyIdentifier:Z

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->getCharSet(CC)Ljava/util/BitSet;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->EXCLUDED_0_TO_SPACE_CHARS:Ljava/util/BitSet;

    .line 28
    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    const/16 p3, 0x1f

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/util/BitSet;->clear(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const-string/jumbo p3, "{}\\"

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->getCharSet(Ljava/lang/CharSequence;)Ljava/util/BitSet;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->JEKYLL_EXCLUDED_CHARS:Ljava/util/BitSet;

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/util/BitSet;->clear(I)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x9

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/util/BitSet;->clear(I)V

    .line 54
    .line 55
    .line 56
    const-string p1, "()\\"

    .line 57
    .line 58
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->getCharSet(Ljava/lang/CharSequence;)Ljava/util/BitSet;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->PAREN_EXCLUDED_CHARS:Ljava/util/BitSet;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "\"#$%&\'()*+,./:;<=>?@[]\\^_`{|}~-"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->getCharSet(Ljava/lang/CharSequence;)Ljava/util/BitSet;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->PAREN_ESCAPABLE_CHARS:Ljava/util/BitSet;

    .line 74
    .line 75
    const-string p1, "\"\'"

    .line 76
    .line 77
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->getCharSet(Ljava/lang/CharSequence;)Ljava/util/BitSet;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->PAREN_QUOTE_CHARS:Ljava/util/BitSet;

    .line 82
    .line 83
    return-void
.end method

.method public static getCharSet(CC)Ljava/util/BitSet;
    .locals 1

    .line 4
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    :goto_0
    if-gt p0, p1, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getCharSet(Ljava/lang/CharSequence;)Ljava/util/BitSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/BitSet;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public parseLinkDestination(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-boolean v3, v0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->parseJekyllMacrosInUrls:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, -0x1

    .line 16
    :goto_0
    move/from16 v6, p2

    .line 17
    .line 18
    move v8, v6

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    :cond_1
    if-ge v6, v2, :cond_20

    .line 23
    .line 24
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    add-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    const/16 v13, 0x28

    .line 31
    .line 32
    const-string v14, "Illegal Jekyll Macro Parsing State"

    .line 33
    .line 34
    const/4 v15, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ltz v3, :cond_11

    .line 37
    .line 38
    const/16 v4, 0x7b

    .line 39
    .line 40
    if-eqz v3, :cond_f

    .line 41
    .line 42
    if-eq v3, v5, :cond_d

    .line 43
    .line 44
    const/16 v4, 0x7d

    .line 45
    .line 46
    const/4 v12, 0x3

    .line 47
    if-eq v3, v15, :cond_7

    .line 48
    .line 49
    if-ne v3, v12, :cond_6

    .line 50
    .line 51
    if-ne v7, v5, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    if-ne v11, v4, :cond_3

    .line 55
    .line 56
    move v8, v6

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    iget-object v3, v0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->JEKYLL_EXCLUDED_CHARS:Ljava/util/BitSet;

    .line 61
    .line 62
    invoke-virtual {v3, v11}, Ljava/util/BitSet;->get(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    :goto_1
    add-int/2addr v10, v9

    .line 69
    :cond_4
    :goto_2
    const/4 v3, 0x0

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    :goto_3
    move v3, v15

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_7
    if-ne v7, v5, :cond_8

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_8
    if-ne v11, v4, :cond_9

    .line 83
    .line 84
    move v3, v12

    .line 85
    goto :goto_4

    .line 86
    :cond_9
    if-ne v11, v13, :cond_a

    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_a
    const/16 v4, 0x29

    .line 92
    .line 93
    if-ne v11, v4, :cond_c

    .line 94
    .line 95
    if-lez v9, :cond_4

    .line 96
    .line 97
    const/4 v4, -0x1

    .line 98
    if-eq v7, v4, :cond_b

    .line 99
    .line 100
    move v8, v6

    .line 101
    :cond_b
    add-int/lit8 v9, v9, -0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_c
    iget-object v4, v0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->JEKYLL_EXCLUDED_CHARS:Ljava/util/BitSet;

    .line 105
    .line 106
    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_11

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_d
    if-ne v7, v5, :cond_e

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_e
    if-ne v11, v4, :cond_4

    .line 117
    .line 118
    move v3, v15

    .line 119
    const/4 v9, 0x0

    .line 120
    goto :goto_4

    .line 121
    :cond_f
    if-ne v7, v5, :cond_10

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_10
    if-ne v11, v4, :cond_11

    .line 125
    .line 126
    invoke-interface {v1, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-ne v12, v4, :cond_11

    .line 131
    .line 132
    move v3, v5

    .line 133
    :cond_11
    :goto_4
    if-ltz v7, :cond_1f

    .line 134
    .line 135
    if-eqz v7, :cond_13

    .line 136
    .line 137
    if-ne v7, v5, :cond_12

    .line 138
    .line 139
    move v8, v6

    .line 140
    const/4 v7, 0x0

    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_13
    const/16 v4, 0x5c

    .line 150
    .line 151
    if-ne v11, v4, :cond_16

    .line 152
    .line 153
    iget-object v4, v0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->PAREN_ESCAPABLE_CHARS:Ljava/util/BitSet;

    .line 154
    .line 155
    invoke-interface {v1, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v4, v8}, Ljava/util/BitSet;->get(I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_14

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_14
    move v5, v7

    .line 167
    :goto_5
    move v7, v5

    .line 168
    :cond_15
    :goto_6
    move v8, v6

    .line 169
    goto :goto_9

    .line 170
    :cond_16
    if-ne v11, v13, :cond_1a

    .line 171
    .line 172
    if-eq v3, v15, :cond_15

    .line 173
    .line 174
    iget-boolean v4, v0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->allowMatchedParentheses:Z

    .line 175
    .line 176
    if-eqz v4, :cond_17

    .line 177
    .line 178
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_17
    if-nez v10, :cond_18

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_18
    move/from16 v8, p2

    .line 185
    .line 186
    :cond_19
    :goto_8
    const/4 v7, -0x1

    .line 187
    goto :goto_9

    .line 188
    :cond_1a
    const/16 v4, 0x29

    .line 189
    .line 190
    if-ne v11, v4, :cond_1d

    .line 191
    .line 192
    if-ne v3, v15, :cond_1b

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_1b
    if-lez v10, :cond_1c

    .line 196
    .line 197
    add-int/lit8 v10, v10, -0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_1c
    iget-boolean v4, v0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->allowMatchedParentheses:Z

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_1d
    const/16 v4, 0x20

    .line 204
    .line 205
    if-ne v11, v4, :cond_1e

    .line 206
    .line 207
    iget-boolean v4, v0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->spaceInUrls:Z

    .line 208
    .line 209
    if-eqz v4, :cond_19

    .line 210
    .line 211
    iget-object v4, v0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->PAREN_QUOTE_CHARS:Ljava/util/BitSet;

    .line 212
    .line 213
    invoke-interface {v1, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->get(I)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_19

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_1e
    iget-object v4, v0, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->PAREN_EXCLUDED_CHARS:Ljava/util/BitSet;

    .line 225
    .line 226
    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_19

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_1f
    :goto_9
    const/4 v4, -0x1

    .line 234
    if-gtz v3, :cond_1

    .line 235
    .line 236
    if-ne v7, v4, :cond_1

    .line 237
    .line 238
    :cond_20
    move/from16 v0, p2

    .line 239
    .line 240
    invoke-interface {v1, v0, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method
