.class public final Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;
.super Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/MappedSequence;
.implements Lcom/vladsch/flexmark/util/sequence/ReplacedBasedSequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;",
        "Lcom/vladsch/flexmark/util/sequence/MappedSequence<",
        "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
        ">;",
        "Lcom/vladsch/flexmark/util/sequence/ReplacedBasedSequence;"
    }
.end annotation


# instance fields
.field private final baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private final mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 8
    .line 9
    return-void
.end method

.method public static mappedOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedUtils;->generateSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public allOptions(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->allOptions(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public anyOptions(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public charAt(I)C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->map(C)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getBase()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBase()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCharMapper()Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCharSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0
.end method

.method public bridge synthetic getCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->getCharSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public getEndOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIndexOffset(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getIndexOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method public getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOptionFlags()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOptionFlags()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p3, v0, :cond_0

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p1

    :cond_0
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-object p0

    .line 4
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v1, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-direct {v0, p1, p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)V

    return-object v0
.end method

.method public bridge synthetic sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    if-nez p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v1, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-direct {v0, p1, p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)V

    return-object v0
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->IDENTITY:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->andThen(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)V

    return-object v0
.end method

.method public bridge synthetic toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/MappedBasedSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method
