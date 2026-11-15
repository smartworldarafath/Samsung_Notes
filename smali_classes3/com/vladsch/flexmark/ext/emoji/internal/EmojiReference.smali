.class public Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;,
        Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;
    }
.end annotation


# static fields
.field public static final EMOJI_REFERENCE_TXT:Ljava/lang/String; = "/EmojiReference.txt"

.field private static final EMPTY_ARRAY:[Ljava/lang/String;

.field private static emojiList:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;",
            ">;"
        }
    .end annotation
.end field

.field public static final githubUrl:Ljava/lang/String; = "https://github.githubassets.com/images/icons/emoji/"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;->EMPTY_ARRAY:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEmojiList()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v1, "Error processing EmojiReference.txt"

    .line 2
    .line 3
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;->emojiList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xbb8

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;->emojiList:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-class v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;

    .line 17
    .line 18
    const-string v2, "/EmojiReference.txt"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    new-instance v2, Ljava/io/BufferedReader;

    .line 27
    .line 28
    new-instance v3, Ljava/io/InputStreamReader;

    .line 29
    .line 30
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_b

    .line 46
    .line 47
    const-string v3, "\t"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const/4 v3, 0x0

    .line 54
    :try_start_1
    aget-object v4, v0, v3

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    if-ne v4, v6, :cond_0

    .line 64
    .line 65
    move-object v8, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    aget-object v4, v0, v3

    .line 68
    .line 69
    move-object v8, v4

    .line 70
    :goto_1
    const/4 v4, 0x1

    .line 71
    aget-object v7, v0, v4

    .line 72
    .line 73
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ne v7, v6, :cond_1

    .line 78
    .line 79
    move-object v10, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    aget-object v4, v0, v4

    .line 82
    .line 83
    move-object v10, v4

    .line 84
    :goto_2
    const/4 v4, 0x2

    .line 85
    aget-object v7, v0, v4

    .line 86
    .line 87
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ne v7, v6, :cond_2

    .line 92
    .line 93
    move-object v12, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    aget-object v4, v0, v4

    .line 96
    .line 97
    move-object v12, v4

    .line 98
    :goto_3
    const/4 v4, 0x3

    .line 99
    aget-object v7, v0, v4

    .line 100
    .line 101
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ne v7, v6, :cond_3

    .line 106
    .line 107
    move-object v13, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    aget-object v4, v0, v4

    .line 110
    .line 111
    move-object v13, v4

    .line 112
    :goto_4
    const/4 v4, 0x4

    .line 113
    aget-object v7, v0, v4

    .line 114
    .line 115
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-ne v7, v6, :cond_4

    .line 120
    .line 121
    move-object v14, v5

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    aget-object v4, v0, v4

    .line 124
    .line 125
    move-object v14, v4

    .line 126
    :goto_5
    const/4 v4, 0x5

    .line 127
    aget-object v7, v0, v4

    .line 128
    .line 129
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-ne v7, v6, :cond_5

    .line 134
    .line 135
    move-object v15, v5

    .line 136
    goto :goto_6

    .line 137
    :cond_5
    aget-object v4, v0, v4

    .line 138
    .line 139
    move-object v15, v4

    .line 140
    :goto_6
    const/4 v4, 0x6

    .line 141
    aget-object v7, v0, v4

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-ne v7, v6, :cond_6

    .line 148
    .line 149
    move-object/from16 v16, v5

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_6
    aget-object v4, v0, v4

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    :goto_7
    const/4 v4, 0x7

    .line 157
    aget-object v7, v0, v4

    .line 158
    .line 159
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-ne v7, v6, :cond_7

    .line 164
    .line 165
    :goto_8
    move-object v11, v5

    .line 166
    goto :goto_9

    .line 167
    :cond_7
    aget-object v5, v0, v4

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :goto_9
    const/16 v4, 0x8

    .line 171
    .line 172
    aget-object v5, v0, v4

    .line 173
    .line 174
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v5
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    const-string v7, ","

    .line 179
    .line 180
    if-ne v5, v6, :cond_8

    .line 181
    .line 182
    :try_start_2
    sget-object v4, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;->EMPTY_ARRAY:[Ljava/lang/String;

    .line 183
    .line 184
    :goto_a
    move-object v9, v4

    .line 185
    goto :goto_b

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_f

    .line 188
    :catch_1
    move-exception v0

    .line 189
    goto :goto_e

    .line 190
    :cond_8
    aget-object v4, v0, v4

    .line 191
    .line 192
    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    goto :goto_a

    .line 197
    :goto_b
    const/16 v4, 0x9

    .line 198
    .line 199
    aget-object v5, v0, v4

    .line 200
    .line 201
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ne v3, v6, :cond_9

    .line 206
    .line 207
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;->EMPTY_ARRAY:[Ljava/lang/String;

    .line 208
    .line 209
    :goto_c
    move-object/from16 v17, v0

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_9
    aget-object v0, v0, v4

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_c

    .line 219
    :goto_d
    new-instance v7, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 220
    .line 221
    invoke-direct/range {v7 .. v17}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;->emojiList:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :goto_e
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 237
    :goto_f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw v2

    .line 243
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v1, "Could not load /EmojiReference.txt classpath resource"

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_b
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;->emojiList:Ljava/util/ArrayList;

    .line 252
    .line 253
    return-object v0
.end method
