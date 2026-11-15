.class public Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/InlineParserExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser$Factory;
    }
.end annotation


# instance fields
.field private final openInlines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/ext/gitlab/GitLabInline;",
            ">;"
        }
    .end annotation
.end field

.field private final options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/parser/LightInlineParser;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->openInlines:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public finalizeBlock(Lcom/vladsch/flexmark/parser/InlineParser;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->openInlines:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->openInlines:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabInline;

    .line 18
    .line 19
    new-instance v1, Lcom/vladsch/flexmark/ast/Text;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 32
    .line 33
    .line 34
    move p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->openInlines:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public finalizeDocument(Lcom/vladsch/flexmark/parser/InlineParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public parse(Lcom/vladsch/flexmark/parser/LightInlineParser;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->peek()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->peek(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x7b

    .line 11
    .line 12
    const/16 v4, 0x2d

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x2

    .line 16
    const/16 v7, 0x2b

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x5b

    .line 21
    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 25
    .line 26
    iget-boolean v8, v3, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->insParser:Z

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-eq v2, v7, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-boolean v3, v3, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->delParser:Z

    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    if-ne v2, v4, :cond_4

    .line 37
    .line 38
    :cond_2
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getInput()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getIndex()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {v0, v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    .line 52
    if-ne v2, v7, :cond_3

    .line 53
    .line 54
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;

    .line 55
    .line 56
    invoke-interface {v0, v5, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v2, v0}, Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;

    .line 65
    .line 66
    invoke-interface {v0, v5, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v2, v0}, Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->flushTextNode()Z

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Node;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->openInlines:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getIndex()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, v6

    .line 93
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/parser/LightInlineParser;->setIndex(I)V

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_4
    iget-object v3, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 98
    .line 99
    iget-boolean v8, v3, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->insParser:Z

    .line 100
    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    if-eq v0, v7, :cond_6

    .line 104
    .line 105
    :cond_5
    iget-boolean v3, v3, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->delParser:Z

    .line 106
    .line 107
    if-eqz v3, :cond_d

    .line 108
    .line 109
    if-ne v0, v4, :cond_d

    .line 110
    .line 111
    :cond_6
    const/16 v3, 0x5d

    .line 112
    .line 113
    if-eq v2, v3, :cond_7

    .line 114
    .line 115
    const/16 v4, 0x7d

    .line 116
    .line 117
    if-ne v2, v4, :cond_d

    .line 118
    .line 119
    :cond_7
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getInput()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getIndex()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-interface {v4, v8}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 132
    .line 133
    if-ne v2, v3, :cond_9

    .line 134
    .line 135
    if-ne v0, v7, :cond_8

    .line 136
    .line 137
    const-string v0, "[+"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    const-string v0, "[-"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    if-ne v0, v7, :cond_a

    .line 144
    .line 145
    const-string/jumbo v0, "{+"

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_a
    const-string/jumbo v0, "{-"

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->openInlines:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    :goto_2
    add-int/lit8 v3, v2, -0x1

    .line 163
    .line 164
    if-lez v2, :cond_d

    .line 165
    .line 166
    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->openInlines:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/vladsch/flexmark/ext/gitlab/GitLabInline;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getIndex()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    add-int/2addr v0, v6

    .line 189
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/parser/LightInlineParser;->setIndex(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v5, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v2, v7}, Lcom/vladsch/flexmark/ext/gitlab/GitLabInline;->setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/ext/gitlab/GitLabInline;->setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-interface {v7, v4, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/ext/gitlab/GitLabInline;->setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->flushTextNode()Z

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Node;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {p1, v2, v0}, Lcom/vladsch/flexmark/parser/LightInlineParser;->moveNodes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 229
    .line 230
    .line 231
    if-nez v3, :cond_b

    .line 232
    .line 233
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->openInlines:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;->openInlines:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-interface {p0, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 250
    .line 251
    .line 252
    :goto_3
    return v1

    .line 253
    :cond_c
    move v2, v3

    .line 254
    goto :goto_2

    .line 255
    :cond_d
    return v5
.end method
