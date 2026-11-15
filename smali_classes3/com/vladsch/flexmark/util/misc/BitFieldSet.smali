.class public Lcom/vladsch/flexmark/util/misc/BitFieldSet;
.super Ljava/util/AbstractSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/misc/BitFieldSet$SerializationProxy;,
        Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;,
        Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;,
        Lcom/vladsch/flexmark/util/misc/BitFieldSet$UniverseLoader;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/util/AbstractSet<",
        "TE;>;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final ZERO_LENGTH_ENUM_ARRAY:[Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x2f586fc77eb0d07eL


# instance fields
.field final bitMasks:[J

.field final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field elements:J

.field final totalBits:I

.field final universe:[Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Enum;

    .line 3
    .line 4
    sput-object v0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->ZERO_LENGTH_ENUM_ARRAY:[Ljava/lang/Enum;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Enum;[J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TE;>;[",
            "Ljava/lang/Enum<",
            "*>;[J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->universe:[Ljava/lang/Enum;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    .line 13
    .line 14
    invoke-static {p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getTotalBits([J)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 19
    .line 20
    return-void
.end method

.method public static all(JJ)Z
    .locals 0

    .line 1
    and-long/2addr p0, p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static allOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->addAll()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static andNotMask(JJ)J
    .locals 0

    .line 1
    not-long p2, p2

    and-long/2addr p0, p2

    return-wide p0
.end method

.method public static any(JJ)Z
    .locals 0

    .line 1
    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static complementOf(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->copyOf(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->complement()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static copyOf(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->clone()Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p0

    return-object p0
.end method

.method public static copyOf(Ljava/util/Collection;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/util/Collection<",
            "TE;>;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 2
    instance-of v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->clone()Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    .line 7
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->of(Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    goto :goto_0

    :cond_1
    return-object v0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Collection is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getBitField(BLjava/lang/Enum;)B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(BTE;)B"
        }
    .end annotation

    int-to-long v0, p0

    const/16 p0, 0x8

    .line 4
    const-string v2, "byte"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getUnsignedBitField(JLjava/lang/Enum;ILjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static getBitField(ILjava/lang/Enum;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(ITE;)I"
        }
    .end annotation

    int-to-long v0, p0

    const/16 p0, 0x20

    .line 2
    const-string v2, "int"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getUnsignedBitField(JLjava/lang/Enum;ILjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static getBitField(JLjava/lang/Enum;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(JTE;)J"
        }
    .end annotation

    const/16 v0, 0x40

    .line 1
    const-string v1, "long"

    invoke-static {p0, p1, p2, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getUnsignedBitField(JLjava/lang/Enum;ILjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getBitField(SLjava/lang/Enum;)S
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(STE;)S"
        }
    .end annotation

    int-to-long v0, p0

    const/16 p0, 0x10

    .line 3
    const-string/jumbo v2, "short"

    invoke-static {v0, v1, p1, p0, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getUnsignedBitField(JLjava/lang/Enum;ILjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public static getBitMasks(Ljava/lang/Class;)[J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/Class<",
            "TE;>;)[J"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$UniverseLoader;->enumBitMasksMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet$UniverseLoader;->getUniverseSlow(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lcom/vladsch/flexmark/util/misc/BitField;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x40

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    new-array v1, v1, [J

    .line 29
    .line 30
    array-length v4, v0

    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-ge v3, v4, :cond_4

    .line 33
    .line 34
    aget-object v6, v0, v3

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    check-cast v7, Lcom/vladsch/flexmark/util/misc/BitField;

    .line 38
    .line 39
    invoke-interface {v7}, Lcom/vladsch/flexmark/util/misc/BitField;->getBits()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-lez v7, :cond_2

    .line 44
    .line 45
    add-int v8, v5, v7

    .line 46
    .line 47
    if-gt v8, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v5, v7}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->nextBitMask(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    aput-wide v9, v1, v6

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sub-int/2addr v8, v2

    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v1, "Enum bit field %s.%s bits exceed available 64 bits by %d"

    .line 83
    .line 84
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v1, "Enum bit field %s.%s bits must be >= 1, got: %d"

    .line 111
    .line 112
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_3
    array-length v1, v0

    .line 121
    if-gt v1, v2, :cond_5

    .line 122
    .line 123
    array-length v1, v0

    .line 124
    new-array v1, v1, [J

    .line 125
    .line 126
    array-length v2, v0

    .line 127
    :goto_1
    if-ge v3, v2, :cond_4

    .line 128
    .line 129
    aget-object v4, v0, v3

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const-wide/16 v6, 0x1

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    shl-long/2addr v6, v4

    .line 142
    aput-wide v6, v1, v5

    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    sget-object v0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$UniverseLoader;->enumBitMasksMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string v0, "Enums with more than 64 values are not supported"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public static getSignedBitField(JLjava/lang/Enum;ILjava/lang/String;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(JTE;I",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getBitMasks(Ljava/lang/Class;)[J

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget-wide v1, v1, v2

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-gt v3, p3, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    shl-long/2addr p0, p2

    .line 26
    rsub-int/lit8 p2, v3, 0x40

    .line 27
    .line 28
    shr-long/2addr p0, p2

    .line 29
    return-wide p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    filled-new-array {p1, p2, v0, p3, p4}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "Enum field %s.%s uses %d, which is more than %d available in %s"

    .line 53
    .line 54
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public static getTotalBits([J)I
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    aget-wide v0, p0, v0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    rsub-int/lit8 p0, p0, 0x40

    .line 16
    .line 17
    return p0
.end method

.method public static getUniverse(Ljava/lang/Class;)[Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/Class<",
            "TE;>;)[TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet$UniverseLoader;->getUniverseSlow(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getUnsignedBitField(JLjava/lang/Enum;ILjava/lang/String;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(JTE;I",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getBitMasks(Ljava/lang/Class;)[J

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget-wide v1, v1, v2

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-gt v3, p3, :cond_0

    .line 20
    .line 21
    and-long/2addr p0, v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    ushr-long/2addr p0, p2

    .line 27
    return-wide p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    filled-new-array {p1, p2, v0, p3, p4}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "Enum field %s.%s uses %d, which is more than %d available in %s"

    .line 51
    .line 52
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static intMask(Ljava/lang/Enum;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getBitMasks(Ljava/lang/Class;)[J

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getTotalBits([J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    aget-wide v0, v0, p0

    .line 22
    .line 23
    long-to-int p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Enum fields use %d, which is more than 32 available in int"

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static longMask(Ljava/lang/Enum;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getBitMasks(Ljava/lang/Class;)[J

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget-wide v0, v0, p0

    .line 14
    .line 15
    return-wide v0
.end method

.method public static nextBitMask(II)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    ushr-long/2addr v0, p1

    .line 5
    int-to-long p0, p0

    .line 6
    long-to-int p0, p0

    .line 7
    shl-long p0, v0, p0

    .line 8
    .line 9
    return-wide p0
.end method

.method public static none(JJ)Z
    .locals 0

    .line 1
    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getUniverse(Ljava/lang/Class;)[Ljava/lang/Enum;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getBitMasks(Ljava/lang/Class;)[J

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;-><init>(Ljava/lang/Class;[Ljava/lang/Enum;[J)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " not an enum"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static of(Ljava/lang/Class;J)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ljava/lang/Class<",
            "TT;>;J)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->orMask(J)Z

    return-object p0
.end method

.method public static of(Ljava/lang/Class;[Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/Class<",
            "TE;>;[TE;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 26
    invoke-static {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p0

    .line 27
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static of(Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    return-object v0
.end method

.method public static of(Ljava/lang/Enum;Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;TE;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 7
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    return-object v0
.end method

.method public static of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;TE;TE;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 10
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 11
    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    return-object v0
.end method

.method public static of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;TE;TE;TE;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 14
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 15
    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 16
    invoke-virtual {v0, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    return-object v0
.end method

.method public static of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;TE;TE;TE;TE;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 19
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 20
    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 21
    invoke-virtual {v0, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 22
    invoke-virtual {v0, p4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    return-object v0
.end method

.method public static varargs of(Ljava/lang/Enum;[Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;[TE;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    .line 25
    array-length p0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static orMask(JJ)J
    .locals 0

    .line 1
    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static range(Ljava/lang/Enum;Ljava/lang/Enum;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(TE;TE;)",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->noneOf(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->addRange(Ljava/lang/Enum;Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " > "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Proxy required"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static setBitField(BLjava/lang/Enum;B)B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(BTE;B)B"
        }
    .end annotation

    int-to-long v0, p0

    int-to-long v2, p2

    .line 8
    invoke-static {v0, v1, p1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(JLjava/lang/Enum;J)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static setBitField(ILjava/lang/Enum;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(ITE;I)I"
        }
    .end annotation

    int-to-long v0, p0

    int-to-long v2, p2

    .line 6
    invoke-static {v0, v1, p1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(JLjava/lang/Enum;J)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static setBitField(JLjava/lang/Enum;I)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(JTE;I)J"
        }
    .end annotation

    int-to-long v0, p3

    .line 5
    invoke-static {p0, p1, p2, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(JLjava/lang/Enum;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static setBitField(SLjava/lang/Enum;S)S
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(STE;S)S"
        }
    .end annotation

    int-to-long v0, p0

    int-to-long v2, p2

    .line 7
    invoke-static {v0, v1, p1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(JLjava/lang/Enum;J)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public static setSigned(JLjava/lang/Enum;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(JTE;J)J"
        }
    .end annotation

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getBitMasks(Ljava/lang/Class;)[J

    move-result-object v1

    move-wide v2, p0

    move-object v4, p2

    move-wide v5, p3

    .line 5
    invoke-static/range {v0 .. v6}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setSigned(Ljava/lang/Class;[JJLjava/lang/Enum;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static setSigned(Ljava/lang/Class;[JJLjava/lang/Enum;J)J
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/Class<",
            "TE;>;[JJTE;J)J"
        }
    .end annotation

    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-wide v0, p1, v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    const-wide/16 v4, 0x1

    shl-long v6, v4, v3

    const/16 v3, 0x40

    if-ge v2, v3, :cond_2

    neg-long v8, v6

    cmp-long v3, p5, v8

    if-ltz v3, :cond_0

    sub-long v10, v6, v4

    cmp-long v3, p5, v10

    if-lez v3, :cond_2

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    if-le v2, v11, :cond_1

    const-string v2, "s"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object p0, v1

    move-object p3, v2

    move-object p1, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p4, v8

    move-object p2, v10

    filled-new-array/range {p0 .. p6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Enum field %s.%s is %d bit%s, value range is [%d, %d], cannot be set to %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shl-long v2, p5, v2

    xor-long/2addr v2, p2

    and-long/2addr v0, v2

    xor-long/2addr v0, p2

    return-wide v0
.end method

.method public static setUnsigned(JLjava/lang/Enum;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(JTE;J)J"
        }
    .end annotation

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getBitMasks(Ljava/lang/Class;)[J

    move-result-object v1

    move-wide v2, p0

    move-object v4, p2

    move-wide v5, p3

    .line 5
    invoke-static/range {v0 .. v6}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(Ljava/lang/Class;[JJLjava/lang/Enum;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static setUnsigned(Ljava/lang/Class;[JJLjava/lang/Enum;J)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/lang/Class<",
            "TE;>;[JJTE;J)J"
        }
    .end annotation

    .line 6
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-wide v0, p1, v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    const-wide/16 v3, 0x1

    shl-long v5, v3, v2

    const/16 v7, 0x40

    if-ge v2, v7, :cond_2

    const-wide/16 v7, 0x0

    cmp-long v7, p5, v7

    if-ltz v7, :cond_0

    cmp-long v7, p5, v5

    if-ltz v7, :cond_2

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    if-le v2, v9, :cond_1

    const-string v2, "s"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object p0, v1

    move-object p3, v2

    move-object p4, v3

    move-object p5, v4

    move-object p1, v7

    move-object p2, v8

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Enum field %s.%s is %d bit%s, value range is [0, %d), cannot be set to %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shl-long v2, p5, v2

    xor-long/2addr v2, p2

    and-long/2addr v0, v2

    xor-long/2addr v0, p2

    return-wide v0
.end method


# virtual methods
.method public add(Ljava/lang/Enum;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->typeCheck(Ljava/lang/Enum;)V

    .line 8
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 9
    iget-object v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-wide v2, v2, p1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public add(Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)Z"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->orMask(J)Z

    move-result p0

    return p0
.end method

.method public add(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;)Z"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->orMask(J)Z

    move-result p0

    return p0
.end method

.method public add(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->orMask(J)Z

    move-result p0

    return p0
.end method

.method public add(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->orMask(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->add(Ljava/lang/Enum;)Z

    move-result p0

    return p0
.end method

.method public final varargs add([Ljava/lang/Enum;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask([Ljava/lang/Enum;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->orMask(J)Z

    move-result p0

    return p0
.end method

.method public addAll()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    neg-int v0, v0

    ushr-long v0, v1, v0

    .line 2
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    :cond_0
    return-void
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 3
    instance-of v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    .line 5
    :cond_0
    check-cast p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 6
    iget-object v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    iget-object p1, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " != "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_2
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 10
    iget-wide v3, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    or-long/2addr v3, v0

    iput-wide v3, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    cmp-long p0, v3, v0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public addRange(Ljava/lang/Enum;Ljava/lang/Enum;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr v0, p2

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    ushr-long v0, v1, v0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    shl-long p1, v0, p1

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 23
    .line 24
    return-void
.end method

.method public all(J)Z
    .locals 4

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    neg-int v0, v0

    const-wide/16 v1, -0x1

    ushr-long v0, v1, v0

    not-long v0, v0

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 3
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    and-long/2addr v0, p1

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "mask %d(0b%s) value contains elements outside the universe 0b%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public all(Ljava/lang/Enum;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->all(J)Z

    move-result p0

    return p0
.end method

.method public all(Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)Z"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->all(J)Z

    move-result p0

    return p0
.end method

.method public all(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;)Z"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->all(J)Z

    move-result p0

    return p0
.end method

.method public all(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->all(J)Z

    move-result p0

    return p0
.end method

.method public all(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 9
    invoke-virtual/range {p0 .. p5}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->all(J)Z

    move-result p0

    return p0
.end method

.method public final varargs all([Ljava/lang/Enum;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 10
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask([Ljava/lang/Enum;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->all(J)Z

    move-result p0

    return p0
.end method

.method public allBitsMask()J
    .locals 2

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 2
    .line 3
    neg-int p0, p0

    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    ushr-long/2addr v0, p0

    .line 7
    return-wide v0
.end method

.method public andNotMask(J)Z
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    not-long p1, p1

    and-long/2addr p1, v0

    .line 3
    iput-wide p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    cmp-long p0, v0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public any(J)Z
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    and-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public any(Ljava/lang/Enum;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(J)Z

    move-result p0

    return p0
.end method

.method public any(Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)Z"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(J)Z

    move-result p0

    return p0
.end method

.method public any(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;)Z"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(J)Z

    move-result p0

    return p0
.end method

.method public any(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(J)Z

    move-result p0

    return p0
.end method

.method public any(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 7
    invoke-virtual/range {p0 .. p5}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(J)Z

    move-result p0

    return p0
.end method

.method public final varargs any([Ljava/lang/Enum;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 8
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask([Ljava/lang/Enum;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(J)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 4
    .line 5
    return-void
.end method

.method public clone()Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "TE;>;"
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->clone()Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p0

    return-object p0
.end method

.method public complement()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 6
    .line 7
    not-long v1, v1

    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    ushr-long/2addr v3, v0

    .line 12
    and-long v0, v1, v3

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-wide v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Enum;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aget-wide p0, p0, p1

    .line 33
    .line 34
    and-long/2addr p0, v1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    cmp-long p0, p0, v1

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    check-cast p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget-wide v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 24
    .line 25
    iget-wide p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 26
    .line 27
    not-long p0, p0

    .line 28
    and-long/2addr p0, v0

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p0, p0, v0

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    check-cast p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long p0, v0, v4

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    iget-wide p0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 29
    .line 30
    cmp-long p0, p0, v4

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    iget-wide v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 37
    .line 38
    iget-wide p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 39
    .line 40
    cmp-long p0, v0, p0

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    return v3

    .line 45
    :cond_3
    return v2
.end method

.method public get(Ljava/lang/Enum;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-wide v0, v0, p1

    .line 8
    .line 9
    iget-wide p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 10
    .line 11
    and-long/2addr p0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    ushr-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public getByte(Ljava/lang/Enum;)B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)B"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const-string v1, "byte"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getSigned(Ljava/lang/Enum;ILjava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-int p0, p0

    .line 10
    int-to-byte p0, p0

    .line 11
    return p0
.end method

.method public getInt(Ljava/lang/Enum;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-string v1, "int"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getSigned(Ljava/lang/Enum;ILjava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method public getLong(Ljava/lang/Enum;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const-string v1, "long"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getSigned(Ljava/lang/Enum;ILjava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public getShort(Ljava/lang/Enum;)S
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)S"
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const-string/jumbo v1, "short"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getSigned(Ljava/lang/Enum;ILjava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    long-to-int p0, p0

    .line 11
    int-to-short p0, p0

    .line 12
    return p0
.end method

.method public getSigned(Ljava/lang/Enum;ILjava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getSignedBitField(JLjava/lang/Enum;ILjava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getUByte(Ljava/lang/Enum;)B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)B"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const-string v1, "byte"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getSigned(Ljava/lang/Enum;ILjava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-int p0, p0

    .line 10
    int-to-byte p0, p0

    .line 11
    return p0
.end method

.method public getUInt(Ljava/lang/Enum;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-string v1, "int"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getSigned(Ljava/lang/Enum;ILjava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method public getUShort(Ljava/lang/Enum;)S
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)S"
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const-string/jumbo v1, "short"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getSigned(Ljava/lang/Enum;ILjava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    long-to-int p0, p0

    .line 11
    int-to-short p0, p0

    .line 12
    return p0
.end method

.method public getUnsigned(Ljava/lang/Enum;ILjava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getUnsignedBitField(JLjava/lang/Enum;ILjava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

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

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitSetIterator;-><init>(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet$EnumBitFieldIterator;-><init>(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public mask(Ljava/lang/Enum;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)J"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public mask(Ljava/lang/Enum;Ljava/lang/Enum;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)J"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-wide v0, v0, p1

    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-wide p0, p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;)J"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-wide v0, v0, p1

    iget-object p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-wide p1, p1, p2

    or-long/2addr p1, v0

    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget-wide v0, p0, p3

    or-long p0, p1, v0

    return-wide p0
.end method

.method public mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;)J"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-wide v0, v0, p1

    iget-object p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-wide p1, p1, p2

    or-long/2addr p1, v0

    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget-wide v0, v0, p3

    or-long/2addr p1, v0

    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget-wide p3, p0, p3

    or-long p0, p1, p3

    return-wide p0
.end method

.method public mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;TE;)J"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-wide v0, v0, p1

    iget-object p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget-wide p1, p1, p2

    or-long/2addr p1, v0

    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget-wide v0, v0, p3

    or-long/2addr p1, v0

    iget-object p3, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget-wide p3, p3, p4

    or-long/2addr p1, p3

    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget-wide p3, p0, p3

    or-long p0, p1, p3

    return-wide p0
.end method

.method public final varargs mask([Ljava/lang/Enum;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)J"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 6
    array-length v0, p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p1, v3

    .line 7
    iget-object v5, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget-wide v4, v5, v4

    or-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public none(J)Z
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    and-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public none(Ljava/lang/Enum;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->none(J)Z

    move-result p0

    return p0
.end method

.method public none(Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)Z"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->none(J)Z

    move-result p0

    return p0
.end method

.method public none(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;)Z"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->none(J)Z

    move-result p0

    return p0
.end method

.method public none(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->none(J)Z

    move-result p0

    return p0
.end method

.method public none(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 7
    invoke-virtual/range {p0 .. p5}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->none(J)Z

    move-result p0

    return p0
.end method

.method public final varargs none([Ljava/lang/Enum;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 8
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask([Ljava/lang/Enum;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->none(J)Z

    move-result p0

    return p0
.end method

.method public orMask(J)Z
    .locals 4

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    neg-int v0, v0

    const-wide/16 v1, -0x1

    ushr-long v0, v1, v0

    not-long v0, v0

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 3
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    or-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    cmp-long p0, v0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "bitMask %d value contains elements outside the universe %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public remove(Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->andNotMask(J)Z

    move-result p0

    return p0
.end method

.method public remove(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;)Z"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->andNotMask(J)Z

    move-result p0

    return p0
.end method

.method public remove(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->andNotMask(J)Z

    move-result p0

    return p0
.end method

.method public remove(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;TE;TE;TE;)Z"
        }
    .end annotation

    .line 4
    invoke-virtual/range {p0 .. p5}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->andNotMask(J)Z

    move-result p0

    return p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    if-eq v1, v2, :cond_1

    return v0

    .line 8
    :cond_1
    iget-wide v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 9
    iget-object v3, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-wide v3, v3, p1

    not-long v3, v3

    and-long/2addr v3, v1

    iput-wide v3, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final varargs remove([Ljava/lang/Enum;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask([Ljava/lang/Enum;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->andNotMask(J)Z

    move-result p0

    return p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    check-cast p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 21
    .line 22
    iget-wide v3, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 23
    .line 24
    not-long v3, v3

    .line 25
    and-long/2addr v3, v0

    .line 26
    iput-wide v3, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 27
    .line 28
    cmp-long p0, v3, v0

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    return v2
.end method

.method public replaceAll(J)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setAll(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    check-cast p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long p1, v0, v4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    iput-wide v4, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 33
    .line 34
    iget-wide v4, p1, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 35
    .line 36
    and-long/2addr v4, v0

    .line 37
    iput-wide v4, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 38
    .line 39
    cmp-long p0, v4, v0

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    return v3

    .line 44
    :cond_3
    return v2
.end method

.method public setAll(J)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    ushr-long v0, v1, v0

    .line 7
    .line 8
    not-long v0, v0

    .line 9
    and-long/2addr v0, p1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 19
    .line 20
    cmp-long p0, v0, p1

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    filled-new-array {v2, p1, p2}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "mask %d(0b%s) value contains elements outside the universe 0b%s"

    .line 47
    .line 48
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public setBitField(Ljava/lang/Enum;B)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;B)V"
        }
    .end annotation

    int-to-long v0, p2

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setSigned(Ljava/lang/Enum;J)Z

    return-void
.end method

.method public setBitField(Ljava/lang/Enum;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)V"
        }
    .end annotation

    int-to-long v0, p2

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setSigned(Ljava/lang/Enum;J)Z

    return-void
.end method

.method public setBitField(Ljava/lang/Enum;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setSigned(Ljava/lang/Enum;J)Z

    return-void
.end method

.method public setBitField(Ljava/lang/Enum;S)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;S)V"
        }
    .end annotation

    int-to-long v0, p2

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setSigned(Ljava/lang/Enum;J)Z

    return-void
.end method

.method public setSigned(Ljava/lang/Enum;J)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;J)Z"
        }
    .end annotation

    .line 1
    iget-wide v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    move-object v4, p1

    move-wide v5, p2

    invoke-static/range {v0 .. v6}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setSigned(Ljava/lang/Class;[JJLjava/lang/Enum;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    cmp-long p0, v2, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setUnsigned(Ljava/lang/Enum;J)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;J)Z"
        }
    .end annotation

    .line 1
    iget-wide v2, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->bitMasks:[J

    move-object v4, p1

    move-wide v5, p2

    invoke-static/range {v0 .. v6}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(Ljava/lang/Class;[JJLjava/lang/Enum;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    cmp-long p0, v2, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setUnsignedField(Ljava/lang/Enum;B)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;B)V"
        }
    .end annotation

    int-to-long v0, p2

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(Ljava/lang/Enum;J)Z

    return-void
.end method

.method public setUnsignedField(Ljava/lang/Enum;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)V"
        }
    .end annotation

    int-to-long v0, p2

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(Ljava/lang/Enum;J)Z

    return-void
.end method

.method public setUnsignedField(Ljava/lang/Enum;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(Ljava/lang/Enum;J)Z

    return-void
.end method

.method public setUnsignedField(Ljava/lang/Enum;S)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;S)V"
        }
    .end annotation

    int-to-long v0, p2

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setUnsigned(Ljava/lang/Enum;J)Z

    return-void
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 2
    .line 3
    return p0
.end method

.method public toByte()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 8
    .line 9
    long-to-int p0, v0

    .line 10
    int-to-byte p0, p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Enum fields use %d bits, which is more than 8 bits available in a byte"

    .line 25
    .line 26
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public toInt()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 8
    .line 9
    long-to-int p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "Enum fields use %d bits, which is more than 32 bits available in an int"

    .line 24
    .line 25
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public toLong()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toShort()S
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 8
    .line 9
    long-to-int p0, v0

    .line 10
    int-to-short p0, p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->totalBits:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Enum fields use %d bits, which is more than 16 bits available in a short"

    .line 25
    .line 26
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elements:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, ": { }"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 23
    .line 24
    const-string v1, ", "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, ": { "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->universe:[Ljava/lang/Enum;

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_3

    .line 49
    .line 50
    aget-object v4, v1, v3

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->mask(Ljava/lang/Enum;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-virtual {p0, v5, v6}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(J)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 67
    .line 68
    .line 69
    instance-of v5, v4, Lcom/vladsch/flexmark/util/misc/BitField;

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Lcom/vladsch/flexmark/util/misc/BitField;

    .line 75
    .line 76
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/misc/BitField;->getBits()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x1

    .line 81
    if-le v5, v6, :cond_1

    .line 82
    .line 83
    const-string v5, "("

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->getLong(Ljava/lang/Enum;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-virtual {v5, v6, v7}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(J)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, ")"

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v1, " }"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public final typeCheck(Ljava/lang/Enum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->elementType:Ljava/lang/Class;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " != "

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/misc/BitFieldSet$SerializationProxy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet$SerializationProxy;-><init>(Lcom/vladsch/flexmark/util/misc/BitFieldSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
