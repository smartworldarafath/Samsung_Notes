.class public Lcom/vladsch/flexmark/ext/tables/TableCell;
.super Lcom/vladsch/flexmark/util/ast/Node;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/DelimitedNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;
    }
.end annotation


# instance fields
.field private alignment:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

.field protected closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private header:Z

.field protected openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private span:I

.field protected text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->span:I

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 7
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->span:I

    return-void
.end method


# virtual methods
.method public getAlignment()Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->alignment:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->alignment:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, " "

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->alignment:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->header:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, " header"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->span:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-le v0, v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, " span="

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    .line 52
    const-string/jumbo v2, "text"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v2, v0

    .line 18
    .line 19
    return-object v2
.end method

.method public getSpan()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->span:I

    .line 2
    .line 3
    return p0
.end method

.method public getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public isHeader()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->header:Z

    .line 2
    .line 3
    return p0
.end method

.method public mergeWhiteSpace()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    instance-of v2, v0, Lcom/vladsch/flexmark/ast/WhiteSpace;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/vladsch/flexmark/ast/Text;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v2, v4}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    instance-of v2, v0, Lcom/vladsch/flexmark/ast/WhiteSpace;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/vladsch/flexmark/ast/Text;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v2, v4}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    move v1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-static {p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->mergeTextNodes(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public setAlignment(Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->alignment:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 2
    .line 3
    return-void
.end method

.method public setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setHeader(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->header:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setSpan(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->span:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public trimWhiteSpace()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    :goto_0
    instance-of v2, v1, Lcom/vladsch/flexmark/ast/WhiteSpace;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    instance-of v2, v1, Lcom/vladsch/flexmark/ast/WhiteSpace;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 32
    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/vladsch/flexmark/ast/Text;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-interface {v0, v2, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
