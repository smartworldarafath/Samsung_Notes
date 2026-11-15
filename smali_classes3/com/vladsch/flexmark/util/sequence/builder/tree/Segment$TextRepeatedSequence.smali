.class Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextRepeatedSequence"
.end annotation


# instance fields
.field protected final c:C

.field protected final length:I


# direct methods
.method public constructor <init>(CI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->c:C

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->length:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->length:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-char p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->c:C

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    .line 12
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->length:I

    .line 13
    .line 14
    const-string v1, " out of bounds [0, "

    .line 15
    .line 16
    const-string v2, ")"

    .line 17
    .line 18
    const-string v3, "index "

    .line 19
    .line 20
    invoke-static {v3, v1, v2, p1, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public length()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->length:I

    .line 6
    .line 7
    if-gt p2, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;

    .line 10
    .line 11
    iget-char p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->c:C

    .line 12
    .line 13
    sub-int/2addr p2, p1

    .line 14
    invoke-direct {v0, p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;-><init>(CI)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string v1, ", "

    .line 25
    .line 26
    const-string v2, "] out of bounds [0, "

    .line 27
    .line 28
    const-string v3, "Invalid index range ["

    .line 29
    .line 30
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, ")"

    .line 35
    .line 36
    invoke-static {p1, p0, p2}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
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
    :goto_0
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->length:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-char v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;->c:C

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
