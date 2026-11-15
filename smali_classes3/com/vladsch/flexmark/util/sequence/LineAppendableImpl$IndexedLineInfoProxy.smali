.class Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;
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
    name = "IndexedLineInfoProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
        "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

.field final endLine:I

.field final maxTrailingBlankLines:I

.field final startLine:I


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 5
    .line 6
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineCountWithPending()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->endLine:I

    .line 17
    .line 18
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->maxTrailingBlankLines:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public get(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 3

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    add-int v1, p1, v0

    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->endLine:I

    if-ge v1, v2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->endLine:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "index %d is out of valid range [%d, %d)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->get(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    move-result-object p0

    return-object p0
.end method

.method public modificationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->modificationCount:I

    .line 4
    .line 5
    return p0
.end method

.method public removeAt(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    .line 2
    .line 3
    add-int v1, p1, v0

    .line 4
    .line 5
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->endLine:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->removeLines(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->endLine:I

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "index %d is out of valid range [%d, %d)"

    .line 41
    .line 42
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public set(ILcom/vladsch/flexmark/util/sequence/LineInfo;)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    add-int v1, p1, v0

    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->endLine:I

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    iget-object v1, v1, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->recomputeLineInfo(I)V

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->endLine:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "index %d is out of valid range [%d, %d)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public bridge synthetic set(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->set(ILcom/vladsch/flexmark/util/sequence/LineInfo;)V

    return-void
.end method

.method public size()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->endLine:I

    .line 4
    .line 5
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->maxTrailingBlankLines:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->tailBlankLinesToRemove(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->endLine:I

    .line 12
    .line 13
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;->startLine:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
