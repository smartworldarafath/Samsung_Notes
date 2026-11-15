.class public Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer$Factory;
    }
.end annotation


# static fields
.field public static final VIDEO:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

.field public static final VIDEO_LINK:Lcom/vladsch/flexmark/html/renderer/AttributablePart;


# instance fields
.field private final codeContentBlock:Z

.field final options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

.field private final recheckUndefinedReferences:Z

.field private final referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 2
    .line 3
    const-string v1, "VIDEO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->VIDEO:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 9
    .line 10
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 11
    .line 12
    const-string v1, "VIDEO_LINK"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->VIDEO_LINK:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 10
    .line 11
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->FENCED_CODE_CONTENT_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->codeContentBlock:Z

    .line 24
    .line 25
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 34
    .line 35
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RECHECK_UNDEFINED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->recheckUndefinedReferences:Z

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->lambda$renderVideoImage$3(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->render(Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->render(Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->render(Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->lambda$render$0(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->render(Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->lambda$render$2(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->lambda$render$1(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->render(Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->render(Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->render(Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$0(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$1(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$2(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$renderVideoImage$3(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v0, "src"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 17
    .line 18
    const-string/jumbo v0, "width"

    .line 19
    .line 20
    .line 21
    const-string v1, "400"

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 28
    .line 29
    const-string v0, "controls"

    .line 30
    .line 31
    const-string/jumbo v1, "true"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 39
    .line 40
    sget-object v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->VIDEO:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "video"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 54
    .line 55
    const-string v0, "/video"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 67
    .line 68
    iget-boolean p2, p2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderVideoLink:Z

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    const-string p2, "p"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 79
    .line 80
    const-string p2, "href"

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 87
    .line 88
    const-string/jumbo p2, "target"

    .line 89
    .line 90
    .line 91
    const-string p3, "_blank"

    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 98
    .line 99
    const-string p2, "rel"

    .line 100
    .line 101
    const-string p3, "noopener noreferrer"

    .line 102
    .line 103
    invoke-virtual {p1, p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageLinkTextFormat:Ljava/lang/String;

    .line 112
    .line 113
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo p2, "title"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 129
    .line 130
    sget-object p1, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->VIDEO_LINK:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "a"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 143
    .line 144
    invoke-virtual {p0, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 149
    .line 150
    const-string p1, "/a"

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 157
    .line 158
    const-string p1, "/p"

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 167
    .line 168
    .line 169
    :cond_0
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 7
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->languageDelimiterSet:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->getInfoDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    iget-boolean v3, v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderBlockMath:Z

    const-string v4, "/div"

    const-string v5, "div"

    const-string v6, "class"

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->mathLanguages:[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isIn([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 11
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithTrailingEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v1

    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    iget-object v2, v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockMathClass:Ljava/lang/String;

    invoke-virtual {v1, v6, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openPre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 12
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->codeContentBlock:Z

    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 15
    :goto_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closePre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 16
    iget-boolean p0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockCloseTagEol:Z

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    iget-boolean v3, v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderBlockMermaid:Z

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->mermaidLanguages:[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isIn([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 19
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithTrailingEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v1

    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    iget-object v2, v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->blockMermaidClass:Ljava/lang/String;

    invoke-virtual {v1, v6, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openPre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 20
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->codeContentBlock:Z

    if-eqz p0, :cond_2

    .line 21
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 23
    :goto_1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closePre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 24
    iget-boolean p0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->htmlBlockCloseTagEol:Z

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 25
    :cond_3
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->delegateRender()V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 26
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->isSuppressedLinkPrefix(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 27
    new-instance v0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    move-result-object v4

    .line 28
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1, v2, v2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Image;->getUrlContent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getNonNullAttributes()Lcom/vladsch/flexmark/util/html/Attributes;

    move-result-object v0

    .line 32
    sget-object v1, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->NODE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    invoke-interface {p2, p1, v1, v0}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->extendRenderingNodeAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->renderVideoImage(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Ljava/lang/String;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/HtmlWriter;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->delegateRender()V

    :cond_1
    :goto_0
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 8

    .line 35
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->recheckUndefinedReferences:Z

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->setDefined(Z)V

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/Reference;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-static {v2, p2}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->isSuppressedLinkPrefix(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)Z

    move-result v3

    .line 42
    sget-object v4, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-interface {p2, v4, v2, v1, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 44
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/Reference;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withTitle(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    move-object v1, v0

    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;->normalizeKey(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 46
    sget-object v2, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE_REF:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-interface {p2, v2, v0, v1, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    move-result-object v2

    sget-object v3, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 48
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    .line 49
    new-instance v0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;-><init>()V

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getNonNullAttributes()Lcom/vladsch/flexmark/util/html/Attributes;

    move-result-object v6

    move-object v2, p0

    move-object v3, p1

    move-object v7, p3

    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->renderVideoImage(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Ljava/lang/String;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/HtmlWriter;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    .line 53
    :cond_4
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->delegateRender()V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 6
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    const/16 v0, 0x18

    invoke-direct {p3, p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "blockquote"

    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLineIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 2
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    const/16 v0, 0x17

    invoke-direct {p3, p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "del"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 3
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p2

    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->inlineMathClass:Ljava/lang/String;

    const-string v0, "class"

    invoke-virtual {p2, v0, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    const-string/jumbo p2, "span"

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 5
    const-string p0, "/span"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    const/16 v0, 0x16

    invoke-direct {p3, p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "ins"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private renderVideoImage(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Ljava/lang/String;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/HtmlWriter;)Z
    .locals 10

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p2

    .line 17
    :goto_0
    const/16 v3, 0x2e

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    add-int/2addr v3, v2

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageExtensionSet:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->videoImageClass:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "class"

    .line 46
    .line 47
    invoke-virtual {p5, v1, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 52
    .line 53
    invoke-virtual {v0, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 58
    .line 59
    invoke-virtual {p4}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    new-instance v3, Landroidx/compose/foundation/text/d;

    .line 64
    .line 65
    const/16 v9, 0x9

    .line 66
    .line 67
    move-object v4, p0

    .line 68
    move-object v6, p1

    .line 69
    move-object v7, p2

    .line 70
    move-object v8, p3

    .line 71
    move-object v5, p5

    .line 72
    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const-string p0, "div"

    .line 76
    .line 77
    invoke-virtual {p4, p0, v3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLineIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_1
    return v1
.end method


# virtual methods
.method public getNodeRenderingHandlers()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 7
    .line 8
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/internal/a;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/gitlab/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;I)V

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 23
    .line 24
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/internal/a;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/gitlab/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;I)V

    .line 28
    .line 29
    .line 30
    const-class v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;

    .line 31
    .line 32
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 39
    .line 40
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/internal/a;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/gitlab/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;I)V

    .line 44
    .line 45
    .line 46
    const-class v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;

    .line 47
    .line 48
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 55
    .line 56
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/internal/a;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/gitlab/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;I)V

    .line 60
    .line 61
    .line 62
    const-class v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 71
    .line 72
    iget-boolean v2, v1, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderBlockMath:Z

    .line 73
    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    iget-boolean v1, v1, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderBlockMermaid:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    :cond_0
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 81
    .line 82
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/internal/a;

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/gitlab/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;I)V

    .line 86
    .line 87
    .line 88
    const-class v3, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 89
    .line 90
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 97
    .line 98
    iget-boolean v1, v1, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->renderVideoImages:Z

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 103
    .line 104
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/internal/a;

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/gitlab/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;I)V

    .line 108
    .line 109
    .line 110
    const-class v3, Lcom/vladsch/flexmark/ast/Image;

    .line 111
    .line 112
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 119
    .line 120
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/internal/a;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/gitlab/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;I)V

    .line 124
    .line 125
    .line 126
    const-class p0, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 127
    .line 128
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    return-object v0
.end method
