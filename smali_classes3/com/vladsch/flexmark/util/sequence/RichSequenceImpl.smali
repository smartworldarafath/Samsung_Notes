.class public Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;
.super Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/RichSequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase<",
        "Lcom/vladsch/flexmark/util/sequence/RichSequence;",
        ">;",
        "Lcom/vladsch/flexmark/util/sequence/RichSequence;"
    }
.end annotation


# instance fields
.field final charSequence:Ljava/lang/CharSequence;


# direct methods
.method private constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->charSequence:Ljava/lang/CharSequence;

    .line 15
    .line 16
    return-void
.end method

.method public static create(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;-><init>(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 41
    .line 42
    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public charAt(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->charSequence:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const p0, 0xfffd

    .line 10
    .line 11
    .line 12
    :cond_0
    return p0
.end method

.method public bridge synthetic emptyArray()[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->emptyArray()[Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public emptyArray()[Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 2
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;->EMPTY_ARRAY:[Lcom/vladsch/flexmark/util/sequence/RichSequence;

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

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->charSequence:Ljava/lang/CharSequence;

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
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->nullSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public nullSequence()Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 2
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    return-object p0
.end method

.method public bridge synthetic sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public subSequence(II)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    if-nez p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->charSequence:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->charSequence:Ljava/lang/CharSequence;

    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->create(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/RichSequenceImpl;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method

.method public toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 0

    .line 2
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/MappedRichSequence;->mappedOf(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Lcom/vladsch/flexmark/util/sequence/RichSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    move-result-object p0

    return-object p0
.end method
