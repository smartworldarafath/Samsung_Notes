.class Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/Indexed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IndexedLineProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
        "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
        ">;"
    }
.end annotation


# instance fields
.field final proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

.field final withPrefixes:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->withPrefixes:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    iget v1, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->maxTrailingBlankLines:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->withPrefixes:Z

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->get(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLineNoEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getTextNoEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->withPrefixes:Z

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->get(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    move-result-object p0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->get(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public modificationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->modificationCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeAt(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->removeAt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public set(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->withPrefixes:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    add-int/2addr p1, p0

    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {v0, p1, p0, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    add-int v1, p1, p0

    add-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->set(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    return-void
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;->proxy:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
