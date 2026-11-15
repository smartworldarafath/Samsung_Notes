.class public Lcom/vladsch/flexmark/formatter/FormatterOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final appendTransferredReferences:Z

.field public final applySpecialLeadInHandlers:Z

.field public final atxHeadingTrailingMarker:Lcom/vladsch/flexmark/util/format/options/EqualizeTrailingMarker;

.field public final blankLinesInAst:Z

.field public final blockQuoteBlankLines:Z

.field public final blockQuoteMarkers:Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

.field public final charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

.field public final emulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public final escapeNumberedLeadInOnWrap:Z

.field public final escapeSpecialCharsOnWrap:Z

.field public final fencedCodeMarkerLength:I

.field public final fencedCodeMarkerType:Lcom/vladsch/flexmark/util/format/options/CodeFenceMarker;

.field public final fencedCodeMatchClosingMarker:Z

.field public final fencedCodeMinimizeIndent:Z

.field public final fencedCodeSpaceBeforeInfo:Z

.field public final formatFlags:I

.field public final formatterOffTag:Ljava/lang/String;

.field public final formatterOnTag:Ljava/lang/String;

.field public final formatterTagsAcceptRegexp:Z

.field public final formatterTagsEnabled:Z

.field public final headingStyle:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

.field public final indentedCodeMinimizeIndent:Z

.field public final itemContentIndent:Z

.field public final keepExplicitLinksAtStart:Z

.field public final keepHardLineBreaks:Z

.field public final keepImageLinksAtStart:Z

.field public final keepSoftLineBreaks:Z

.field public final linkMarkerCommentPattern:Ljava/util/regex/Pattern;

.field public final listAddBlankLineBefore:Z

.field public final listAlignNumeric:Lcom/vladsch/flexmark/util/format/options/ElementAlignment;

.field public final listBulletMarker:Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

.field public final listNumberedMarker:Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

.field public final listRemoveEmptyItems:Z

.field public final listRenumberItems:Z

.field public final listResetFirstItemNumber:Z

.field public final listSpacing:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

.field public final listsItemContentAfterSuffix:Z

.field public final maxBlankLines:I

.field public final maxTrailingBlankLines:I

.field public final minSetextMarkerLength:I

.field public final optimizedInlineRendering:Z

.field public final referencePlacement:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

.field public final referenceSort:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

.field public final rightMargin:I

.field public final setextHeadingEqualizeMarker:Z

.field public final spaceAfterAtxMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

.field public final thematicBreak:Ljava/lang/String;

.field public final translationAutolinkPrefix:Ljava/lang/String;

.field public final translationExcludePattern:Ljava/lang/String;

.field public final translationHtmlBlockPrefix:Ljava/lang/String;

.field public final translationHtmlBlockTagPattern:Ljava/lang/String;

.field public final translationHtmlInlinePrefix:Ljava/lang/String;

.field public final translationHtmlInlineTagPattern:Ljava/lang/String;

.field public final translationIdFormat:Ljava/lang/String;

.field public final unescapeSpecialCharsOnWrap:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_EMULATION_PROFILE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->emulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->family:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 15
    .line 16
    sget-object v1, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->FIXED_INDENT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->itemContentIndent:Z

    .line 24
    .line 25
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->SETEXT_HEADING_EQUALIZE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->setextHeadingEqualizeMarker:Z

    .line 38
    .line 39
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->formatFlags:I

    .line 52
    .line 53
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->maxBlankLines:I

    .line 66
    .line 67
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->maxTrailingBlankLines:I

    .line 80
    .line 81
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->RIGHT_MARGIN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    .line 94
    .line 95
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_SETEXT_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->minSetextMarkerLength:I

    .line 108
    .line 109
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->SPACE_AFTER_ATX_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->spaceAfterAtxMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 118
    .line 119
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->ATX_HEADING_TRAILING_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/EqualizeTrailingMarker;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->atxHeadingTrailingMarker:Lcom/vladsch/flexmark/util/format/options/EqualizeTrailingMarker;

    .line 128
    .line 129
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->HEADING_STYLE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->headingStyle:Lcom/vladsch/flexmark/util/format/options/HeadingStyle;

    .line 138
    .line 139
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->THEMATIC_BREAK:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->thematicBreak:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_ID_FORMAT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationIdFormat:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_HTML_BLOCK_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationHtmlBlockPrefix:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_HTML_INLINE_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationHtmlInlinePrefix:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_AUTOLINK_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationAutolinkPrefix:Ljava/lang/String;

    .line 188
    .line 189
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_EXCLUDE_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationExcludePattern:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_HTML_BLOCK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationHtmlBlockTagPattern:Ljava/lang/String;

    .line 208
    .line 209
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->TRANSLATION_HTML_INLINE_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 218
    .line 219
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->BLOCK_QUOTE_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->blockQuoteBlankLines:Z

    .line 232
    .line 233
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->BLOCK_QUOTE_MARKERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->blockQuoteMarkers:Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 242
    .line 243
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->INDENTED_CODE_MINIMIZE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->indentedCodeMinimizeIndent:Z

    .line 256
    .line 257
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_MINIMIZE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 258
    .line 259
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeMinimizeIndent:Z

    .line 270
    .line 271
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_MATCH_CLOSING_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeMatchClosingMarker:Z

    .line 284
    .line 285
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_SPACE_BEFORE_INFO:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 286
    .line 287
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeSpaceBeforeInfo:Z

    .line 298
    .line 299
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeMarkerLength:I

    .line 312
    .line 313
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FENCED_CODE_MARKER_TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 314
    .line 315
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/CodeFenceMarker;

    .line 320
    .line 321
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->fencedCodeMarkerType:Lcom/vladsch/flexmark/util/format/options/CodeFenceMarker;

    .line 322
    .line 323
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_ADD_BLANK_LINE_BEFORE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 324
    .line 325
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listAddBlankLineBefore:Z

    .line 336
    .line 337
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_ALIGN_NUMERIC:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 338
    .line 339
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/ElementAlignment;

    .line 344
    .line 345
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listAlignNumeric:Lcom/vladsch/flexmark/util/format/options/ElementAlignment;

    .line 346
    .line 347
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_RESET_FIRST_ITEM_NUMBER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 348
    .line 349
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listResetFirstItemNumber:Z

    .line 360
    .line 361
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_RENUMBER_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;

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
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listRenumberItems:Z

    .line 374
    .line 375
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_REMOVE_EMPTY_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 376
    .line 377
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listRemoveEmptyItems:Z

    .line 388
    .line 389
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_BULLET_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 390
    .line 391
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    .line 396
    .line 397
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listBulletMarker:Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    .line 398
    .line 399
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_NUMBERED_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 400
    .line 401
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

    .line 406
    .line 407
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listNumberedMarker:Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

    .line 408
    .line 409
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LIST_SPACING:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 410
    .line 411
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 416
    .line 417
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listSpacing:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 418
    .line 419
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LISTS_ITEM_CONTENT_AFTER_SUFFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 420
    .line 421
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listsItemContentAfterSuffix:Z

    .line 432
    .line 433
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->REFERENCE_PLACEMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 434
    .line 435
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 440
    .line 441
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->referencePlacement:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 442
    .line 443
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->REFERENCE_SORT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 444
    .line 445
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 450
    .line 451
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->referenceSort:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 452
    .line 453
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_IMAGE_LINKS_AT_START:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 454
    .line 455
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepImageLinksAtStart:Z

    .line 466
    .line 467
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_EXPLICIT_LINKS_AT_START:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 468
    .line 469
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepExplicitLinksAtStart:Z

    .line 480
    .line 481
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 482
    .line 483
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 488
    .line 489
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 490
    .line 491
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_HARD_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 492
    .line 493
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepHardLineBreaks:Z

    .line 504
    .line 505
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_SOFT_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 506
    .line 507
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepSoftLineBreaks:Z

    .line 518
    .line 519
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_ON_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 520
    .line 521
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ljava/lang/String;

    .line 526
    .line 527
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->formatterOnTag:Ljava/lang/String;

    .line 528
    .line 529
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_OFF_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 530
    .line 531
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->formatterOffTag:Ljava/lang/String;

    .line 538
    .line 539
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_TAGS_ENABLED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 540
    .line 541
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->formatterTagsEnabled:Z

    .line 552
    .line 553
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_TAGS_ACCEPT_REGEXP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 554
    .line 555
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->formatterTagsAcceptRegexp:Z

    .line 566
    .line 567
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->LINK_MARKER_COMMENT_PATTERN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 568
    .line 569
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Ljava/util/regex/Pattern;

    .line 574
    .line 575
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->linkMarkerCommentPattern:Ljava/util/regex/Pattern;

    .line 576
    .line 577
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->APPEND_TRANSFERRED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 578
    .line 579
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->appendTransferredReferences:Z

    .line 590
    .line 591
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->OPTIMIZED_INLINE_RENDERING:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 592
    .line 593
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->optimizedInlineRendering:Z

    .line 604
    .line 605
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->APPLY_SPECIAL_LEAD_IN_HANDLERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 606
    .line 607
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->applySpecialLeadInHandlers:Z

    .line 618
    .line 619
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->ESCAPE_SPECIAL_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 620
    .line 621
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->escapeSpecialCharsOnWrap:Z

    .line 632
    .line 633
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->ESCAPE_NUMBERED_LEAD_IN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 634
    .line 635
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->escapeNumberedLeadInOnWrap:Z

    .line 646
    .line 647
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->UNESCAPE_SPECIAL_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 648
    .line 649
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->unescapeSpecialCharsOnWrap:Z

    .line 660
    .line 661
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLANK_LINES_IN_AST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 662
    .line 663
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p1, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->blankLinesInAst:Z

    .line 674
    .line 675
    return-void
.end method
