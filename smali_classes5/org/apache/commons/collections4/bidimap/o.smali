.class public final Lorg/apache/commons/collections4/bidimap/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Les0/m;


# instance fields
.field public final a:Ljava/lang/Comparable;

.field public final b:Ljava/lang/Comparable;

.field public final c:[Lorg/apache/commons/collections4/bidimap/o;

.field public final d:[Lorg/apache/commons/collections4/bidimap/o;

.field public final f:[Lorg/apache/commons/collections4/bidimap/o;

.field public final g:[Z

.field public i:I

.field public p:Z


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/bidimap/o;->a:Ljava/lang/Comparable;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/collections4/bidimap/o;->b:Ljava/lang/Comparable;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p2, p1, [Lorg/apache/commons/collections4/bidimap/o;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/apache/commons/collections4/bidimap/o;->c:[Lorg/apache/commons/collections4/bidimap/o;

    .line 12
    .line 13
    new-array p2, p1, [Lorg/apache/commons/collections4/bidimap/o;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/apache/commons/collections4/bidimap/o;->d:[Lorg/apache/commons/collections4/bidimap/o;

    .line 16
    .line 17
    new-array p2, p1, [Lorg/apache/commons/collections4/bidimap/o;

    .line 18
    .line 19
    iput-object p2, p0, Lorg/apache/commons/collections4/bidimap/o;->f:[Lorg/apache/commons/collections4/bidimap/o;

    .line 20
    .line 21
    new-array p1, p1, [Z

    .line 22
    .line 23
    fill-array-data p1, :array_0

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/apache/commons/collections4/bidimap/o;->g:[Z

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lorg/apache/commons/collections4/bidimap/o;->p:Z

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static a(Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Lorg/apache/commons/collections4/bidimap/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->c:[Lorg/apache/commons/collections4/bidimap/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public static b(Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->f:[Lorg/apache/commons/collections4/bidimap/o;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aput-object p1, p0, p2

    .line 8
    .line 9
    return-void
.end method

.method public static c(Lorg/apache/commons/collections4/bidimap/o;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/o;->f:[Lorg/apache/commons/collections4/bidimap/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget-object v0, v0, Lorg/apache/commons/collections4/bidimap/o;->c:[Lorg/apache/commons/collections4/bidimap/o;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget-object p1, v0, p1

    .line 24
    .line 25
    if-ne p1, p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Ljava/util/Map$Entry;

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
    check-cast p1, Ljava/util/Map$Entry;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/o;->a:Ljava/lang/Comparable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->b:Ljava/lang/Comparable;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->a:Ljava/lang/Comparable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->b:Ljava/lang/Comparable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/collections4/bidimap/o;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections4/bidimap/o;->a:Ljava/lang/Comparable;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/o;->b:Ljava/lang/Comparable;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    iput v0, p0, Lorg/apache/commons/collections4/bidimap/o;->i:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lorg/apache/commons/collections4/bidimap/o;->p:Z

    .line 22
    .line 23
    :cond_0
    iget p0, p0, Lorg/apache/commons/collections4/bidimap/o;->i:I

    .line 24
    .line 25
    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string p1, "Map.Entry.setValue is not supported"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method
