.class public abstract Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;,
        Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextRepeatedSequence;,
        Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextAsciiCharSequence;,
        Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequence;,
        Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$TextCharSequenceBase;,
        Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;,
        Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final TYPE_ANCHOR:I = 0x0

.field static final TYPE_BASE:I = 0x20

.field static final TYPE_HAS_BOTH:I = 0x300

.field static final TYPE_HAS_BYTE:I = 0x1000

.field static final TYPE_HAS_BYTES:I = 0x2000

.field static final TYPE_HAS_CHAR:I = 0x400

.field static final TYPE_HAS_CHARS:I = 0x800

.field static final TYPE_HAS_LENGTH:I = 0x200

.field static final TYPE_HAS_OFFSET:I = 0x100

.field static final TYPE_LENGTH_BYTES:I = 0xc

.field static final TYPE_MASK:I = 0xe0

.field static final TYPE_NO_SIZE_BYTES:I = 0x10

.field static final TYPE_REPEATED_ASCII:I = 0xa0

.field static final TYPE_REPEATED_EOL:I = 0xe0

.field static final TYPE_REPEATED_SPACE:I = 0xc0

.field static final TYPE_REPEATED_TEXT:I = 0x60

.field static final TYPE_START_BYTES:I = 0x3

.field static final TYPE_TEXT:I = 0x40

.field static final TYPE_TEXT_ASCII:I = 0x80


# instance fields
.field protected final byteOffset:I

.field protected final bytes:[B

.field protected final pos:I

.field protected final startIndex:I


# direct methods
.method public constructor <init>(I[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->bytes:[B

    .line 7
    .line 8
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->byteOffset:I

    .line 9
    .line 10
    iput p4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 11
    .line 12
    return-void
.end method

.method public static addChar([BIC)I
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const v1, 0xff00

    .line 4
    .line 5
    .line 6
    and-int/2addr v1, p2

    .line 7
    shr-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    int-to-byte v1, v1

    .line 10
    aput-byte v1, p0, p1

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    and-int/lit16 p2, p2, 0xff

    .line 15
    .line 16
    int-to-byte p2, p2

    .line 17
    aput-byte p2, p0, v0

    .line 18
    .line 19
    return p1
.end method

.method public static addCharAscii([BIC)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    and-int/lit16 p2, p2, 0xff

    .line 4
    .line 5
    int-to-byte p2, p2

    .line 6
    aput-byte p2, p0, p1

    .line 7
    .line 8
    return v0
.end method

.method public static addChars([BILjava/lang/CharSequence;II)I
    .locals 3

    .line 1
    :goto_0
    if-ge p3, p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    const v2, 0xff00

    .line 10
    .line 11
    .line 12
    and-int/2addr v2, v0

    .line 13
    shr-int/lit8 v2, v2, 0x8

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    aput-byte v2, p0, p1

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    int-to-byte v0, v0

    .line 23
    aput-byte v0, p0, v1

    .line 24
    .line 25
    add-int/lit8 p3, p3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return p1
.end method

.method public static addCharsAscii([BILjava/lang/CharSequence;II)I
    .locals 2

    .line 1
    :goto_0
    if-ge p3, p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    aput-byte v0, p0, p1

    .line 13
    .line 14
    add-int/lit8 p3, p3, 0x1

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1
.end method

.method public static addIntBytes([BIII)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p3, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p3, p1, 0x1

    .line 15
    .line 16
    const/high16 v0, -0x1000000

    .line 17
    .line 18
    and-int/2addr v0, p2

    .line 19
    shr-int/lit8 v0, v0, 0x18

    .line 20
    .line 21
    int-to-byte v0, v0

    .line 22
    aput-byte v0, p0, p1

    .line 23
    .line 24
    move p1, p3

    .line 25
    :cond_1
    add-int/lit8 p3, p1, 0x1

    .line 26
    .line 27
    const/high16 v0, 0xff0000

    .line 28
    .line 29
    and-int/2addr v0, p2

    .line 30
    shr-int/lit8 v0, v0, 0x10

    .line 31
    .line 32
    int-to-byte v0, v0

    .line 33
    aput-byte v0, p0, p1

    .line 34
    .line 35
    move p1, p3

    .line 36
    :cond_2
    add-int/lit8 p3, p1, 0x1

    .line 37
    .line 38
    const v0, 0xff00

    .line 39
    .line 40
    .line 41
    and-int/2addr v0, p2

    .line 42
    shr-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    int-to-byte v0, v0

    .line 45
    aput-byte v0, p0, p1

    .line 46
    .line 47
    move p1, p3

    .line 48
    :cond_3
    add-int/lit8 p3, p1, 0x1

    .line 49
    .line 50
    and-int/lit16 p2, p2, 0xff

    .line 51
    .line 52
    int-to-byte p2, p2

    .line 53
    aput-byte p2, p0, p1

    .line 54
    .line 55
    return p3
.end method

.method public static addSegBytes([BILcom/vladsch/flexmark/util/sequence/builder/Seg;Ljava/lang/CharSequence;)I
    .locals 8

    .line 1
    invoke-static {p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegType(Lcom/vladsch/flexmark/util/sequence/builder/Seg;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasOffset()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getStart()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasLength()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getIntBytes(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getIntBytes(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/lit8 v5, p1, 0x1

    .line 34
    .line 35
    iget v6, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->flags:I

    .line 36
    .line 37
    add-int/lit8 v7, v3, -0x1

    .line 38
    .line 39
    or-int/2addr v6, v7

    .line 40
    add-int/lit8 v7, v4, -0x1

    .line 41
    .line 42
    shl-int/lit8 v7, v7, 0x2

    .line 43
    .line 44
    or-int/2addr v6, v7

    .line 45
    int-to-byte v6, v6

    .line 46
    aput-byte v6, p0, p1

    .line 47
    .line 48
    invoke-static {p0, v5, v2, v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->addIntBytes([BIII)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0, p1, v1, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->addIntBytes([BIII)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getOffsetBytes(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    add-int/lit8 v1, p1, 0x1

    .line 64
    .line 65
    iget v3, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->flags:I

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x10

    .line 68
    .line 69
    or-int/2addr v2, v3

    .line 70
    int-to-byte v2, v2

    .line 71
    aput-byte v2, p0, p1

    .line 72
    .line 73
    move p1, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    add-int/lit8 v3, p1, 0x1

    .line 76
    .line 77
    iget v4, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->flags:I

    .line 78
    .line 79
    add-int/lit8 v5, v1, -0x1

    .line 80
    .line 81
    or-int/2addr v4, v5

    .line 82
    int-to-byte v4, v4

    .line 83
    aput-byte v4, p0, p1

    .line 84
    .line 85
    invoke-static {p0, v3, v2, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->addIntBytes([BIII)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasLength()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-static {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getLengthBytes(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    add-int/lit8 v2, p1, 0x1

    .line 103
    .line 104
    iget v3, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->flags:I

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x10

    .line 107
    .line 108
    or-int/2addr v1, v3

    .line 109
    int-to-byte v1, v1

    .line 110
    aput-byte v1, p0, p1

    .line 111
    .line 112
    move p1, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    add-int/lit8 v3, p1, 0x1

    .line 115
    .line 116
    iget v4, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->flags:I

    .line 117
    .line 118
    add-int/lit8 v5, v2, -0x1

    .line 119
    .line 120
    shl-int/lit8 v5, v5, 0x2

    .line 121
    .line 122
    or-int/2addr v4, v5

    .line 123
    int-to-byte v4, v4

    .line 124
    aput-byte v4, p0, p1

    .line 125
    .line 126
    invoke-static {p0, v3, v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->addIntBytes([BIII)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasChar()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->addChar([BIC)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :cond_5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasChars()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextEnd()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {p0, p1, p3, v0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->addChars([BILjava/lang/CharSequence;II)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :cond_6
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasByte()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->addCharAscii([BIC)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :cond_7
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasBytes()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextEnd()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p0, p1, p3, v0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->addCharsAscii([BILjava/lang/CharSequence;II)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :cond_8
    return p1
.end method

.method public static getChar([BI)C
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    int-to-char p1, p1

    .line 10
    aget-byte p0, p0, v0

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0xff

    .line 13
    .line 14
    or-int/2addr p0, p1

    .line 15
    int-to-char p0, p0

    .line 16
    return p0
.end method

.method public static getCharAscii([BI)C
    .locals 0

    .line 1
    aget-byte p0, p0, p1

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    int-to-char p0, p0

    .line 6
    return p0
.end method

.method public static getInt([BII)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 p2, p1, 0x1

    .line 16
    .line 17
    aget-byte p1, p0, p1

    .line 18
    .line 19
    and-int/lit16 p1, p1, 0xff

    .line 20
    .line 21
    shl-int/lit8 v1, p1, 0x18

    .line 22
    .line 23
    move p1, p2

    .line 24
    :cond_1
    add-int/lit8 p2, p1, 0x1

    .line 25
    .line 26
    aget-byte p1, p0, p1

    .line 27
    .line 28
    and-int/lit16 p1, p1, 0xff

    .line 29
    .line 30
    shl-int/lit8 p1, p1, 0x10

    .line 31
    .line 32
    or-int/2addr v1, p1

    .line 33
    move p1, p2

    .line 34
    :cond_2
    add-int/lit8 p2, p1, 0x1

    .line 35
    .line 36
    aget-byte p1, p0, p1

    .line 37
    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 39
    .line 40
    shl-int/lit8 p1, p1, 0x8

    .line 41
    .line 42
    or-int/2addr v1, p1

    .line 43
    move p1, p2

    .line 44
    :cond_3
    aget-byte p0, p0, p1

    .line 45
    .line 46
    and-int/lit16 p0, p0, 0xff

    .line 47
    .line 48
    or-int/2addr p0, v1

    .line 49
    return p0
.end method

.method public static getIntBytes(I)I
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v0, 0x10000

    .line 8
    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    const/high16 v0, 0x1000000

    .line 14
    .line 15
    if-ge p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x4

    .line 20
    return p0
.end method

.method public static getLengthBytes(I)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x100

    .line 8
    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/high16 v0, 0x10000

    .line 14
    .line 15
    if-ge p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    const/high16 v0, 0x1000000

    .line 20
    .line 21
    if-ge p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    const/4 p0, 0x4

    .line 26
    return p0
.end method

.method public static getOffsetBytes(I)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x100

    .line 8
    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/high16 v0, 0x10000

    .line 14
    .line 15
    if-ge p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    const/high16 v0, 0x1000000

    .line 20
    .line 21
    if-ge p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    const/4 p0, 0x4

    .line 26
    return p0
.end method

.method public static getSegByteLength(Lcom/vladsch/flexmark/util/sequence/builder/Seg;Ljava/lang/CharSequence;)I
    .locals 1

    .line 11
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegType(Lcom/vladsch/flexmark/util/sequence/builder/Seg;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getSegStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegByteLength(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;II)I

    move-result p0

    return p0
.end method

.method public static getSegByteLength(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;II)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasBoth()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getIntBytes(I)I

    move-result p1

    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getIntBytes(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, v1

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getOffsetBytes(I)I

    move-result p1

    :goto_0
    add-int/lit8 v0, p1, 0x1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasLength()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getLengthBytes(I)I

    move-result p1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 7
    :goto_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasChar()Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/lit8 v0, v0, 0x2

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasChars()Z

    move-result p1

    if-eqz p1, :cond_4

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    return p2

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasByte()Z

    move-result p1

    if-eqz p1, :cond_5

    add-int/2addr v0, v1

    return v0

    .line 10
    :cond_5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->hasBytes()Z

    move-result p0

    if-eqz p0, :cond_6

    add-int/2addr v0, p2

    :cond_6
    return v0
.end method

.method public static getSegType(Lcom/vladsch/flexmark/util/sequence/builder/Seg;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isAnchor()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->ANCHOR:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->BASE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isText()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isFirst256Start()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isRepeatedTextEnd()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/16 p1, 0x20

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_SPACE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    const/16 p1, 0xa

    .line 53
    .line 54
    if-ne p0, p1, :cond_3

    .line 55
    .line 56
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_EOL:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_ASCII:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->TEXT_ASCII:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    if-eqz v1, :cond_6

    .line 66
    .line 67
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->REPEATED_TEXT:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->TEXT:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "Unknown seg type "

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public static getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 6

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    const/16 v1, 0xe0

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    const/16 p4, 0x40

    .line 13
    .line 14
    if-eq v0, p4, :cond_1

    .line 15
    .line 16
    const/16 p4, 0x60

    .line 17
    .line 18
    if-eq v0, p4, :cond_1

    .line 19
    .line 20
    const/16 p4, 0x80

    .line 21
    .line 22
    if-eq v0, p4, :cond_1

    .line 23
    .line 24
    const/16 p4, 0xa0

    .line 25
    .line 26
    if-eq v0, p4, :cond_1

    .line 27
    .line 28
    const/16 p4, 0xc0

    .line 29
    .line 30
    if-eq v0, p4, :cond_1

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p1, "Invalid text type "

    .line 38
    .line 39
    invoke-static {v0, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_0
    new-instance p4, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;

    .line 48
    .line 49
    invoke-direct {p4, p2, p0, p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Text;-><init>(I[BII)V

    .line 50
    .line 51
    .line 52
    return-object p4

    .line 53
    :cond_2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    move v3, p1

    .line 57
    move v1, p2

    .line 58
    move v4, p3

    .line 59
    move-object v5, p4

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;-><init>(I[BIILcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method


# virtual methods
.method public abstract charAt(I)C
.end method

.method public final getByteLength()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getType()Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegByteLength(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getByteOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->byteOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getBytes()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->bytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getCharSequence()Ljava/lang/CharSequence;
.end method

.method public final getEndIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public abstract getEndOffset()I
.end method

.method public getPos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStartIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract getStartOffset()I
.end method

.method public final getType()Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;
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
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->fromTypeMask(I)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public hasAll(II)Z
    .locals 0

    .line 1
    and-int p0, p1, p2

    .line 2
    .line 3
    if-ne p0, p2, :cond_0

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

.method public abstract isAnchor()Z
.end method

.method public abstract isBase()Z
.end method

.method public abstract isFirst256Start()Z
.end method

.method public abstract isRepeatedTextEnd()Z
.end method

.method public abstract isText()Z
.end method

.method public abstract length()I
.end method

.method public notInSegment(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, v0

    .line 10
    if-lt p1, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public offsetNotInSegment(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndOffset()I

    .line 8
    .line 9
    .line 10
    move-result p0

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

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isAnchor()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    const-string v2, "["

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0, v2, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndOffset()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-string v3, ", "

    .line 35
    .line 36
    invoke-static {v2, v3, v1, v0, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getCharSequence()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isRepeatedTextEnd()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    const-string v3, "\'"

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v4, 0x1

    .line 59
    if-le v1, v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isFirst256Start()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-string/jumbo v5, "x\'"

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-interface {v0, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "a:"

    .line 83
    .line 84
    invoke-static {v1, p0, v5, v0, v3}, Lcom/google/common/util/concurrent/n;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->length()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-interface {v0, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v4, 0x14

    .line 128
    .line 129
    if-gt v1, v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    const/16 v4, 0xa

    .line 137
    .line 138
    invoke-interface {v0, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    add-int/lit8 v4, v1, -0xa

    .line 147
    .line 148
    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "\u2026"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1, v0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isFirst256Start()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_5

    .line 168
    .line 169
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string v0, "a:\'"

    .line 174
    .line 175
    invoke-static {v0, p0, v3}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_5
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v3, p0, v3}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method
