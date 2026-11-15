.class public Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final NOT_REPEATED_CHAR:I = -0x2

.field public static final NULL_REPEATED_CHAR:I = -0x1


# instance fields
.field protected repeatedChar:I

.field protected textFirst256Length:I

.field protected textFirst256SegmentLength:I

.field protected textFirst256Segments:I

.field protected textLength:I

.field protected textSegmentLength:I

.field protected textSegments:I

.field protected textSpaceLength:I

.field protected textSpaceSegmentLength:I

.field protected textSpaceSegments:I

.field protected final trackFirst256:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 6
    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 8
    .line 9
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 10
    .line 11
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 12
    .line 13
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 14
    .line 15
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegmentLength:I

    .line 16
    .line 17
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 18
    .line 19
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 20
    .line 21
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256SegmentLength:I

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public add(Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 7
    .line 8
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 9
    .line 10
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 24
    .line 25
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 29
    .line 30
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 31
    .line 32
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 36
    .line 37
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 38
    .line 39
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 43
    .line 44
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 45
    .line 46
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 47
    .line 48
    add-int/2addr v0, p1

    .line 49
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public addText(C)V
    .locals 2

    .line 10
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 11
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    if-eqz v0, :cond_3

    .line 12
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 13
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_1

    const/4 v0, -0x2

    .line 14
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    :cond_1
    :goto_0
    const/16 v0, 0x100

    if-ge p1, v0, :cond_3

    const/16 v0, 0x20

    if-ne p1, v0, :cond_2

    .line 15
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 16
    :cond_2
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    :cond_3
    return-void
.end method

.method public addText(CI)V
    .locals 2

    .line 17
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 18
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    if-eqz v0, :cond_3

    .line 19
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 20
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_1

    const/4 v0, -0x2

    .line 21
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    :cond_1
    :goto_0
    const/16 v0, 0x100

    if-ge p1, v0, :cond_3

    const/16 v0, 0x20

    if-ne p1, v0, :cond_2

    .line 22
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 23
    :cond_2
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    :cond_3
    return-void
.end method

.method public addText(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    if-eqz v0, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 4
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 5
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 6
    iput v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    goto :goto_1

    :cond_0
    if-eq v3, v2, :cond_1

    const/4 v3, -0x2

    .line 7
    iput v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    :cond_1
    :goto_1
    const/16 v3, 0x100

    if-ge v2, v3, :cond_3

    const/16 v3, 0x20

    if-ne v2, v3, :cond_2

    .line 8
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 9
    :cond_2
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 3
    .line 4
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 5
    .line 6
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 16
    .line 17
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 18
    .line 19
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegmentLength:I

    .line 20
    .line 21
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 22
    .line 23
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 24
    .line 25
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256SegmentLength:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public commitText()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 4
    .line 5
    if-le v0, v1, :cond_2

    .line 6
    .line 7
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sub-int v1, v0, v1

    .line 21
    .line 22
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 23
    .line 24
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegmentLength:I

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    if-ne v3, v1, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    iput v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 34
    .line 35
    :cond_0
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 36
    .line 37
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256SegmentLength:I

    .line 38
    .line 39
    sub-int/2addr v3, v4

    .line 40
    if-ne v3, v1, :cond_1

    .line 41
    .line 42
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 47
    .line 48
    :cond_1
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 53
    .line 54
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegmentLength:I

    .line 55
    .line 56
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 57
    .line 58
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256SegmentLength:I

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public committedCopy()Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 9
    .line 10
    iput v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 11
    .line 12
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 13
    .line 14
    iput v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 15
    .line 16
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 17
    .line 18
    iput v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 25
    .line 26
    iput v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 27
    .line 28
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 29
    .line 30
    iput v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 31
    .line 32
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegmentLength:I

    .line 33
    .line 34
    iput v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegmentLength:I

    .line 35
    .line 36
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 37
    .line 38
    iput v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 39
    .line 40
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 41
    .line 42
    iput v1, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 43
    .line 44
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256SegmentLength:I

    .line 45
    .line 46
    iput p0, v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256SegmentLength:I

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->commitText()V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public getTextFirst256Length()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextFirst256Segments()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextSegments()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextSpaceLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextSpaceSegments()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 2
    .line 3
    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegmentLength:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256SegmentLength:I

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public isRepeatedText()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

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

.method public isTextFirst256()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 7
    .line 8
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256SegmentLength:I

    .line 9
    .line 10
    sub-int/2addr v1, p0

    .line 11
    if-ne v1, v0, :cond_0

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

.method public isTextRepeatedSpace()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 7
    .line 8
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegmentLength:I

    .line 9
    .line 10
    sub-int/2addr v1, p0

    .line 11
    if-ne v1, v0, :cond_0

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

.method public isTrackTextFirst256()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 2
    .line 3
    return p0
.end method

.method public isValid()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 12
    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 16
    .line 17
    if-lt v1, v0, :cond_1

    .line 18
    .line 19
    if-lt v2, v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 22
    .line 23
    if-lt v2, v1, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 26
    .line 27
    if-lt v0, p0, :cond_1

    .line 28
    .line 29
    if-lt v1, p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public remove(Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    .line 3
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 7
    .line 8
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 9
    .line 10
    iget v2, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 14
    .line 15
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 26
    .line 27
    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 31
    .line 32
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 33
    .line 34
    iget v2, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 35
    .line 36
    sub-int/2addr v1, v2

    .line 37
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 38
    .line 39
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 40
    .line 41
    iget v2, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 45
    .line 46
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 47
    .line 48
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 49
    .line 50
    sub-int/2addr v2, p1

    .line 51
    iput v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 52
    .line 53
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegmentLength:I

    .line 54
    .line 55
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256SegmentLength:I

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public removeText(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->trackFirst256:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_4

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    .line 27
    .line 28
    if-ne v4, v1, :cond_0

    .line 29
    .line 30
    iput v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    const/4 v4, -0x2

    .line 36
    iput v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    .line 37
    .line 38
    :cond_1
    :goto_1
    const/16 v4, 0x100

    .line 39
    .line 40
    if-ge v3, v4, :cond_3

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-ne v3, v4, :cond_2

    .line 45
    .line 46
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    iput v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 51
    .line 52
    :cond_2
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 53
    .line 54
    add-int/lit8 v3, v3, -0x1

    .line 55
    .line 56
    iput v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 57
    .line 58
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 62
    .line 63
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegmentLength:I

    .line 64
    .line 65
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->repeatedChar:I

    .line 68
    .line 69
    :cond_5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "s="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceSegments:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, ":"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSpaceLength:I

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "u="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Segments:I

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textFirst256Length:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "t="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textSegments:I

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->textLength:I

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
