.class public Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/format/MarkdownParagraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextTokenizer"
.end annotation


# instance fields
.field private final chars:Ljava/lang/CharSequence;

.field private index:I

.field private isFirstNonBlank:Z

.field private isInWord:Z

.field private lastConsecutiveSpaces:I

.field private lastPos:I

.field private final maxIndex:I

.field private token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 6
    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isInWord:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isFirstNonBlank:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->chars:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->maxIndex:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->reset()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public asList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->reset()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->next()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public getToken()Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 2
    .line 3
    return-object p0
.end method

.method public next()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 3
    .line 4
    :cond_0
    :goto_0
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 5
    .line 6
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->maxIndex:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_a

    .line 10
    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->chars:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isInWord:Z

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    const/16 v4, 0x2028

    .line 22
    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    if-eq v0, v6, :cond_2

    .line 31
    .line 32
    if-eq v0, v3, :cond_2

    .line 33
    .line 34
    if-eq v0, v5, :cond_2

    .line 35
    .line 36
    if-ne v0, v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 40
    .line 41
    add-int/2addr v0, v7

    .line 42
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isInWord:Z

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isFirstNonBlank:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isFirstNonBlank:Z

    .line 50
    .line 51
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 52
    .line 53
    iget v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 54
    .line 55
    if-ge v1, v3, :cond_0

    .line 56
    .line 57
    sget-object v4, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;->WORD:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 58
    .line 59
    invoke-static {v4, v1, v3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;IIZ)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 64
    .line 65
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 66
    .line 67
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    if-eq v0, v6, :cond_5

    .line 72
    .line 73
    if-eq v0, v3, :cond_5

    .line 74
    .line 75
    if-eq v0, v5, :cond_5

    .line 76
    .line 77
    if-eq v0, v4, :cond_5

    .line 78
    .line 79
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 80
    .line 81
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 82
    .line 83
    if-ge v0, v1, :cond_4

    .line 84
    .line 85
    sget-object v3, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;->SPACE:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 86
    .line 87
    invoke-static {v3, v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;II)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 92
    .line 93
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 94
    .line 95
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 96
    .line 97
    iput-boolean v7, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isInWord:Z

    .line 98
    .line 99
    iput v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    iput-boolean v7, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isInWord:Z

    .line 103
    .line 104
    iput v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    if-ne v0, v5, :cond_7

    .line 108
    .line 109
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    if-lt v0, v1, :cond_6

    .line 113
    .line 114
    sget-object v1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;->MARKDOWN_BREAK:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 115
    .line 116
    iget v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 117
    .line 118
    sub-int v0, v3, v0

    .line 119
    .line 120
    add-int/2addr v3, v7

    .line 121
    invoke-static {v1, v0, v3}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;II)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    sget-object v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;->BREAK:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 129
    .line 130
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 131
    .line 132
    add-int/lit8 v3, v1, 0x1

    .line 133
    .line 134
    invoke-static {v0, v1, v3}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;II)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 139
    .line 140
    :goto_2
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 141
    .line 142
    add-int/lit8 v1, v0, 0x1

    .line 143
    .line 144
    iput v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 145
    .line 146
    iput v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 147
    .line 148
    iput-boolean v7, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isFirstNonBlank:Z

    .line 149
    .line 150
    add-int/2addr v0, v7

    .line 151
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    if-ne v0, v4, :cond_8

    .line 155
    .line 156
    sget-object v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;->MARKDOWN_START_LINE:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 157
    .line 158
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 159
    .line 160
    add-int/lit8 v3, v1, 0x1

    .line 161
    .line 162
    invoke-static {v0, v1, v3}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;II)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 167
    .line 168
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 169
    .line 170
    add-int/lit8 v1, v0, 0x1

    .line 171
    .line 172
    iput v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 173
    .line 174
    iput v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 175
    .line 176
    add-int/2addr v0, v7

    .line 177
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    if-ne v0, v6, :cond_9

    .line 181
    .line 182
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 183
    .line 184
    add-int/2addr v0, v7

    .line 185
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    iput v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 189
    .line 190
    :goto_3
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 191
    .line 192
    add-int/2addr v0, v7

    .line 193
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_a
    :goto_4
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 198
    .line 199
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 200
    .line 201
    if-ge v0, v1, :cond_c

    .line 202
    .line 203
    iget-boolean v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isInWord:Z

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    sget-object v3, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;->WORD:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 208
    .line 209
    iget-boolean v4, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isFirstNonBlank:Z

    .line 210
    .line 211
    invoke-static {v3, v0, v1, v4}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;IIZ)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 216
    .line 217
    iput-boolean v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isFirstNonBlank:Z

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    sget-object v2, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;->SPACE:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 221
    .line 222
    invoke-static {v2, v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->of(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;II)Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 227
    .line 228
    :goto_5
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 229
    .line 230
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 231
    .line 232
    :cond_c
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->index:I

    .line 3
    .line 4
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastPos:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isInWord:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->token:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 10
    .line 11
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->lastConsecutiveSpaces:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->isFirstNonBlank:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->next()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
