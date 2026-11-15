.class public Lcom/vladsch/flexmark/util/sequence/TagRange;
.super Lcom/vladsch/flexmark/util/sequence/Range;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/vladsch/flexmark/util/sequence/Range;-><init>(II)V

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/TagRange;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/util/sequence/Range;-><init>(Lcom/vladsch/flexmark/util/sequence/Range;)V

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/TagRange;->tag:Ljava/lang/String;

    return-void
.end method

.method public static of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/TagRange;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/TagRange;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/TagRange;-><init>(Ljava/lang/CharSequence;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/TagRange;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic withEnd(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/TagRange;->withEnd(I)Lcom/vladsch/flexmark/util/sequence/TagRange;

    move-result-object p0

    return-object p0
.end method

.method public withEnd(I)Lcom/vladsch/flexmark/util/sequence/TagRange;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/TagRange;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/TagRange;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result p0

    invoke-direct {v0, v1, p0, p1}, Lcom/vladsch/flexmark/util/sequence/TagRange;-><init>(Ljava/lang/CharSequence;II)V

    return-object v0
.end method

.method public bridge synthetic withRange(II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/TagRange;->withRange(II)Lcom/vladsch/flexmark/util/sequence/TagRange;

    move-result-object p0

    return-object p0
.end method

.method public withRange(II)Lcom/vladsch/flexmark/util/sequence/TagRange;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/TagRange;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/TagRange;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/TagRange;-><init>(Ljava/lang/CharSequence;II)V

    return-object v0
.end method

.method public bridge synthetic withStart(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/TagRange;->withStart(I)Lcom/vladsch/flexmark/util/sequence/TagRange;

    move-result-object p0

    return-object p0
.end method

.method public withStart(I)Lcom/vladsch/flexmark/util/sequence/TagRange;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/TagRange;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/TagRange;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result p0

    invoke-direct {v0, v1, p1, p0}, Lcom/vladsch/flexmark/util/sequence/TagRange;-><init>(Ljava/lang/CharSequence;II)V

    return-object v0
.end method

.method public withTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/TagRange;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/TagRange;->tag:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/TagRange;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-direct {v0, p1, v1, p0}, Lcom/vladsch/flexmark/util/sequence/TagRange;-><init>(Ljava/lang/CharSequence;II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
