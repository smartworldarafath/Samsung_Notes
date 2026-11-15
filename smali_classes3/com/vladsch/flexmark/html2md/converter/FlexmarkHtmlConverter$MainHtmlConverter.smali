.class Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;
.super Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MainHtmlConverter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final document:Lorg/jsoup/nodes/g;

.field private final myExternalReferences:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation
.end field

.field private final myForDocument:Lcom/vladsch/flexmark/util/ast/Document;

.field private final myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

.field private final myHtmlLinkResolvers:[Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;

.field private myInlineCode:Z

.field private final myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

.field private myParser:Lcom/vladsch/flexmark/parser/Parser;

.field private final myReferenceIdToReferenceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation
.end field

.field private final myReferenceUrlToReferenceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation
.end field

.field private final mySpecialCharsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

.field private final myStateStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;",
            ">;"
        }
    .end annotation
.end field

.field private myTrace:Z

.field private phase:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

.field private final phasedFormatters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html2md/converter/PhasedHtmlNodeRenderer;",
            ">;"
        }
    .end annotation
.end field

.field private final renderers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final renderingPhases:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;",
            ">;"
        }
    .end annotation
.end field

.field private final specialCharsPattern:Ljava/util/regex/Pattern;

.field final synthetic this$0:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lorg/jsoup/nodes/g;Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->this$0:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;-><init>(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myParser:Lcom/vladsch/flexmark/parser/Parser;

    .line 8
    .line 9
    new-instance v1, Lcom/vladsch/flexmark/util/data/ScopedDataSet;

    .line 10
    .line 11
    invoke-direct {v1, p5, p2}, Lcom/vladsch/flexmark/util/data/ScopedDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 15
    .line 16
    new-instance p5, Ljava/util/HashMap;

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    invoke-direct {p5, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p5, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderers:Ljava/util/Map;

    .line 24
    .line 25
    new-instance p5, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-static {}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;->values()[Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v2, v2

    .line 32
    invoke-direct {p5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p5, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderingPhases:Ljava/util/Set;

    .line 36
    .line 37
    new-instance p5, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->nodeRendererFactories:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p5, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->phasedFormatters:Ljava/util/List;

    .line 49
    .line 50
    iget-object p5, p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->linkResolverFactories:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    new-array p5, p5, [Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlLinkResolvers:[Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;

    .line 59
    .line 60
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setContext(Lcom/vladsch/flexmark/util/format/NodeContext;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 64
    .line 65
    invoke-direct {p3, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 69
    .line 70
    iget-boolean p5, p3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicQuotes:Z

    .line 71
    .line 72
    if-eqz p5, :cond_0

    .line 73
    .line 74
    iget-boolean v2, p3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicSmarts:Z

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    const-string/jumbo p3, "\u201c|\u201d|\u2018|\u2019|\u00ab|\u00bb|&ldquo;|&rdquo;|&lsquo;|&rsquo;|&apos;|&laquo;|&raquo;|\u2026|\u2013|\u2014|&hellip;|&endash;|&emdash;"

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->specialCharsPattern:Ljava/util/regex/Pattern;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    if-eqz p5, :cond_1

    .line 89
    .line 90
    const-string/jumbo p3, "\u201c|\u201d|\u2018|\u2019|\u00ab|\u00bb|&ldquo;|&rdquo;|&lsquo;|&rsquo;|&apos;|&laquo;|&raquo;"

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->specialCharsPattern:Ljava/util/regex/Pattern;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-boolean p3, p3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicSmarts:Z

    .line 101
    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    const-string/jumbo p3, "\u2026|\u2013|\u2014|&hellip;|&endash;|&emdash;"

    .line 105
    .line 106
    .line 107
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->specialCharsPattern:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->specialCharsPattern:Ljava/util/regex/Pattern;

    .line 115
    .line 116
    :goto_0
    new-instance p3, Ljava/util/Stack;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/util/Stack;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 122
    .line 123
    new-instance p3, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myReferenceUrlToReferenceMap:Ljava/util/HashMap;

    .line 129
    .line 130
    new-instance p3, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myReferenceIdToReferenceMap:Ljava/util/HashMap;

    .line 136
    .line 137
    new-instance p3, Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myExternalReferences:Ljava/util/HashSet;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 145
    .line 146
    sget-object p3, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->TYPOGRAPHIC_REPLACEMENT_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 147
    .line 148
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p5

    .line 158
    if-nez p5, :cond_3

    .line 159
    .line 160
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->mySpecialCharsMap:Ljava/util/Map;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    sget-object p3, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SPECIAL_CHARS_MAP:Ljava/util/Map;

    .line 164
    .line 165
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->mySpecialCharsMap:Ljava/util/Map;

    .line 166
    .line 167
    :goto_1
    iget-object p3, p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->nodeRendererFactories:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    add-int/lit8 p3, p3, -0x1

    .line 174
    .line 175
    :goto_2
    if-ltz p3, :cond_9

    .line 176
    .line 177
    iget-object p5, p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->nodeRendererFactories:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p5

    .line 183
    check-cast p5, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 186
    .line 187
    invoke-interface {p5, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRenderer;

    .line 188
    .line 189
    .line 190
    move-result-object p5

    .line 191
    invoke-interface {p5}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRenderer;->getHtmlNodeRendererHandlers()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 213
    .line 214
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderers:Ljava/util/Map;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->getTagName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    instance-of v0, p5, Lcom/vladsch/flexmark/html2md/converter/PhasedHtmlNodeRenderer;

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    check-cast p5, Lcom/vladsch/flexmark/html2md/converter/PhasedHtmlNodeRenderer;

    .line 229
    .line 230
    invoke-interface {p5}, Lcom/vladsch/flexmark/html2md/converter/PhasedHtmlNodeRenderer;->getHtmlConverterPhases()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderingPhases:Ljava/util/Set;

    .line 243
    .line 244
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->phasedFormatters:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string p1, "PhasedNodeFormatter with empty Phases"

    .line 256
    .line 257
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string p1, "PhasedNodeFormatter with null Phases"

    .line 264
    .line 265
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :cond_8
    :goto_4
    add-int/lit8 p3, p3, -0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    const/4 p3, 0x0

    .line 273
    :goto_5
    iget-object p5, p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->linkResolverFactories:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result p5

    .line 279
    if-ge p3, p5, :cond_a

    .line 280
    .line 281
    iget-object p5, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlLinkResolvers:[Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;

    .line 282
    .line 283
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->linkResolverFactories:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolverFactory;

    .line 290
    .line 291
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolverFactory;->apply(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;)Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    aput-object v0, p5, p3

    .line 296
    .line 297
    add-int/lit8 p3, p3, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    iput-object p4, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->document:Lorg/jsoup/nodes/g;

    .line 301
    .line 302
    sget-object p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->FOR_DOCUMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/vladsch/flexmark/util/misc/Ref;

    .line 309
    .line 310
    iget-object p1, p1, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Document;

    .line 313
    .line 314
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myForDocument:Lcom/vladsch/flexmark/util/ast/Document;

    .line 315
    .line 316
    return-void
.end method

.method private dumpState()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 29
    .line 30
    const-string v2, "\n"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string v1, "null"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    const-string p0, ""

    .line 54
    .line 55
    return-object p0
.end method


# virtual methods
.method public appendOuterHtml(Lorg/jsoup/nodes/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->appendOuterHtml(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public delegateRender()V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderByPreviousHandler(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public escapeSpecialChars(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipCharEscape:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "\\"

    .line 8
    .line 9
    const-string v1, "\\\\"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "*"

    .line 16
    .line 17
    const-string v1, "\\*"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "~"

    .line 24
    .line 25
    .line 26
    const-string v1, "\\~"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "^"

    .line 33
    .line 34
    const-string v1, "\\^"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "&"

    .line 41
    .line 42
    const-string v1, "\\&"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "<"

    .line 49
    .line 50
    const-string v1, "\\<"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, ">"

    .line 57
    .line 58
    const-string v1, "\\>"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "["

    .line 65
    .line 66
    const-string v1, "\\["

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "]"

    .line 73
    .line 74
    const-string v1, "\\]"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "|"

    .line 81
    .line 82
    .line 83
    const-string v1, "\\|"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "`"

    .line 90
    .line 91
    const-string v1, "\\`"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->nbspText:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "\u00a0"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_0
    return-object p1
.end method

.method public varargs excludeAttributes([Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->remove(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic getCurrentNode()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getCurrentNode()Lorg/jsoup/nodes/m;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentNode()Lorg/jsoup/nodes/m;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    return-object p0
.end method

.method public getDocument()Lorg/jsoup/nodes/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->document:Lorg/jsoup/nodes/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExternalReferences()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myExternalReferences:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getForDocument()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myForDocument:Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormattingPhase()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->phase:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHtmlConverterOptions()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->this$0:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->htmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 4
    .line 5
    return-object p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrCreateReference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vladsch/flexmark/ast/Reference;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myReferenceUrlToReferenceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vladsch/flexmark/ast/Reference;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-static {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/ast/Reference;->setTitle(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myReferenceIdToReferenceMap:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->uniqueLinkRefIdGenerator:Ljava/util/function/BiFunction;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v1, p2, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myReferenceIdToReferenceMap:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    move-object p2, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "["

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, "]: "

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    const-string v1, " \'"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\\\'"

    .line 134
    .line 135
    const-string v2, "\'"

    .line 136
    .line 137
    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->parseMarkdown(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    instance-of v0, p3, Lcom/vladsch/flexmark/ast/Reference;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    check-cast p3, Lcom/vladsch/flexmark/ast/Reference;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myReferenceUrlToReferenceMap:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myReferenceIdToReferenceMap:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object p3

    .line 176
    :cond_6
    const/4 p0, 0x0

    .line 177
    return-object p0
.end method

.method public getReferenceIdToReferenceMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myReferenceIdToReferenceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferenceUrlToReferenceMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myReferenceUrlToReferenceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getState()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStateStack()Ljava/util/Stack;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubContext()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;)",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    .line 7
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setContext(Lcom/vladsch/flexmark/util/format/NodeContext;)V

    .line 8
    new-instance p2, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/vladsch/flexmark/util/data/ScopedDataSet;

    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-direct {v1, v2, p1}, Lcom/vladsch/flexmark/util/data/ScopedDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    :goto_1
    invoke-direct {p2, p0, p0, v0, v1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;-><init>(Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object p2
.end method

.method public bridge synthetic getSubContext()Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getSubContext()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public inlineCode(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myInlineCode:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myInlineCode:Z

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myInlineCode:Z

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myInlineCode:Z

    .line 14
    .line 15
    throw p1
.end method

.method public isInlineCode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myInlineCode:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTrace()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myTrace:Z

    .line 2
    .line 3
    return p0
.end method

.method public next()Lorg/jsoup/nodes/m;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->peek()Lorg/jsoup/nodes/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    iget v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    :cond_0
    return-object v0
.end method

.method public next(I)Lorg/jsoup/nodes/m;
    .locals 2

    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->peek(I)Lorg/jsoup/nodes/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    iget v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    :cond_0
    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->peek()Lorg/jsoup/nodes/m;

    move-result-object p0

    return-object p0
.end method

.method public outputAttributes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/lang/String;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/Attributes;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_a

    .line 14
    .line 15
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 16
    .line 17
    iget-boolean v2, v2, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipAttributes:Z

    .line 18
    .line 19
    if-nez v2, :cond_a

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "{"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/Attributes;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v2, ""

    .line 39
    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_9

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/vladsch/flexmark/util/html/Attributes;->getValue(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 57
    .line 58
    .line 59
    const-string v2, "id"

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    const-string v2, "name"

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const-string v2, "class"

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const-string v2, "."

    .line 85
    .line 86
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    invoke-interface {p1, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "="

    .line 100
    .line 101
    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 102
    .line 103
    .line 104
    const-string v2, "\""

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/16 v5, 0x22

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-interface {p1, v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2, v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_2
    const-string v3, "\'"

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    const/16 v2, 0x27

    .line 136
    .line 137
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v3, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-interface {p1, v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v6, "\\\""

    .line 154
    .line 155
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v3, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2, v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputIdAttributeRegex:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v3, 0x0

    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputIdAttributeRegexPattern:Ljava/util/regex/Pattern;

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    :cond_5
    :goto_2
    if-ge v3, v5, :cond_6

    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-eqz v6, :cond_5

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_5

    .line 216
    .line 217
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    :cond_7
    if-nez v3, :cond_8

    .line 234
    .line 235
    const-string v2, "#"

    .line 236
    .line 237
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v2, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_3
    const-string v2, " "

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_9
    const-string/jumbo p2, "}"

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 255
    .line 256
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->clear()V

    .line 259
    .line 260
    .line 261
    :cond_a
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    sub-int/2addr p0, v1

    .line 266
    return p0
.end method

.method public parseMarkdown(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myParser:Lcom/vladsch/flexmark/parser/Parser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/vladsch/flexmark/parser/Parser;->builder(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/Parser$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/Parser$Builder;->build()Lcom/vladsch/flexmark/parser/Parser;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myParser:Lcom/vladsch/flexmark/parser/Parser;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myParser:Lcom/vladsch/flexmark/parser/Parser;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/Parser;->parse(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Document;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public peek()Lorg/jsoup/nodes/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    iget v1, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myElements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myElements:Ljava/util/List;

    iget p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jsoup/nodes/m;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public peek(I)Lorg/jsoup/nodes/m;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    iget v1, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    add-int v2, v1, p1

    if-ltz v2, :cond_0

    add-int/2addr v1, p1

    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myElements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myElements:Ljava/util/List;

    iget p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jsoup/nodes/m;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->outputAttributes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "popState with an empty stack"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public prepareText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myInlineCode:Z

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->prepareText(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public prepareText(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->specialCharsPattern:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v1, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v2, p1, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 10
    iget-object v4, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->mySpecialCharsMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 11
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    goto :goto_0

    :cond_2
    if-ge v3, v1, :cond_3

    .line 14
    invoke-virtual {v2, p1, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 15
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    if-nez p2, :cond_5

    .line 16
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->escapeSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 17
    :cond_5
    const-string/jumbo p0, "\u00a0"

    const-string p2, " "

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public processAttributes(Lorg/jsoup/nodes/m;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 6
    .line 7
    iget-boolean v2, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesIdAttr:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegex:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/nodes/m;->g()Lorg/jsoup/nodes/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 24
    .line 25
    iget-boolean v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesIdAttr:Z

    .line 26
    .line 27
    const-string v2, "name"

    .line 28
    .line 29
    const-string v3, "id"

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, v2}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->replaceValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :goto_0
    iget-object v4, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegex:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/jsoup/nodes/b;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lorg/jsoup/nodes/a;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v5, v4, Lorg/jsoup/nodes/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    iget-object v5, v4, Lorg/jsoup/nodes/a;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v5, v4, Lorg/jsoup/nodes/a;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlConverterOptions:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 111
    .line 112
    iget-object v6, v6, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegex:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    iget-object v5, v4, Lorg/jsoup/nodes/a;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v4, Lorg/jsoup/nodes/a;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v5, v4}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->replaceValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    return-void
.end method

.method public processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processConditional(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;
    .locals 2

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->pushState(Lorg/jsoup/nodes/m;)V

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getSubContext()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p1

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->next()Lorg/jsoup/nodes/m;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    instance-of v1, v0, Lorg/jsoup/nodes/n;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lorg/jsoup/nodes/n;

    invoke-virtual {v0}, Lorg/jsoup/nodes/n;->A()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->prepareText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_0

    .line 10
    :cond_1
    instance-of v1, v0, Lorg/jsoup/nodes/i;

    if-eqz v1, :cond_0

    .line 11
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->render(Lorg/jsoup/nodes/m;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->transferIdToParent()V

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 14
    invoke-interface {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    move-result-object p0

    const/4 p1, -0x1

    invoke-interface {p0, p1, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public processTextNodes(Lorg/jsoup/nodes/m;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processTextNodes(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public processUnwrapped(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;)V
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, p0, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processHtmlTree(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public processUnwrapped(Lorg/jsoup/nodes/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->processUnwrapped(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;)V

    return-void
.end method

.method public processWrapped(Lorg/jsoup/nodes/m;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processWrapped(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;Ljava/lang/Boolean;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pushState(Lorg/jsoup/nodes/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;-><init>(Lorg/jsoup/nodes/m;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->processAttributes(Lorg/jsoup/nodes/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public render(Lorg/jsoup/nodes/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderNode(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public renderByPreviousHandler(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->getRenderingNode()Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper;->myPreviousRenderingHandler:Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->getRenderingNode()Lorg/jsoup/nodes/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper;

    .line 18
    .line 19
    :try_start_0
    iput-object p0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper;->myRenderingHandler:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v0, p1, v2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->render(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->setRenderingNode(Lorg/jsoup/nodes/m;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper;

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->setRenderingNode(Lorg/jsoup/nodes/m;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper;

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "renderingByPreviousHandler called outside node rendering code"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processHtmlTree(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public renderDefault(Lorg/jsoup/nodes/m;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getHtmlConverterOptions()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputUnknownTags:Z

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processDefault(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public renderNode(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lorg/jsoup/nodes/g;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-static {}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;->values()[Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    sget-object v5, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;->DOCUMENT:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    iget-object v6, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderingPhases:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iput-object v4, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->phase:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->document:Lorg/jsoup/nodes/g;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lorg/jsoup/nodes/g;->P(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/i;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {p2, v4, v2, v6}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processHtmlTree(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v5, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->phasedFormatters:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/vladsch/flexmark/html2md/converter/PhasedHtmlNodeRenderer;

    .line 64
    .line 65
    invoke-interface {v7}, Lcom/vladsch/flexmark/html2md/converter/PhasedHtmlNodeRenderer;->getHtmlConverterPhases()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    iput-object p1, p2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    .line 76
    .line 77
    iget-object v8, p2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 78
    .line 79
    move-object v9, p1

    .line 80
    check-cast v9, Lorg/jsoup/nodes/g;

    .line 81
    .line 82
    invoke-interface {v7, p2, v8, v9, v4}, Lcom/vladsch/flexmark/html2md/converter/PhasedHtmlNodeRenderer;->renderDocument(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/util/sequence/LineAppendable;Lorg/jsoup/nodes/g;Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, p2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-void

    .line 92
    :cond_5
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderers:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {p1}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderers:Ljava/util/Map;

    .line 111
    .line 112
    const-string v1, ""

    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 119
    .line 120
    :cond_6
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    .line 123
    .line 124
    iput-object p1, p2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    .line 125
    .line 126
    iget-object v1, p2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 127
    .line 128
    invoke-virtual {v0, p1, p2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->render(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 129
    .line 130
    .line 131
    iput-object p0, p2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string p1, "Core Node Formatter should implement generic empty tag renderer"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 3

    .line 2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance p4, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    invoke-direct {p4, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getCurrentNode()Lorg/jsoup/nodes/m;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myHtmlLinkResolvers:[Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;

    array-length p3, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget-object v1, p2, v0

    .line 7
    invoke-interface {v1, p1, p0, p4}, Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;->resolveLink(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p4

    .line 8
    invoke-virtual {p4}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    move-result-object v1

    sget-object v2, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    if-eq v1, v2, :cond_0

    return-object p4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p4
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    return-object p0
.end method

.method public setInlineCode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myInlineCode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTrace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myTrace:Z

    .line 2
    .line 3
    return-void
.end method

.method public skip()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->peek()Lorg/jsoup/nodes/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    iget v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    :cond_0
    return-void
.end method

.method public skip(I)V
    .locals 1

    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->peek(I)Lorg/jsoup/nodes/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    iget v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myIndex:I

    :cond_0
    return-void
.end method

.method public transferIdToParent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 12
    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/Attributes;->get(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->remove(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/html/Attribute;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/html/Attribute;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string/jumbo v0, "transferIdToParent with an empty stack"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public varargs transferToParentExcept([Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>(Lcom/vladsch/flexmark/util/html/Attributes;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->clear()V

    .line 23
    .line 24
    .line 25
    array-length v1, p1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    .line 29
    aget-object v3, p1, v2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/vladsch/flexmark/util/html/Attributes;->get(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValue(Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->remove(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/Attributes;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/Attributes;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/Attributes;->get(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, v1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValue(Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    return-void

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string/jumbo p1, "transferIdToParent with an empty stack"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public varargs transferToParentOnly([Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v1, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v3, p1, v2

    .line 19
    .line 20
    iget-object v4, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 21
    .line 22
    iget-object v4, v4, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lcom/vladsch/flexmark/util/html/Attributes;->get(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myState:Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 31
    .line 32
    iget-object v5, v5, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->remove(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValue(Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/Attributes;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->myStateStack:Ljava/util/Stack;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/Attributes;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;->myAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/Attributes;->get(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v2, v1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValue(Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string/jumbo p1, "transferIdToParent with an empty stack"

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->wrapTextNodes(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
