.class public Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private allowed:Z

.field private bracketAfter:Z

.field private final image:Z

.field private final index:I

.field private final node:Lcom/vladsch/flexmark/ast/Text;

.field private final previous:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

.field private final previousDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ast/Text;ILcom/vladsch/flexmark/parser/core/delimiter/Bracket;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->allowed:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->bracketAfter:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->node:Lcom/vladsch/flexmark/ast/Text;

    .line 11
    .line 12
    iput p3, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->index:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->image:Z

    .line 15
    .line 16
    iput-object p4, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->previous:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->previousDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 19
    .line 20
    return-void
.end method

.method public static image(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ast/Text;ILcom/vladsch/flexmark/parser/core/delimiter/Bracket;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;
    .locals 7

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ast/Text;ILcom/vladsch/flexmark/parser/core/delimiter/Bracket;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static link(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ast/Text;ILcom/vladsch/flexmark/parser/core/delimiter/Bracket;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;
    .locals 7

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ast/Text;ILcom/vladsch/flexmark/parser/core/delimiter/Bracket;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public getEndIndex()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->image:Z

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->index:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method public getNode()Lcom/vladsch/flexmark/ast/Text;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->node:Lcom/vladsch/flexmark/ast/Text;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->previous:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreviousDelimiter()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->previousDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public isAllowed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->allowed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBracketAfter()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->bracketAfter:Z

    .line 2
    .line 3
    return p0
.end method

.method public isImage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->image:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStraddling(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->previousDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getEndIndex()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v1, p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-lt v1, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->isMatched()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public setAllowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->allowed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBracketAfter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->bracketAfter:Z

    .line 2
    .line 3
    return-void
.end method
