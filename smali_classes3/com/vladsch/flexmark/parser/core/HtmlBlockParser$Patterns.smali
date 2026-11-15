.class Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Patterns"
.end annotation


# instance fields
.field public final BLOCK_PATTERNS:[[Ljava/util/regex/Pattern;

.field public final COMMENT_PATTERN_INDEX:I


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    iput v3, v0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;->COMMENT_PATTERN_INDEX:I

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v5, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 19
    .line 20
    invoke-virtual {v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, ""

    .line 31
    .line 32
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const-string/jumbo v8, "|"

    .line 37
    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    const-string v9, "\\Q"

    .line 48
    .line 49
    const-string v10, "\\E"

    .line 50
    .line 51
    invoke-static {v4, v6, v9, v7, v10}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v5, Lcom/vladsch/flexmark/parser/Parser;->HTML_FOR_TRANSLATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v5, Lcom/vladsch/flexmark/parser/Parser;->TRANSLATION_HTML_BLOCK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v4, 0x0

    .line 89
    filled-new-array {v4, v4}, [Ljava/util/regex/Pattern;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-string v5, "^<(?:script|pre|style)(?:\\s|>|$)"

    .line 94
    .line 95
    invoke-static {v5, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "</(?:script|pre|style)>"

    .line 100
    .line 101
    invoke-static {v6, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    filled-new-array {v5, v6}, [Ljava/util/regex/Pattern;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const-string v5, "^<!--"

    .line 110
    .line 111
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v6, "-->"

    .line 116
    .line 117
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    filled-new-array {v5, v6}, [Ljava/util/regex/Pattern;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const-string v5, "^<[?]"

    .line 126
    .line 127
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "\\?>"

    .line 132
    .line 133
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    filled-new-array {v5, v6}, [Ljava/util/regex/Pattern;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-string v5, "^<![A-Z]"

    .line 142
    .line 143
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-string v6, ">"

    .line 148
    .line 149
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    filled-new-array {v5, v6}, [Ljava/util/regex/Pattern;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    const-string v5, "^<!\\[CDATA\\["

    .line 158
    .line 159
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, "\\]\\]>"

    .line 164
    .line 165
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    filled-new-array {v5, v6}, [Ljava/util/regex/Pattern;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v6, "^</?(?:(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?(?:"

    .line 176
    .line 177
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v2, "))(?:\\s|[/]?[>]|$)"

    .line 184
    .line 185
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    filled-new-array {v2, v4}, [Ljava/util/regex/Pattern;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    iget-object v2, v1, Lcom/vladsch/flexmark/ast/util/Parsing;->OPENTAG:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/vladsch/flexmark/ast/util/Parsing;->CLOSETAG:Ljava/lang/String;

    .line 203
    .line 204
    const-string v5, "^(?:"

    .line 205
    .line 206
    const-string v6, ")\\s*$"

    .line 207
    .line 208
    invoke-static {v5, v2, v8, v1, v6}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    filled-new-array {v1, v4}, [Ljava/util/regex/Pattern;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    filled-new-array/range {v9 .. v16}, [[Ljava/util/regex/Pattern;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;->BLOCK_PATTERNS:[[Ljava/util/regex/Pattern;

    .line 225
    .line 226
    return-void
.end method
