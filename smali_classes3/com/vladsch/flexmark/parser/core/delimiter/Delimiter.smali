.class public Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;


# instance fields
.field private final canClose:Z

.field private final canOpen:Z

.field private final delimiterChar:C

.field private index:I

.field private final input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private matched:Z

.field private next:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

.field private final node:Lcom/vladsch/flexmark/ast/Text;

.field private numDelims:I

.field private previous:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ast/Text;CZZLcom/vladsch/flexmark/parser/core/delimiter/Delimiter;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->matched:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->numDelims:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->node:Lcom/vladsch/flexmark/ast/Text;

    .line 13
    .line 14
    iput-char p3, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->delimiterChar:C

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->canOpen:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->canClose:Z

    .line 19
    .line 20
    iput-object p6, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->previous:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 21
    .line 22
    iput p7, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->index:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public canClose()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->canClose:Z

    .line 2
    .line 3
    return p0
.end method

.method public canOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->canOpen:Z

    .line 2
    .line 3
    return p0
.end method

.method public convertDelimitersToText(ILcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ast/Text;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/ast/Text;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getTailChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/vladsch/flexmark/ast/Text;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/vladsch/flexmark/ast/Text;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getLeadChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->insertAfter(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getDelimiterChar()C
    .locals 0

    .line 1
    iget-char p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->delimiterChar:C

    .line 2
    .line 3
    return p0
.end method

.method public getEndIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->index:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->numDelims:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getInput()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeadChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getStartIndex()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getStartIndex()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, p1

    .line 12
    invoke-interface {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->next:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    return-object p0
.end method

.method public bridge synthetic getNext()Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    move-result-object p0

    return-object p0
.end method

.method public getNextNonDelimiterTextNode()Lcom/vladsch/flexmark/ast/Text;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->node:Lcom/vladsch/flexmark/ast/Text;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/vladsch/flexmark/ast/Text;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->next:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->node:Lcom/vladsch/flexmark/ast/Text;

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    check-cast v0, Lcom/vladsch/flexmark/ast/Text;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public getNode()Lcom/vladsch/flexmark/ast/Text;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->node:Lcom/vladsch/flexmark/ast/Text;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumDelims()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->numDelims:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->previous:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    return-object p0
.end method

.method public bridge synthetic getPrevious()Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    move-result-object p0

    return-object p0
.end method

.method public getPreviousNonDelimiterTextNode()Lcom/vladsch/flexmark/ast/Text;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->node:Lcom/vladsch/flexmark/ast/Text;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/vladsch/flexmark/ast/Text;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->previous:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->node:Lcom/vladsch/flexmark/ast/Text;

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    check-cast v0, Lcom/vladsch/flexmark/ast/Text;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public getStartIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getTailChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getEndIndex()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p1

    .line 8
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getEndIndex()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-interface {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public isMatched()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->matched:Z

    .line 2
    .line 3
    return p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->numDelims:I

    .line 2
    .line 3
    return p0
.end method

.method public moveNodesBetweenDelimitersTo(Lcom/vladsch/flexmark/util/ast/DelimitedNode;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getEndIndex()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getStartIndex()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-interface {v0, v1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/ast/DelimitedNode;->setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->insertAfter(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setMatched(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->matched:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNext(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->next:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 2
    .line 3
    return-void
.end method

.method public setNumDelims(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->numDelims:I

    .line 2
    .line 3
    return-void
.end method

.method public setPrevious(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->previous:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 2
    .line 3
    return-void
.end method
