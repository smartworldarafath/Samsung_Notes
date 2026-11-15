.class public interface abstract Lcom/vladsch/flexmark/util/ast/DelimitedNode;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/TextContainer;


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
    int-to-long p2, p2

    .line 2
    sget v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NODE_TEXT:I

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    invoke-static {p2, p3, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/ast/DelimitedNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public abstract getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
.end method

.method public abstract setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
.end method

.method public abstract setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
.end method
