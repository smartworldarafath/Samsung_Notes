.class public Lcom/vladsch/flexmark/ast/IndentedCodeBlock;
.super Lcom/vladsch/flexmark/util/ast/Block;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/TextContainer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Block;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public collectText(Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;ILcom/vladsch/flexmark/util/ast/NodeVisitor;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "*",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;I",
            "Lcom/vladsch/flexmark/util/ast/NodeVisitor;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    int-to-long p2, p2

    .line 6
    sget v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NODE_TEXT:I

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    invoke-static {p2, p3, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->unescape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/util/ast/Node;->EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method
