.class public Lopennlp/tools/util/Span;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lopennlp/tools/util/Span;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x6a25ece72ff0e943L


# instance fields
.field private final end:I

.field private final prob:D

.field private final start:I

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(IID)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v4, p3

    .line 31
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;D)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_2

    if-ltz p2, :cond_1

    if-gt p1, p2, :cond_0

    .line 3
    iput p1, p0, Lopennlp/tools/util/Span;->start:I

    .line 4
    iput p2, p0, Lopennlp/tools/util/Span;->end:I

    .line 5
    iput-wide p4, p0, Lopennlp/tools/util/Span;->prob:D

    .line 6
    iput-object p3, p0, Lopennlp/tools/util/Span;->type:Ljava/lang/String;

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p3, "start index must not be larger than end index: start="

    const-string p4, ", end="

    .line 8
    invoke-static {p1, p2, p3, p4}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "end index must be zero or greater: "

    .line 11
    invoke-static {p2, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "start index must be zero or greater: "

    .line 14
    invoke-static {p1, p2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lopennlp/tools/util/Span;D)V
    .locals 6

    .line 33
    iget v1, p1, Lopennlp/tools/util/Span;->start:I

    iget v2, p1, Lopennlp/tools/util/Span;->end:I

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(Lopennlp/tools/util/Span;I)V
    .locals 7

    .line 32
    iget v0, p1, Lopennlp/tools/util/Span;->start:I

    add-int v2, v0, p2

    iget v0, p1, Lopennlp/tools/util/Span;->end:I

    add-int v3, v0, p2

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getProb()D

    move-result-wide v5

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;D)V

    return-void
.end method

.method public static spansToStrings([Lopennlp/tools/util/Span;Ljava/lang/CharSequence;)[Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    aget-object v3, p0, v2

    invoke-virtual {v3, p1}, Lopennlp/tools/util/Span;->getCoveredText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static spansToStrings([Lopennlp/tools/util/Span;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 4
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    aget-object v5, p0, v4

    invoke-virtual {v5}, Lopennlp/tools/util/Span;->getStart()I

    move-result v5

    :goto_1
    aget-object v6, p0, v4

    invoke-virtual {v6}, Lopennlp/tools/util/Span;->getEnd()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 9
    aget-object v6, p1, v5

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v3, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    check-cast p1, Lopennlp/tools/util/Span;

    invoke-virtual {p0, p1}, Lopennlp/tools/util/Span;->compareTo(Lopennlp/tools/util/Span;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lopennlp/tools/util/Span;)I
    .locals 4

    .line 2
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    move-result v0

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getStart()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    move-result v0

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getStart()I

    move-result v1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    .line 4
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    move-result v0

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getEnd()I

    move-result v1

    if-le v0, v1, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    move-result v0

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getEnd()I

    move-result v1

    if-ge v0, v1, :cond_2

    return v3

    .line 6
    :cond_2
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    return p0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 9
    :cond_4
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public contains(I)Z
    .locals 1

    .line 2
    iget v0, p0, Lopennlp/tools/util/Span;->start:I

    if-gt v0, p1, :cond_0

    iget p0, p0, Lopennlp/tools/util/Span;->end:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public contains(Lopennlp/tools/util/Span;)Z
    .locals 2

    .line 1
    iget v0, p0, Lopennlp/tools/util/Span;->start:I

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getStart()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getEnd()I

    move-result p1

    iget p0, p0, Lopennlp/tools/util/Span;->end:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public crosses(Lopennlp/tools/util/Span;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lopennlp/tools/util/Span;->contains(Lopennlp/tools/util/Span;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lopennlp/tools/util/Span;->contains(Lopennlp/tools/util/Span;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gt v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gt v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getEnd()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ge p0, p1, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lopennlp/tools/util/Span;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lopennlp/tools/util/Span;

    .line 11
    .line 12
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getStart()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getEnd()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    return v2
.end method

.method public getCoveredText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string v1, " is outside the given text which has length "

    .line 35
    .line 36
    const-string v2, "!"

    .line 37
    .line 38
    const-string v3, "The span "

    .line 39
    .line 40
    invoke-static {v3, p1, p0, v1, v2}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public getEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lopennlp/tools/util/Span;->end:I

    .line 2
    .line 3
    return p0
.end method

.method public getProb()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lopennlp/tools/util/Span;->prob:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStart()I
    .locals 0

    .line 1
    iget p0, p0, Lopennlp/tools/util/Span;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/Span;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public intersects(Lopennlp/tools/util/Span;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lopennlp/tools/util/Span;->contains(Lopennlp/tools/util/Span;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lopennlp/tools/util/Span;->contains(Lopennlp/tools/util/Span;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gt v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lt v0, v1, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gt v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getEnd()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ge p0, p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public length()I
    .locals 1

    .line 1
    iget v0, p0, Lopennlp/tools/util/Span;->end:I

    .line 2
    .line 3
    iget p0, p0, Lopennlp/tools/util/Span;->start:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public startsWith(Lopennlp/tools/util/Span;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lopennlp/tools/util/Span;->getStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lopennlp/tools/util/Span;->contains(Lopennlp/tools/util/Span;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "["

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ".."

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ")"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v1, " "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public trim(Ljava/lang/CharSequence;)Lopennlp/tools/util/Span;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lwr0/e;->a(C)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-le v2, v3, :cond_1

    .line 43
    .line 44
    add-int/lit8 v3, v2, -0x1

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Lwr0/e;->a(C)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne v0, p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne v1, p1, :cond_2

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    if-le v0, v1, :cond_3

    .line 75
    .line 76
    new-instance p1, Lopennlp/tools/util/Span;

    .line 77
    .line 78
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, v0, v1, p0}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    new-instance p1, Lopennlp/tools/util/Span;

    .line 95
    .line 96
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p1, v0, v1, p0}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method
