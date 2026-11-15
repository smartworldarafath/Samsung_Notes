.class public final Lorg/apache/commons/collections/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Lorg/apache/commons/collections/c0;

.field public transient c:J

.field public final synthetic d:Lorg/apache/commons/collections/SequencedHashMap;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/SequencedHashMap;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/d0;->d:Lorg/apache/commons/collections/SequencedHashMap;

    .line 5
    .line 6
    invoke-static {p1}, Lorg/apache/commons/collections/SequencedHashMap;->access$100(Lorg/apache/commons/collections/SequencedHashMap;)Lorg/apache/commons/collections/c0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/commons/collections/d0;->b:Lorg/apache/commons/collections/c0;

    .line 11
    .line 12
    invoke-static {p1}, Lorg/apache/commons/collections/SequencedHashMap;->access$300(Lorg/apache/commons/collections/SequencedHashMap;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lorg/apache/commons/collections/d0;->c:J

    .line 17
    .line 18
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    or-int/2addr p1, p2

    .line 21
    iput p1, p0, Lorg/apache/commons/collections/d0;->a:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/d0;->b:Lorg/apache/commons/collections/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/apache/commons/collections/c0;->c:Lorg/apache/commons/collections/c0;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections/d0;->d:Lorg/apache/commons/collections/SequencedHashMap;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/apache/commons/collections/SequencedHashMap;->access$100(Lorg/apache/commons/collections/SequencedHashMap;)Lorg/apache/commons/collections/c0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eq v0, p0, :cond_0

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

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/d0;->d:Lorg/apache/commons/collections/SequencedHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/collections/SequencedHashMap;->access$300(Lorg/apache/commons/collections/SequencedHashMap;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lorg/apache/commons/collections/d0;->c:J

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/commons/collections/d0;->b:Lorg/apache/commons/collections/c0;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/apache/commons/collections/c0;->c:Lorg/apache/commons/collections/c0;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/apache/commons/collections/SequencedHashMap;->access$100(Lorg/apache/commons/collections/SequencedHashMap;)Lorg/apache/commons/collections/c0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eq v1, v0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lorg/apache/commons/collections/d0;->a:I

    .line 24
    .line 25
    const v1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    iput v0, p0, Lorg/apache/commons/collections/d0;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lorg/apache/commons/collections/d0;->b:Lorg/apache/commons/collections/c0;

    .line 32
    .line 33
    iget-object v1, v1, Lorg/apache/commons/collections/c0;->c:Lorg/apache/commons/collections/c0;

    .line 34
    .line 35
    iput-object v1, p0, Lorg/apache/commons/collections/d0;->b:Lorg/apache/commons/collections/c0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    const-string v2, "bad iterator type: "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget p0, p0, Lorg/apache/commons/collections/d0;->a:I

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    iget-object p0, v1, Lorg/apache/commons/collections/c0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    iget-object p0, v1, Lorg/apache/commons/collections/c0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final remove()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/d0;->a:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/collections/d0;->d:Lorg/apache/commons/collections/SequencedHashMap;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/commons/collections/SequencedHashMap;->access$300(Lorg/apache/commons/collections/SequencedHashMap;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lorg/apache/commons/collections/d0;->c:J

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lorg/apache/commons/collections/d0;->b:Lorg/apache/commons/collections/c0;

    .line 21
    .line 22
    iget-object v2, v2, Lorg/apache/commons/collections/c0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lorg/apache/commons/collections/SequencedHashMap;->access$000(Lorg/apache/commons/collections/SequencedHashMap;Ljava/lang/Object;)Lorg/apache/commons/collections/c0;

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lorg/apache/commons/collections/d0;->c:J

    .line 28
    .line 29
    const-wide/16 v4, 0x1

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    iput-wide v2, p0, Lorg/apache/commons/collections/d0;->c:J

    .line 33
    .line 34
    iget v0, p0, Lorg/apache/commons/collections/d0;->a:I

    .line 35
    .line 36
    or-int/2addr v0, v1

    .line 37
    iput v0, p0, Lorg/apache/commons/collections/d0;->a:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "remove() must follow next()"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
