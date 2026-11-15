.class public Lcom/vladsch/flexmark/util/options/OptionsParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/options/OptionParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/options/OptionParser<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final KEY_OPTION_0_DOES_NOT_MATCH:Ljava/lang/String; = "options.parser.option.unknown"

.field public static final KEY_OPTION_0_IS_AMBIGUOUS:Ljava/lang/String; = "options.parser.option.ambiguous"

.field public static final OPTION_0_DOES_NOT_MATCH:Ljava/lang/String; = "Option {0} does not match any of: "

.field public static final OPTION_0_IS_AMBIGUOUS:Ljava/lang/String; = "Option {0} matches: "


# instance fields
.field private final optionDelimiter:Ljava/lang/String;

.field private final optionName:Ljava/lang/String;

.field private final optionValueDelimiter:Ljava/lang/String;

.field private final parseableOptions:[Lcom/vladsch/flexmark/util/options/OptionParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/vladsch/flexmark/util/options/OptionParser<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lcom/vladsch/flexmark/util/options/OptionParser;CC)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/vladsch/flexmark/util/options/OptionParser<",
            "TT;>;CC)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/options/OptionsParser;->optionName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/options/OptionsParser;->parseableOptions:[Lcom/vladsch/flexmark/util/options/OptionParser;

    .line 7
    .line 8
    invoke-static {p3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/vladsch/flexmark/util/options/OptionsParser;->optionDelimiter:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p4}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/vladsch/flexmark/util/options/OptionsParser;->optionValueDelimiter:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public appendOptionNames(Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/options/OptionsParser;->parseableOptions:[Lcom/vladsch/flexmark/util/options/OptionParser;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/options/OptionParser;->getOptionName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public getOptionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/options/OptionsParser;->optionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptionText(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/options/OptionsParser;->optionDelimiter:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/util/options/OptionsParser;->parseableOptions:[Lcom/vladsch/flexmark/util/options/OptionParser;

    .line 13
    .line 14
    array-length v1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    invoke-interface {v3, p1, p2}, Lcom/vladsch/flexmark/util/options/OptionParser;->getOptionText(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public parseOption(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Object;Lcom/vladsch/flexmark/util/options/MessageProvider;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "TT;",
            "Lcom/vladsch/flexmark/util/options/MessageProvider;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/options/ParsedOption<",
            "TT;>;>;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, Lcom/vladsch/flexmark/util/options/OptionsParser;->optionDelimiter:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v0, v6, v1, v7}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v8, v0

    .line 15
    check-cast v8, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/vladsch/flexmark/util/options/MessageProvider;->DEFAULT:Lcom/vladsch/flexmark/util/options/MessageProvider;

    .line 20
    .line 21
    move-object v9, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v9, p3

    .line 24
    .line 25
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 26
    .line 27
    array-length v0, v8

    .line 28
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    array-length v11, v8

    .line 32
    move-object/from16 v0, p2

    .line 33
    .line 34
    move v12, v6

    .line 35
    :goto_1
    if-ge v12, v11, :cond_a

    .line 36
    .line 37
    aget-object v1, v8, v12

    .line 38
    .line 39
    iget-object v3, v2, Lcom/vladsch/flexmark/util/options/OptionsParser;->optionValueDelimiter:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-interface {v1, v3, v4, v5, v7}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    .line 49
    array-length v4, v3

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    aget-object v4, v3, v6

    .line 55
    .line 56
    array-length v5, v3

    .line 57
    const/4 v13, 0x1

    .line 58
    if-le v5, v13, :cond_2

    .line 59
    .line 60
    aget-object v3, v3, v13

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-interface {v4, v3, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_2
    iget-object v5, v2, Lcom/vladsch/flexmark/util/options/OptionsParser;->parseableOptions:[Lcom/vladsch/flexmark/util/options/OptionParser;

    .line 76
    .line 77
    array-length v13, v5

    .line 78
    move v14, v6

    .line 79
    move-object v15, v7

    .line 80
    move-object/from16 v16, v15

    .line 81
    .line 82
    :goto_3
    const-string v6, ", "

    .line 83
    .line 84
    if-ge v14, v13, :cond_7

    .line 85
    .line 86
    aget-object v17, v5, v14

    .line 87
    .line 88
    invoke-interface/range {v17 .. v17}, Lcom/vladsch/flexmark/util/options/OptionParser;->getOptionName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object/from16 p1, v1

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    move-object/from16 v15, v17

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_3
    invoke-interface/range {v17 .. v17}, Lcom/vladsch/flexmark/util/options/OptionParser;->getOptionName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    if-nez v15, :cond_4

    .line 124
    .line 125
    move-object/from16 v15, v17

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    if-nez v16, :cond_5

    .line 129
    .line 130
    new-instance v1, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 131
    .line 132
    invoke-direct {v1, v6}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v6, "Option {0} matches: "

    .line 136
    .line 137
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v2, "options.parser.option.ambiguous"

    .line 142
    .line 143
    invoke-interface {v9, v2, v6, v7}, Lcom/vladsch/flexmark/util/options/MessageProvider;->message(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 148
    .line 149
    .line 150
    invoke-interface {v15}, Lcom/vladsch/flexmark/util/options/OptionParser;->getOptionName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object/from16 v1, v16

    .line 163
    .line 164
    :goto_4
    invoke-interface/range {v17 .. v17}, Lcom/vladsch/flexmark/util/options/OptionParser;->getOptionName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v16, v1

    .line 176
    .line 177
    :cond_6
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    move-object/from16 v2, p0

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object/from16 p1, v1

    .line 186
    .line 187
    :goto_6
    if-eqz v15, :cond_9

    .line 188
    .line 189
    if-nez v16, :cond_8

    .line 190
    .line 191
    invoke-interface {v15, v3, v0, v9}, Lcom/vladsch/flexmark/util/options/OptionParser;->parseOption(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Object;Lcom/vladsch/flexmark/util/options/MessageProvider;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    move-object v1, v0

    .line 200
    new-instance v0, Lcom/vladsch/flexmark/util/options/ParsedOption;

    .line 201
    .line 202
    sget-object v3, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->VALID:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v5, v1

    .line 209
    check-cast v5, Ljava/util/List;

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    move-object/from16 v2, p0

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/util/options/ParsedOption;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/options/OptionParser;Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-object v0, v6

    .line 223
    goto :goto_7

    .line 224
    :cond_8
    move-object/from16 v2, p0

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    new-instance v3, Lcom/vladsch/flexmark/util/options/ParsedOption;

    .line 229
    .line 230
    sget-object v5, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->ERROR:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 231
    .line 232
    new-instance v6, Lcom/vladsch/flexmark/util/options/ParserMessage;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-direct {v6, v4, v5, v7}, Lcom/vladsch/flexmark/util/options/ParserMessage;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v3, v1, v2, v5, v6}, Lcom/vladsch/flexmark/util/options/ParsedOption;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/options/OptionParser;Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;Lcom/vladsch/flexmark/util/options/ParserMessage;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_9
    move-object/from16 v2, p0

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    new-instance v3, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 253
    .line 254
    invoke-direct {v3, v6}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v5, "Option {0} does not match any of: "

    .line 258
    .line 259
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const-string v7, "options.parser.option.unknown"

    .line 264
    .line 265
    invoke-interface {v9, v7, v5, v6}, Lcom/vladsch/flexmark/util/options/MessageProvider;->message(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v3, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/options/OptionsParser;->appendOptionNames(Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lcom/vladsch/flexmark/util/options/ParsedOption;

    .line 276
    .line 277
    sget-object v6, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->ERROR:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 278
    .line 279
    new-instance v7, Lcom/vladsch/flexmark/util/options/ParserMessage;

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-direct {v7, v4, v6, v3}, Lcom/vladsch/flexmark/util/options/ParserMessage;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v5, v1, v2, v6, v7}, Lcom/vladsch/flexmark/util/options/ParsedOption;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/options/OptionParser;Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;Lcom/vladsch/flexmark/util/options/ParserMessage;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_a
    new-instance v1, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 301
    .line 302
    invoke-direct {v1, v0, v10}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object v1
.end method
