.class Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;
.super Lcom/vladsch/flexmark/html/NodeRendererSubContext;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;
.implements Lcom/vladsch/flexmark/html/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html/HtmlRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MainNodeRenderer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private attributeProviders:[Lcom/vladsch/flexmark/html/AttributeProvider;

.field private document:Lcom/vladsch/flexmark/util/ast/Document;

.field htmlIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

.field private myLinkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

.field private options:Lcom/vladsch/flexmark/util/data/DataHolder;

.field private phase:Lcom/vladsch/flexmark/html/renderer/RenderingPhase;

.field private phasedRenderers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html/renderer/PhasedNodeRenderer;",
            ">;"
        }
    .end annotation
.end field

.field private renderers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private renderingPhases:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html/renderer/RenderingPhase;",
            ">;"
        }
    .end annotation
.end field

.field private resolvedLinkMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/html/renderer/LinkType;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/html/renderer/ResolvedLink;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/vladsch/flexmark/html/HtmlRenderer;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/HtmlRenderer;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/ast/Document;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->this$0:Lcom/vladsch/flexmark/html/HtmlRenderer;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;-><init>(Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->resolvedLinkMap:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;

    .line 14
    .line 15
    invoke-direct {v0, p4, p2}, Lcom/vladsch/flexmark/util/data/ScopedDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 21
    .line 22
    new-instance p2, Ljava/util/HashMap;

    .line 23
    .line 24
    const/16 p4, 0x20

    .line 25
    .line 26
    invoke-direct {p2, p4}, Ljava/util/HashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderers:Ljava/util/Map;

    .line 30
    .line 31
    new-instance p2, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-static {}, Lcom/vladsch/flexmark/html/renderer/RenderingPhase;->values()[Lcom/vladsch/flexmark/html/renderer/RenderingPhase;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    array-length p4, p4

    .line 38
    invoke-direct {p2, p4}, Ljava/util/HashSet;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderingPhases:Ljava/util/Set;

    .line 42
    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object p4, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->nodeRendererFactories:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->phasedRenderers:Ljava/util/List;

    .line 55
    .line 56
    iget-object p2, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->linkResolverFactories:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-array p2, p2, [Lcom/vladsch/flexmark/html/LinkResolver;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->myLinkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

    .line 65
    .line 66
    iget-object p2, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlOptions:Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 67
    .line 68
    iget-boolean p4, p2, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->doNotRenderLinksInDocument:Z

    .line 69
    .line 70
    xor-int/lit8 p4, p4, 0x1

    .line 71
    .line 72
    iput p4, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 73
    .line 74
    iget-object p4, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 75
    .line 76
    if-eqz p4, :cond_0

    .line 77
    .line 78
    invoke-interface {p4, p0}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;->create(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-boolean p2, p2, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->generateHeaderIds:Z

    .line 84
    .line 85
    if-nez p2, :cond_1

    .line 86
    .line 87
    sget-object p2, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->NULL:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p2, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;

    .line 91
    .line 92
    invoke-direct {p2}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;->create(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_0
    iput-object p2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->htmlIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 100
    .line 101
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->setContext(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->nodeRendererFactories:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/lit8 p2, p2, -0x1

    .line 111
    .line 112
    :goto_1
    if-ltz p2, :cond_4

    .line 113
    .line 114
    iget-object p3, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->nodeRendererFactories:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-interface {p3, p4}, Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html/renderer/NodeRenderer;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-interface {p3}, Lcom/vladsch/flexmark/html/renderer/NodeRenderer;->getNodeRenderingHandlers()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 149
    .line 150
    new-instance v1, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderers:Ljava/util/Map;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/visitor/AstHandler;->getNodeType()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 163
    .line 164
    invoke-direct {v1, v0, v2}, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;-><init>(Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderers:Ljava/util/Map;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/visitor/AstHandler;->getNodeType()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    instance-of p4, p3, Lcom/vladsch/flexmark/html/renderer/PhasedNodeRenderer;

    .line 178
    .line 179
    if-eqz p4, :cond_3

    .line 180
    .line 181
    check-cast p3, Lcom/vladsch/flexmark/html/renderer/PhasedNodeRenderer;

    .line 182
    .line 183
    invoke-interface {p3}, Lcom/vladsch/flexmark/html/renderer/PhasedNodeRenderer;->getRenderingPhases()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderingPhases:Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v0, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    iget-object p4, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->phasedRenderers:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    const/4 p2, 0x0

    .line 201
    move p3, p2

    .line 202
    :goto_3
    iget-object p4, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->linkResolverFactories:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p4

    .line 208
    if-ge p3, p4, :cond_5

    .line 209
    .line 210
    iget-object p4, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->myLinkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

    .line 211
    .line 212
    iget-object v0, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->linkResolverFactories:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/vladsch/flexmark/html/LinkResolverFactory;

    .line 219
    .line 220
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/html/LinkResolverFactory;->apply(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;)Lcom/vladsch/flexmark/html/LinkResolver;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    aput-object v0, p4, p3

    .line 225
    .line 226
    add-int/lit8 p3, p3, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    iget-object p3, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->attributeProviderFactories:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    new-array p3, p3, [Lcom/vladsch/flexmark/html/AttributeProvider;

    .line 236
    .line 237
    iput-object p3, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->attributeProviders:[Lcom/vladsch/flexmark/html/AttributeProvider;

    .line 238
    .line 239
    :goto_4
    iget-object p3, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->attributeProviderFactories:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-ge p2, p3, :cond_6

    .line 246
    .line 247
    iget-object p3, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->attributeProviders:[Lcom/vladsch/flexmark/html/AttributeProvider;

    .line 248
    .line 249
    iget-object p4, p1, Lcom/vladsch/flexmark/html/HtmlRenderer;->attributeProviderFactories:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p4

    .line 255
    check-cast p4, Lcom/vladsch/flexmark/html/AttributeProviderFactory;

    .line 256
    .line 257
    invoke-interface {p4, p0}, Lcom/vladsch/flexmark/html/AttributeProviderFactory;->apply(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/AttributeProvider;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    aput-object p4, p3, p2

    .line 262
    .line 263
    add-int/lit8 p2, p2, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/html/renderer/LinkType;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->lambda$resolveLink$0(Lcom/vladsch/flexmark/html/renderer/LinkType;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$resolveLink$0(Lcom/vladsch/flexmark/html/renderer/LinkType;)Ljava/util/HashMap;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public delegateRender()V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderByPreviousHandler(Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispose()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderers:Ljava/util/Map;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->phasedRenderers:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->myLinkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    instance-of v6, v5, Lcom/vladsch/flexmark/html/Disposable;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v5, Lcom/vladsch/flexmark/html/Disposable;

    .line 22
    .line 23
    invoke-interface {v5}, Lcom/vladsch/flexmark/html/Disposable;->dispose()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->myLinkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderingPhases:Ljava/util/Set;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->htmlIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 36
    .line 37
    instance-of v2, v1, Lcom/vladsch/flexmark/html/Disposable;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v1, Lcom/vladsch/flexmark/html/Disposable;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/vladsch/flexmark/html/Disposable;->dispose()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->htmlIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->resolvedLinkMap:Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->attributeProviders:[Lcom/vladsch/flexmark/html/AttributeProvider;

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    :goto_1
    if-ge v3, v2, :cond_4

    .line 54
    .line 55
    aget-object v4, v1, v3

    .line 56
    .line 57
    instance-of v5, v4, Lcom/vladsch/flexmark/html/Disposable;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    check-cast v4, Lcom/vladsch/flexmark/html/Disposable;

    .line 62
    .line 63
    invoke-interface {v4}, Lcom/vladsch/flexmark/html/Disposable;->dispose()V

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->attributeProviders:[Lcom/vladsch/flexmark/html/AttributeProvider;

    .line 70
    .line 71
    return-void
.end method

.method public encodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->this$0:Lcom/vladsch/flexmark/html/HtmlRenderer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlOptions:Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->percentEncodeUrls:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->percentEncodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public extendRenderingNodeAttributes(Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;
    .locals 5

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/html/Attributes;->toMutable()Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    invoke-direct {p2}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->attributeProviders:[Lcom/vladsch/flexmark/html/AttributeProvider;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget-object v4, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    invoke-interface {v3, v4, p1, p2}, Lcom/vladsch/flexmark/html/AttributeProvider;->setAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p2
.end method

.method public extendRenderingNodeAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;
    .locals 3

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/Attributes;->toMutable()Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object p3

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    invoke-direct {p3}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>()V

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->attributeProviders:[Lcom/vladsch/flexmark/html/AttributeProvider;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 6
    invoke-interface {v2, p1, p2, p3}, Lcom/vladsch/flexmark/html/AttributeProvider;->setAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p3
.end method

.method public getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDelegatedSubContext(Z)Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->getHtmlWriter()Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;-><init>(Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->setContext(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, p0, p0, v0, v1}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;-><init>(Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public getDocument()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->this$0:Lcom/vladsch/flexmark/html/HtmlRenderer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlOptions:Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 4
    .line 5
    return-object p0
.end method

.method public getNodeId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->htmlIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->getId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->this$0:Lcom/vladsch/flexmark/html/HtmlRenderer;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->attributeProviderFactories:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "id"

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->replaceValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->attributeProviders:[Lcom/vladsch/flexmark/html/AttributeProvider;

    .line 30
    .line 31
    array-length v2, p1

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    iget-object v5, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 38
    .line 39
    sget-object v6, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->ID:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 40
    .line 41
    invoke-interface {v4, v5, v6, v0}, Lcom/vladsch/flexmark/html/AttributeProvider;->setAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/Attributes;->getValue(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object p1
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderingPhase()Lcom/vladsch/flexmark/html/renderer/RenderingPhase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->phase:Lcom/vladsch/flexmark/html/renderer/RenderingPhase;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubContext(Z)Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->getHtmlWriter()Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;-><init>(Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->setContext(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, p0, p0, v0, v1}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;-><init>(Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public renderByPreviousHandler(Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V
    .locals 4

    .line 1
    iget-object p0, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;->myPreviousRenderingHandler:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 12
    .line 13
    :try_start_0
    iput-object v1, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;->myRenderingHandler:Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 18
    .line 19
    invoke-virtual {v1, p0, p1, v3}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;->render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 23
    .line 24
    iput v2, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 25
    .line 26
    iput-object v0, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    iput-object p0, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 31
    .line 32
    iput v2, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 33
    .line 34
    iput-object v0, p1, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 35
    .line 36
    throw v1

    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "renderingByPreviousHandler called outside node rendering code"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderChildrenNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public renderChildrenNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public renderNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->getDoNotRenderLinksNesting()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->doNotRenderLinksInDocument:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->htmlIdGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->generateIds(Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/vladsch/flexmark/html/renderer/RenderingPhase;->values()[Lcom/vladsch/flexmark/html/renderer/RenderingPhase;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v3, v2

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-ge v4, v3, :cond_5

    .line 29
    .line 30
    aget-object v5, v2, v4

    .line 31
    .line 32
    sget-object v6, Lcom/vladsch/flexmark/html/renderer/RenderingPhase;->BODY:Lcom/vladsch/flexmark/html/renderer/RenderingPhase;

    .line 33
    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderingPhases:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    iput-object v5, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->phase:Lcom/vladsch/flexmark/html/renderer/RenderingPhase;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->phasedRenderers:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/vladsch/flexmark/html/renderer/PhasedNodeRenderer;

    .line 65
    .line 66
    invoke-interface {v7}, Lcom/vladsch/flexmark/html/renderer/PhasedNodeRenderer;->getRenderingPhases()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    check-cast v9, Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    iput v1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 82
    .line 83
    iput-object p1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 84
    .line 85
    iget-object v9, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 86
    .line 87
    move-object v10, p1

    .line 88
    check-cast v10, Lcom/vladsch/flexmark/util/ast/Document;

    .line 89
    .line 90
    invoke-interface {v7, p2, v9, v10, v5}, Lcom/vladsch/flexmark/html/renderer/PhasedNodeRenderer;->renderDocument(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/html/renderer/RenderingPhase;)V

    .line 91
    .line 92
    .line 93
    iput-object v8, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 94
    .line 95
    iput v0, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getRenderingPhase()Lcom/vladsch/flexmark/html/renderer/RenderingPhase;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Lcom/vladsch/flexmark/html/renderer/RenderingPhase;->BODY:Lcom/vladsch/flexmark/html/renderer/RenderingPhase;

    .line 103
    .line 104
    if-ne v5, v6, :cond_3

    .line 105
    .line 106
    iget-object v5, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderers:Ljava/util/Map;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    iput v1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 121
    .line 122
    iget-object v6, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 123
    .line 124
    :try_start_0
    iput-object p1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 125
    .line 126
    iput-object v5, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 127
    .line 128
    iget-object v5, v5, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;->myRenderingHandler:Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 129
    .line 130
    iget-object v7, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 131
    .line 132
    invoke-virtual {v5, p1, p2, v7}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;->render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    iput-object v6, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 136
    .line 137
    iput-object v8, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 138
    .line 139
    iput v0, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    iput-object v6, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 144
    .line 145
    iput-object v8, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 146
    .line 147
    iput v0, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 148
    .line 149
    throw p0

    .line 150
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderers:Ljava/util/Map;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object p0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 168
    .line 169
    iget v1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 170
    .line 171
    iget-object v2, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 172
    .line 173
    :try_start_1
    iput-object p1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 174
    .line 175
    iput-object v0, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;->myRenderingHandler:Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 178
    .line 179
    iget-object v3, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 180
    .line 181
    invoke-virtual {v0, p1, p2, v3}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;->render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    iput-object p0, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 185
    .line 186
    iput v1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 187
    .line 188
    iput-object v2, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 189
    .line 190
    return-void

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    iput-object p0, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 193
    .line 194
    iput v1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 195
    .line 196
    iput-object v2, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 197
    .line 198
    throw p1

    .line 199
    :cond_5
    return-void
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->resolvedLinkMap:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/vladsch/flexmark/html/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/html/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 24
    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p3, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->myLinkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

    .line 43
    .line 44
    array-length v2, p3

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ge v3, v2, :cond_1

    .line 47
    .line 48
    aget-object v4, p3, v3

    .line 49
    .line 50
    invoke-interface {v4, p1, p0, v1}, Lcom/vladsch/flexmark/html/LinkResolver;->resolveLink(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 59
    .line 60
    if-eq v4, v5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    if-nez p4, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->this$0:Lcom/vladsch/flexmark/html/HtmlRenderer;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->htmlOptions:Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 71
    .line 72
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->percentEncodeUrls:Z

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    :cond_2
    if-eqz p4, :cond_4

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->percentEncodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withUrl(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_4
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_5
    return-object v1
.end method
