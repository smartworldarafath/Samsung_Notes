.class public Lcom/vladsch/flexmark/ext/tables/TableRow;
.super Lcom/vladsch/flexmark/util/ast/Node;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/LineBreakNode;


# instance fields
.field private rowNumber:I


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
.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getAstExtra(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/vladsch/flexmark/ext/tables/TableRow;->rowNumber:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, " rowNumber="

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lcom/vladsch/flexmark/ext/tables/TableRow;->rowNumber:I

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public getRowNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/ext/tables/TableRow;->rowNumber:I

    .line 2
    .line 3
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

.method public setRowNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/ext/tables/TableRow;->rowNumber:I

    .line 2
    .line 3
    return-void
.end method
