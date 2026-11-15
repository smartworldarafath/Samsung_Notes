.class public final Lcom/vladsch/flexmark/util/sequence/CharSubSequence;
.super Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final base:Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

.field private final baseChars:[C

.field private final endOffset:I

.field private final startOffset:I


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/CharSubSequence;II)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;-><init>(I)V

    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    .line 9
    iget-object v0, p1, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->baseChars:[C

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->baseChars:[C

    .line 10
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    .line 11
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->endOffset:I

    return-void
.end method

.method private constructor <init>([CI)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;-><init>(I)V

    .line 2
    array-length p2, p1

    .line 3
    iput-object p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->baseChars:[C

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    .line 6
    array-length p1, p1

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->endOffset:I

    return-void
.end method

.method public static of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;
    .locals 1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method

.method private static of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;
    .locals 4

    .line 6
    instance-of v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    if-eqz v0, :cond_0

    .line 7
    move-object v0, p0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;-><init>([CI)V

    goto :goto_0

    .line 10
    :cond_1
    instance-of v0, p0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 11
    move-object v0, p0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    new-array v2, v2, [C

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3, v2, v1}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    .line 13
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;-><init>([CI)V

    goto :goto_0

    .line 14
    :cond_2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;-><init>([CI)V

    :goto_0
    if-nez p1, :cond_3

    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ne p2, p0, :cond_3

    return-object v0

    .line 16
    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of([CII)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    array-length v0, p0

    new-array v0, v0, [C

    .line 4
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez p1, :cond_0

    .line 5
    array-length p0, p0

    if-ne p2, p0, :cond_0

    new-instance p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    invoke-direct {p0, v0, v2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;-><init>([CI)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    invoke-direct {p0, v0, v2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;-><init>([CI)V

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public allOptions(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public anyOptions(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->baseChars:[C

    array-length v0, v0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->endOffset:I

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    if-eq v0, p0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    invoke-direct {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/CharSubSequence;II)V

    return-object p0
.end method

.method public charAt(I)C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndex(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->baseChars:[C

    .line 9
    .line 10
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    .line 11
    .line 12
    add-int/2addr p1, p0

    .line 13
    aget-char p0, v0, p1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const p0, 0xfffd

    .line 18
    .line 19
    .line 20
    :cond_0
    return p0
.end method

.method public bridge synthetic getBase()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->getBase()[C

    move-result-object p0

    return-object p0
.end method

.method public getBase()[C
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->baseChars:[C

    return-object p0
.end method

.method public bridge synthetic getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public getBaseSequence()Lcom/vladsch/flexmark/util/sequence/CharSubSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    return-object p0
.end method

.method public getEndOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->endOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndexOffset(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndexInclusiveEnd(II)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    .line 9
    .line 10
    add-int/2addr p0, p1

    .line 11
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
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getOptionFlags()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->endOffset:I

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
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public length()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->endOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public subSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->base:Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->startOffset:I

    add-int/2addr p1, p0

    add-int/2addr p0, p2

    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    move-result-object p0

    return-object p0
.end method
