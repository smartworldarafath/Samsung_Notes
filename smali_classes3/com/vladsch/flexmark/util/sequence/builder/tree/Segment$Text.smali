.class Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;
.super Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Text"
.end annotation


# instance fields
.field protected final chars:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(I[BII)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;-><init>(I[BII)V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p3, 0x1

    .line 5
    .line 6
    aget-byte p3, p2, p3

    .line 7
    .line 8
    and-int/lit16 p4, p3, 0xff

    .line 9
    .line 10
    and-int/lit16 v0, p3, 0xe0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-virtual {p0, p4, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->hasAll(II)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    and-int/lit8 p3, p3, 0xf

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    and-int/lit8 p3, p3, 0xc

    .line 24
    .line 25
    shr-int/lit8 p3, p3, 0x2

    .line 26
    .line 27
    add-int/lit8 p3, p3, 0x1

    .line 28
    .line 29
    invoke-static {p2, p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getInt([BII)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    add-int/2addr p1, p3

    .line 34
    move p3, p4

    .line 35
    :goto_0
    const/16 p4, 0x40

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eq v0, p4, :cond_6

    .line 39
    .line 40
    const/16 p4, 0x60

    .line 41
    .line 42
    if-eq v0, p4, :cond_5

    .line 43
    .line 44
    const/16 p4, 0x80

    .line 45
    .line 46
    if-eq v0, p4, :cond_4

    .line 47
    .line 48
    const/16 p4, 0xa0

    .line 49
    .line 50
    if-eq v0, p4, :cond_3

    .line 51
    .line 52
    const/16 p1, 0xc0

    .line 53
    .line 54
    if-eq v0, p1, :cond_2

    .line 55
    .line 56
    const/16 p1, 0xe0

    .line 57
    .line 58
    if-ne v0, p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;

    .line 61
    .line 62
    const/16 p2, 0xa

    .line 63
    .line 64
    invoke-direct {p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;-><init>(CI)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "Invalid text type "

    .line 73
    .line 74
    invoke-static {v0, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    new-instance p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;

    .line 83
    .line 84
    const/16 p2, 0x20

    .line 85
    .line 86
    invoke-direct {p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;-><init>(CI)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    new-instance p4, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;

    .line 93
    .line 94
    aget-byte p1, p2, p1

    .line 95
    .line 96
    and-int/lit16 p1, p1, 0xff

    .line 97
    .line 98
    int-to-char p1, p1

    .line 99
    invoke-direct {p4, p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;-><init>(CI)V

    .line 100
    .line 101
    .line 102
    iput-object p4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    new-instance p4, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextAsciiCharSequence;

    .line 106
    .line 107
    invoke-direct {p4, p2, p1, v1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextAsciiCharSequence;-><init>([BIII)V

    .line 108
    .line 109
    .line 110
    iput-object p4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    new-instance p4, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;

    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getChar([BI)C

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-direct {p4, p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;-><init>(CI)V

    .line 120
    .line 121
    .line 122
    iput-object p4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    new-instance p4, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequence;

    .line 126
    .line 127
    invoke-direct {p4, p2, p1, v1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequence;-><init>([BIII)V

    .line 128
    .line 129
    .line 130
    iput-object p4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 5

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 18
    .line 19
    sub-int/2addr p1, p0

    .line 20
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 26
    .line 27
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const-string v2, " out of bounds ["

    .line 36
    .line 37
    const-string v3, ", "

    .line 38
    .line 39
    const-string v4, "index "

    .line 40
    .line 41
    invoke-static {v4, v2, v3, p1, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ")"

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public getCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndOffset()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public isAnchor()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isBase()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFirst256Start()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->textType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa0

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xc0

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xe0

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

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

.method public isRepeatedTextEnd()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->textType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x60

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xa0

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xc0

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xe0

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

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

.method public isText()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;->chars:Ljava/lang/CharSequence;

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

.method public textType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->bytes:[B

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->byteOffset:I

    .line 4
    .line 5
    aget-byte p0, v0, p0

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xe0

    .line 8
    .line 9
    return p0
.end method
