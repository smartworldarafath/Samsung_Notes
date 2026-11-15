.class public Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataSetter;


# instance fields
.field public final blockInfoDelimiterSet:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final blockInfoDelimiters:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final blockMathClass:Ljava/lang/String;

.field public final blockMermaidClass:Ljava/lang/String;

.field public final blockQuoteParser:Z

.field public final delParser:Z

.field public final inlineMathClass:Ljava/lang/String;

.field public final inlineMathParser:Z

.field public final insParser:Z

.field public final mathLanguages:[Ljava/lang/String;

.field public final mermaidLanguages:[Ljava/lang/String;

.field public final nestedBlockQuotes:Z

.field public final renderBlockMath:Z

.field public final renderBlockMermaid:Z

.field public final renderVideoImages:Z

.field public final renderVideoLink:Z

.field public final videoImageClass:Ljava/lang/String;

.field public final videoImageExtensionSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoImageExtensions:Ljava/lang/String;

.field public final videoImageLinkTextFormat:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->INS_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->insParser:Z

    .line 17
    .line 18
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->DEL_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->delParser:Z

    .line 31
    .line 32
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->INLINE_MATH_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->inlineMathParser:Z

    .line 45
    .line 46
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_QUOTE_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockQuoteParser:Z

    .line 59
    .line 60
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->NESTED_BLOCK_QUOTES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->nestedBlockQuotes:Z

    .line 73
    .line 74
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->INLINE_MATH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->inlineMathClass:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_BLOCK_MATH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderBlockMath:Z

    .line 97
    .line 98
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_BLOCK_MERMAID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderBlockMermaid:Z

    .line 111
    .line 112
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_VIDEO_IMAGES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderVideoImages:Z

    .line 125
    .line 126
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_VIDEO_LINK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderVideoLink:Z

    .line 139
    .line 140
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_MATH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockMathClass:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_MERMAID_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockMermaidClass:Ljava/lang/String;

    .line 159
    .line 160
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_LANGUAGE_DELIMITERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockInfoDelimiters:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockInfoDelimiterSet:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 175
    .line 176
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->MATH_LANGUAGES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, [Ljava/lang/String;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->mathLanguages:[Ljava/lang/String;

    .line 185
    .line 186
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->MERMAID_LANGUAGES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, [Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->mermaidLanguages:[Ljava/lang/String;

    .line 195
    .line 196
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->VIDEO_IMAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageClass:Ljava/lang/String;

    .line 205
    .line 206
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->VIDEO_IMAGE_LINK_TEXT_FORMAT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageLinkTextFormat:Ljava/lang/String;

    .line 215
    .line 216
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->VIDEO_IMAGE_EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/String;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageExtensions:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v0, Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageExtensionSet:Ljava/util/HashSet;

    .line 232
    .line 233
    const-string v0, ","

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    array-length v0, p1

    .line 240
    const/4 v1, 0x0

    .line 241
    :goto_0
    if-ge v1, v0, :cond_1

    .line 242
    .line 243
    aget-object v2, p1, v1

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_0

    .line 254
    .line 255
    iget-object v3, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageExtensionSet:Ljava/util/HashSet;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_1
    return-void
.end method


# virtual methods
.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->INS_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->insParser:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->DEL_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->delParser:Z

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->INLINE_MATH_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->inlineMathParser:Z

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_QUOTE_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockQuoteParser:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->NESTED_BLOCK_QUOTES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->nestedBlockQuotes:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->INLINE_MATH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->inlineMathClass:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_BLOCK_MATH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderBlockMath:Z

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_BLOCK_MERMAID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderBlockMermaid:Z

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_VIDEO_IMAGES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderVideoImages:Z

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->RENDER_VIDEO_LINK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderVideoLink:Z

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_MATH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockMathClass:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->BLOCK_MERMAID_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockMermaidClass:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_LANGUAGE_DELIMITERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockInfoDelimiters:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->VIDEO_IMAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageClass:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->VIDEO_IMAGE_LINK_TEXT_FORMAT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageLinkTextFormat:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->VIDEO_IMAGE_EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageExtensions:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 147
    .line 148
    .line 149
    return-object p1
.end method
