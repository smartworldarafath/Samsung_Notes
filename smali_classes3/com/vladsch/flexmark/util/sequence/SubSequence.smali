.class public final Lcom/vladsch/flexmark/util/sequence/SubSequence;
.super Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final baseSeq:Lcom/vladsch/flexmark/util/sequence/SubSequence;

.field private final charSequence:Ljava/lang/CharSequence;

.field private final endOffset:I

.field private final startOffset:I


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/SubSequence;II)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;-><init>(I)V

    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/SubSequence;

    .line 8
    iget-object p1, p1, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    .line 9
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    .line 10
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->endOffset:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;-><init>(I)V

    .line 2
    iput-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/SubSequence;

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    .line 4
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->endOffset:I

    return-void
.end method

.method public static create(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/SubSequence;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/SubSequence;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :goto_0
    invoke-interface {v0, p1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->endOffset:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public allOptions(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->allOptions(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public anyOptions(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public bridge synthetic baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/SubSequence;

    move-result-object p0

    return-object p0
.end method

.method public baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/SubSequence;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/SubSequence;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->endOffset:I

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/SubSequence;

    if-eq v0, p0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/SubSequence;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/SubSequence;

    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SubSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/SubSequence;II)V

    return-object v0
.end method

.method public charAt(I)C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndex(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    .line 11
    .line 12
    add-int/2addr p1, p0

    .line 13
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const p0, 0xfffd

    .line 20
    .line 21
    .line 22
    :cond_0
    return p0
.end method

.method public getBase()Ljava/lang/CharSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public bridge synthetic getBase()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->getBase()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/SubSequence;

    move-result-object p0

    return-object p0
.end method

.method public getBaseSequence()Lcom/vladsch/flexmark/util/sequence/SubSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/SubSequence;

    return-object p0
.end method

.method public getEndOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->endOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndexOffset(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndexInclusiveEnd(II)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    .line 9
    .line 10
    add-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;
    .locals 1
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getOptionFlags()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOptionFlags()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->charSequence:Ljava/lang/CharSequence;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->endOffset:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public length()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->endOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/SubSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/SubSequence;

    move-result-object p0

    return-object p0
.end method

.method public subSequence(II)Lcom/vladsch/flexmark/util/sequence/SubSequence;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SubSequence;->startOffset:I

    add-int/2addr p1, v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/SubSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/SubSequence;

    move-result-object p0

    return-object p0
.end method
