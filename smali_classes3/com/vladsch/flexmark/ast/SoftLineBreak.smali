.class public Lcom/vladsch/flexmark/ast/SoftLineBreak;
.super Lcom/vladsch/flexmark/util/ast/Node;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/DoNotAttributeDecorate;
.implements Lcom/vladsch/flexmark/util/ast/DoNotTrim;
.implements Lcom/vladsch/flexmark/util/ast/TextContainer;


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    return-void
.end method


# virtual methods
.method public collectText(Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;ILcom/vladsch/flexmark/util/ast/NodeVisitor;)Z
    .locals 0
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
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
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

.method public setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCharsFromContent()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCharsFromContentOnly()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContentOnly()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCharsFromSegments()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromSegments()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
