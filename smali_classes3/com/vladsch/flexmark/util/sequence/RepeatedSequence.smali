.class public Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/CharSequence;


# static fields
.field public static NULL:Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;


# instance fields
.field private final chars:Ljava/lang/CharSequence;

.field private final endIndex:I

.field private hashCode:I

.field private final startIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;-><init>(Ljava/lang/CharSequence;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->chars:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->startIndex:I

    .line 7
    .line 8
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->endIndex:I

    .line 9
    .line 10
    return-void
.end method

.method public static of(CI)Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static ofSpaces(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;-><init>(Ljava/lang/CharSequence;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static repeatOf(CI)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;-><init>(Ljava/lang/CharSequence;II)V

    return-object v0
.end method

.method public static repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    mul-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;-><init>(Ljava/lang/CharSequence;II)V

    return-object v0
.end method

.method public static repeatOf(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 1

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;-><init>(Ljava/lang/CharSequence;II)V

    return-object v0
.end method


# virtual methods
.method public charAt(I)C
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->endIndex:I

    .line 4
    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->startIndex:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->chars:Ljava/lang/CharSequence;

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    rem-int/2addr v1, p1

    .line 18
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->hashCode:I

    .line 29
    .line 30
    :cond_1
    return v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->endIndex:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->startIndex:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public repeat(I)Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->startIndex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->endIndex:I

    .line 4
    .line 5
    sub-int v2, v1, v0

    .line 6
    .line 7
    mul-int/2addr v2, p1

    .line 8
    add-int/2addr v2, v0

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p1, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->chars:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0, v2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;-><init>(Ljava/lang/CharSequence;II)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-gt p1, p2, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->endIndex:I

    .line 6
    .line 7
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->startIndex:I

    .line 8
    .line 9
    sub-int v2, v0, v1

    .line 10
    .line 11
    if-gt p2, v2, :cond_2

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->chars:Ljava/lang/CharSequence;

    .line 26
    .line 27
    add-int/2addr p1, v1

    .line 28
    add-int/2addr v1, p2

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;-><init>(Ljava/lang/CharSequence;II)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    iget p2, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->startIndex:I

    .line 36
    .line 37
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->endIndex:I

    .line 38
    .line 39
    const-string v0, ", "

    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    const-string/jumbo v2, "subSequence($startIndex, $endIndex) in RepeatedCharSequence(\'\', "

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1, p2, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
