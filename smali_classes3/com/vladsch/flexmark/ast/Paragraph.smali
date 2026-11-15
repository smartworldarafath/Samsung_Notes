.class public Lcom/vladsch/flexmark/ast/Paragraph;
.super Lcom/vladsch/flexmark/util/ast/Block;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/TextContainer;


# static fields
.field private static final EMPTY_INDENTS:[I


# instance fields
.field private hasTableSeparator:Z

.field private lineIndents:[I

.field private trailingBlankLine:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/vladsch/flexmark/ast/Paragraph;->EMPTY_INDENTS:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Block;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/ast/Paragraph;->EMPTY_INDENTS:[I

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->trailingBlankLine:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 20
    sget-object v0, Lcom/vladsch/flexmark/ast/Paragraph;->EMPTY_INDENTS:[I

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->trailingBlankLine:Z

    .line 22
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLineIndents()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/Paragraph;->setLineIndents(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 5
    sget-object p1, Lcom/vladsch/flexmark/ast/Paragraph;->EMPTY_INDENTS:[I

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->trailingBlankLine:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 8
    sget-object p1, Lcom/vladsch/flexmark/ast/Paragraph;->EMPTY_INDENTS:[I

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->trailingBlankLine:Z

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 11
    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/ast/Paragraph;->setLineIndents(Ljava/util/List;)V

    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "line segments and line indents have to be of the same size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;[I)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 14
    sget-object p1, Lcom/vladsch/flexmark/ast/Paragraph;->EMPTY_INDENTS:[I

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->trailingBlankLine:Z

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    array-length p2, p3

    if-ne p1, p2, :cond_0

    .line 17
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "line segments and line indents have to be of the same size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public collectEndText(Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;ILcom/vladsch/flexmark/util/ast/NodeVisitor;)V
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
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->trailingBlankLine:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "\n"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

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
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getAstExtra(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->trailingBlankLine:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, " isTrailingBlankLine"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getLineIndent(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public getLineIndents()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/util/ast/Node;->EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasTableSeparator()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->hasTableSeparator:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTrailingBlankLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->trailingBlankLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public setContent(Lcom/vladsch/flexmark/ast/Paragraph;II)V
    .locals 2

    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentLines(II)Ljava/util/List;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Ljava/util/List;)V

    if-le p3, p2, :cond_0

    sub-int/2addr p3, p2

    .line 12
    new-array v0, p3, [I

    .line 13
    iget-object p1, p1, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    return-void

    .line 15
    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/ast/Paragraph;->EMPTY_INDENTS:[I

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    return-void
.end method

.method public setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLineIndents()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/Paragraph;->setLineIndents(Ljava/util/List;)V

    return-void
.end method

.method public setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;II)V
    .locals 1

    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Ljava/util/List;)V

    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLineIndents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/Paragraph;->setLineIndents(Ljava/util/List;)V

    return-void
.end method

.method public setContent(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V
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

    .line 1
    invoke-super {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    return-void
.end method

.method public setContent(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 4
    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/ast/Paragraph;->setLineIndents(Ljava/util/List;)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "line segments and line indents have to be of the same size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Ljava/util/List;)V

    return-void
.end method

.method public setHasTableSeparator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->hasTableSeparator:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLineIndents(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    add-int/lit8 v3, v0, 0x1

    aput v1, v2, v0

    move v0, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLineIndents([I)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->lineIndents:[I

    return-void
.end method

.method public setTrailingBlankLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/Paragraph;->trailingBlankLine:Z

    .line 2
    .line 3
    return-void
.end method
