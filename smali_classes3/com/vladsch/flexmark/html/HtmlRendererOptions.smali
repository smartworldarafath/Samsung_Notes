.class public Lcom/vladsch/flexmark/html/HtmlRendererOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final autolinkWwwPrefix:Ljava/lang/String;

.field public final codeStyleHtmlClose:Ljava/lang/String;

.field public final codeStyleHtmlOpen:Ljava/lang/String;

.field public final doNotRenderLinksInDocument:Z

.field public final emphasisStyleHtmlClose:Ljava/lang/String;

.field public final emphasisStyleHtmlOpen:Ljava/lang/String;

.field public final escapeHtmlBlocks:Z

.field public final escapeHtmlCommentBlocks:Z

.field public final escapeInlineHtml:Z

.field public final escapeInlineHtmlComments:Z

.field public final formatFlags:I

.field public final generateHeaderIds:Z

.field public final hardBreak:Ljava/lang/String;

.field public final htmlBlockCloseTagEol:Z

.field public final htmlBlockOpenTagEol:Z

.field public final indentSize:I

.field public final inlineCodeSpliceClass:Ljava/lang/String;

.field public final isSoftBreakAllSpaces:Z

.field public final languageClassMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final languageClassPrefix:Ljava/lang/String;

.field public final languageDelimiterSet:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public final languageDelimiters:Ljava/lang/String;

.field public final maxBlankLines:I

.field public final maxTrailingBlankLines:I

.field public final noLanguageClass:Ljava/lang/String;

.field public final noPTagsUseBr:Z

.field public final percentEncodeUrls:Z

.field public final renderHeaderId:Z

.field public final softBreak:Ljava/lang/String;

.field public final sourcePositionAttribute:Ljava/lang/String;

.field public final sourcePositionParagraphLines:Z

.field public final sourceWrapHtmlBlocks:Z

.field public final strongEmphasisStyleHtmlClose:Ljava/lang/String;

.field public final strongEmphasisStyleHtmlOpen:Ljava/lang/String;

.field public final suppressHtmlBlocks:Z

.field public final suppressHtmlCommentBlocks:Z

.field public final suppressInlineHtml:Z

.field public final suppressInlineHtmlComments:Z

.field public final suppressedLinks:Ljava/util/regex/Pattern;

.field public final unescapeHtmlEntities:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOFT_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->softBreak:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/Utils;->isWhiteSpaceNoEOL(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->isSoftBreakAllSpaces:Z

    .line 19
    .line 20
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HARD_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->hardBreak:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->STRONG_EMPHASIS_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->strongEmphasisStyleHtmlOpen:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->STRONG_EMPHASIS_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->strongEmphasisStyleHtmlClose:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->EMPHASIS_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->emphasisStyleHtmlOpen:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->EMPHASIS_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->emphasisStyleHtmlClose:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->CODE_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->codeStyleHtmlOpen:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->CODE_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->codeStyleHtmlClose:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_HTML_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlBlocks:Z

    .line 103
    .line 104
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_HTML_COMMENT_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlCommentBlocks:Z

    .line 117
    .line 118
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_INLINE_HTML:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeInlineHtml:Z

    .line 131
    .line 132
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_INLINE_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeInlineHtmlComments:Z

    .line 145
    .line 146
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->PERCENT_ENCODE_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->percentEncodeUrls:Z

    .line 159
    .line 160
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->INDENT_SIZE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->indentSize:I

    .line 173
    .line 174
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_HTML_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlBlocks:Z

    .line 187
    .line 188
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_HTML_COMMENT_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlCommentBlocks:Z

    .line 201
    .line 202
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_INLINE_HTML:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressInlineHtml:Z

    .line 215
    .line 216
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESS_INLINE_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressInlineHtmlComments:Z

    .line 229
    .line 230
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->DO_NOT_RENDER_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->doNotRenderLinksInDocument:Z

    .line 243
    .line 244
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RENDER_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->renderHeaderId:Z

    .line 257
    .line 258
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->GENERATE_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->generateHeaderIds:Z

    .line 271
    .line 272
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_LANGUAGE_CLASS_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 273
    .line 274
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->languageClassPrefix:Ljava/lang/String;

    .line 281
    .line 282
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_LANGUAGE_CLASS_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/util/HashMap;

    .line 289
    .line 290
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->languageClassMap:Ljava/util/HashMap;

    .line 291
    .line 292
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_LANGUAGE_DELIMITERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->languageDelimiters:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->languageDelimiterSet:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 307
    .line 308
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FENCED_CODE_NO_LANGUAGE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->noLanguageClass:Ljava/lang/String;

    .line 317
    .line 318
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOURCE_POSITION_ATTRIBUTE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/String;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionAttribute:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/4 v2, 0x0

    .line 333
    const/4 v3, 0x1

    .line 334
    if-nez v1, :cond_0

    .line 335
    .line 336
    sget-object v1, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOURCE_POSITION_PARAGRAPH_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 337
    .line 338
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_0

    .line 349
    .line 350
    move v1, v3

    .line 351
    goto :goto_0

    .line 352
    :cond_0
    move v1, v2

    .line 353
    :goto_0
    iput-boolean v1, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_1

    .line 360
    .line 361
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOURCE_WRAP_HTML_BLOCKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 362
    .line 363
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_1

    .line 374
    .line 375
    move v2, v3

    .line 376
    :cond_1
    iput-boolean v2, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourceWrapHtmlBlocks:Z

    .line 377
    .line 378
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 379
    .line 380
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iput v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->formatFlags:I

    .line 391
    .line 392
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 393
    .line 394
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iput v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->maxTrailingBlankLines:I

    .line 405
    .line 406
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 407
    .line 408
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iput v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->maxBlankLines:I

    .line 419
    .line 420
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HTML_BLOCK_OPEN_TAG_EOL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 421
    .line 422
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockOpenTagEol:Z

    .line 433
    .line 434
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HTML_BLOCK_CLOSE_TAG_EOL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 435
    .line 436
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockCloseTagEol:Z

    .line 447
    .line 448
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->UNESCAPE_HTML_ENTITIES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 449
    .line 450
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->unescapeHtmlEntities:Z

    .line 461
    .line 462
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->NO_P_TAGS_USE_BR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 463
    .line 464
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->noPTagsUseBr:Z

    .line 475
    .line 476
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->INLINE_CODE_SPLICE_CLASS:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 477
    .line 478
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/String;

    .line 483
    .line 484
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->inlineCodeSpliceClass:Ljava/lang/String;

    .line 485
    .line 486
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->AUTOLINK_WWW_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 487
    .line 488
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ljava/lang/String;

    .line 493
    .line 494
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->autolinkWwwPrefix:Ljava/lang/String;

    .line 495
    .line 496
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SUPPRESSED_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 497
    .line 498
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_2

    .line 509
    .line 510
    const/4 p1, 0x0

    .line 511
    goto :goto_1

    .line 512
    :cond_2
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    :goto_1
    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressedLinks:Ljava/util/regex/Pattern;

    .line 517
    .line 518
    return-void
.end method
