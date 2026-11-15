.class public Lcom/vladsch/flexmark/util/sequence/Range;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final EMPTY:Lcom/vladsch/flexmark/util/sequence/Range;

.field public static final NULL:Lcom/vladsch/flexmark/util/sequence/Range;


# instance fields
.field private final end:I

.field private final start:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/Range;-><init>(II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 12
    .line 13
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1, v1}, Lcom/vladsch/flexmark/util/sequence/Range;-><init>(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Range;->EMPTY:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 3
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/Range;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 6
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    return-void
.end method

.method public static emptyOf(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static of(II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    iget v1, v0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static ofLength(II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    add-int/2addr p1, p0

    .line 4
    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public basedSafeSubSequence(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 26
    .line 27
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public basedSubSequence(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 6
    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public charSubSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public compare(Lcom/vladsch/flexmark/util/sequence/Range;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/4 v3, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 14
    .line 15
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 16
    .line 17
    if-le p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    if-ge p0, p1, :cond_3

    .line 21
    .line 22
    return v3

    .line 23
    :cond_3
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    return p0
.end method

.method public contains(I)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public contains(II)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-gt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public contains(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-lt v0, v1, :cond_0

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public doesContain(I)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public doesContain(II)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-gt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public doesContain(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-lt v0, v1, :cond_0

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public doesNotOverlap(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    if-le v0, v1, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    if-lt p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public doesNotOverlapNorAdjacent(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    if-le p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public doesNotOverlapOrAdjacent(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    if-le p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public doesOverlap(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public doesOverlapOrAdjacent(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    if-gt p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public doesProperlyContain(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 10
    .line 11
    if-ge p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public endMinus(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 5
    .line 6
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 7
    .line 8
    sub-int/2addr p0, p1

    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public endPlus(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 5
    .line 6
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 7
    .line 8
    add-int/2addr p0, p1

    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 12
    .line 13
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 14
    .line 15
    iget v3, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 20
    .line 21
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 22
    .line 23
    if-ne p0, p1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    return v2
.end method

.method public exclude(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget v2, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    :cond_0
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 13
    .line 14
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 15
    .line 16
    if-gt v2, p1, :cond_1

    .line 17
    .line 18
    if-le v2, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_0
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/Range;->withRange(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public expandToInclude(II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->withRange(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public expandToInclude(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->expandToInclude(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public getEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    return p0
.end method

.method public getEndOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    return p0
.end method

.method public getSpan()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 12
    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public getStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public include(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->include(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public include(II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->expandToInclude(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public include(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->expandToInclude(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public intersect(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 12
    .line 13
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lt v0, p1, :cond_0

    .line 18
    .line 19
    move v0, p1

    .line 20
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->withRange(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public isAdjacent(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq p1, v0, :cond_1

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public isAdjacent(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isAdjacentAfter(I)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAdjacentAfter(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 0

    .line 2
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAdjacentBefore(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAdjacentBefore(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 0

    .line 2
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isContainedBy(II)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-lt p2, v0, :cond_0

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isContainedBy(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-lt v0, v1, :cond_0

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 4
    .line 5
    if-lt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isEnd(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isEqual(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isLast(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p0, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isNotEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isNotNull()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public isNull()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 4
    .line 5
    iget v2, v1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    iget v0, v1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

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

.method public isProperlyContainedBy(II)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-le p2, v0, :cond_0

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isProperlyContainedBy(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    if-le v0, v1, :cond_0

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isStart(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isValidIndex(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 6
    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public leadBy(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public leads(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public overlaps(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public overlapsOrAdjacent(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 10
    .line 11
    if-gt p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public properlyContains(Lcom/vladsch/flexmark/util/sequence/Range;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 8
    .line 9
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 10
    .line 11
    if-ge p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public richSafeSubSequence(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/RichSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 22
    .line 23
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public richSubSequence(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/RichSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/RichSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public safeSubSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 24
    .line 25
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public shiftLeft(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 5
    .line 6
    sub-int/2addr v0, p1

    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 8
    .line 9
    sub-int/2addr p0, p1

    .line 10
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public shiftRight(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 8
    .line 9
    add-int/2addr p0, p1

    .line 10
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public startMinus(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 5
    .line 6
    sub-int/2addr v0, p1

    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public startPlus(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public subSequence(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->basedSubSequence(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 4
    .line 5
    const-string v1, ", "

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "["

    .line 10
    .line 11
    invoke-static {v3, v1, v2, v0, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public trailedBy(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public trails(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public withEnd(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public withRange(II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public withStart(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->start:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/Range;->end:I

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
