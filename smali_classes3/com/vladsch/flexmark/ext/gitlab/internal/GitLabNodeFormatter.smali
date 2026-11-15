.class public Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormatter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeFormatter$Factory;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeFormatter;Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeFormatter;->render(Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 1
    const-string p0, ">>>"

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getNodeClasses()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-class v0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public getNodeFormattingHandlers()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/formatter/NodeFormattingHandler<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    new-instance v1, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 4
    .line 5
    new-instance v2, Lcom/vladsch/flexmark/ext/emoji/internal/b;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/emoji/internal/b;-><init>(Lcom/vladsch/flexmark/formatter/NodeFormatter;I)V

    .line 9
    .line 10
    .line 11
    const-class p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
