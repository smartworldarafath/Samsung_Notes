.class public Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;
.super Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/RichSequence;
.implements Lcom/vladsch/flexmark/util/sequence/MappedSequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase<",
        "Lcom/vladsch/flexmark/util/sequence/RichSequence;",
        ">;",
        "Lcom/vladsch/flexmark/util/sequence/RichSequence;",
        "Lcom/vladsch/flexmark/util/sequence/MappedSequence<",
        "Lcom/vladsch/flexmark/util/sequence/RichSequence;",
        ">;"
    }
.end annotation


# instance fields
.field private final base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

.field private final mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 8
    .line 9
    return-void
.end method

.method public static mappedOf(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mappedOf(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public static mappedOf(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;I)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mappedOf(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public static mappedOf(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1

    .line 3
    instance-of v0, p1, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p3, v0, :cond_0

    :goto_0
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    return-object p0

    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;

    invoke-interface {p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;)V

    return-object v0
.end method


# virtual methods
.method public charAt(I)C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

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

.method public bridge synthetic emptyArray()[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->emptyArray()[Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public emptyArray()[Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->emptyArray()[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, [Lcom/vladsch/flexmark/util/sequence/RichSequence;

    return-object p0
.end method

.method public getBaseSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "TB;",
            "Lcom/vladsch/flexmark/util/sequence/RichSequence;",
            ">;>()TB;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;->emptyBuilder()Lcom/vladsch/flexmark/util/sequence/builder/RichSequenceBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCharMapper()Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCharSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    return-object p0
.end method

.method public bridge synthetic getCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->getCharSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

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

.method public bridge synthetic nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public nullSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    return-object p0
.end method

.method public bridge synthetic sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p3, v0, :cond_0

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    return-object p1

    :cond_0
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    invoke-interface {p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    return-object p0

    .line 4
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;)V

    return-object v0
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public subSequence(II)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 4
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-direct {p2, p0, p1}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;)V

    return-object p2
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->IDENTITY:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mapper:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;->andThen(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    move-result-object p1

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->base:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    invoke-direct {v0, p1, p0}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;)V

    return-object v0
.end method
