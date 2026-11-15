.class public Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field flags:I

.field private final myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

.field out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;-><init>(Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic a(Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;)Lcom/vladsch/flexmark/util/ast/NodeVisitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public collect(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collect(Lcom/vladsch/flexmark/util/ast/Node;I)V

    return-void
.end method

.method public collect(Lcom/vladsch/flexmark/util/ast/Node;I)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    .line 3
    iput p2, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->flags:I

    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method public collectAndGetSequence(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetSequence(Lcom/vladsch/flexmark/util/ast/Node;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public collectAndGetSequence(Lcom/vladsch/flexmark/util/ast/Node;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collect(Lcom/vladsch/flexmark/util/ast/Node;I)V

    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;I)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collect(Lcom/vladsch/flexmark/util/ast/Node;I)V

    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
