.class Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextAsciiCharSequence;
.super Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextAsciiCharSequence"
.end annotation


# direct methods
.method public constructor <init>([BIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;-><init>([BIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;->length:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;->bytes:[B

    .line 8
    .line 9
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;->byteOffset:I

    .line 10
    .line 11
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;->startOffset:I

    .line 12
    .line 13
    add-int/2addr v1, p0

    .line 14
    add-int/2addr v1, p1

    .line 15
    aget-byte p0, v0, v1

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    int-to-char p0, p0

    .line 20
    return p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 22
    .line 23
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;->length:I

    .line 24
    .line 25
    const-string v1, " out of bounds [0, "

    .line 26
    .line 27
    const-string v2, ")"

    .line 28
    .line 29
    const-string v3, "index "

    .line 30
    .line 31
    invoke-static {v3, v1, v2, p1, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public create(II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextAsciiCharSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;->bytes:[B

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;->byteOffset:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextAsciiCharSequence;-><init>([BIII)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
