.class public final Lio/netty/util/internal/shaded/org/jctools/queues/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private currentBuffer:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private mask:I

.field private nextElement:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private nextIndex:J

.field private final pIndex:J


# direct methods
.method public constructor <init>([Ljava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    shr-long/2addr p4, v0

    .line 6
    iput-wide p4, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->pIndex:J

    .line 7
    .line 8
    shr-long/2addr p2, v0

    .line 9
    iput-wide p2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->nextIndex:J

    .line 10
    .line 11
    iput-object p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->currentBuffer:[Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    add-int/lit8 p1, p1, -0x2

    .line 15
    .line 16
    iput p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->mask:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/a;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->nextElement:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->nextIndex:J

    .line 2
    .line 3
    iget-wide v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->pIndex:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_4

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long/2addr v2, v0

    .line 12
    iput-wide v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->nextIndex:J

    .line 13
    .line 14
    iget-object v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->currentBuffer:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->mask:I

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    invoke-static {v0, v1, v3, v4}, Lao0/d;->a(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v2, v3, v4}, Lao0/d;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lio/netty/util/internal/shaded/org/jctools/queues/b;->u()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    iget v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->mask:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iget-object v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->currentBuffer:[Ljava/lang/Object;

    .line 42
    .line 43
    int-to-long v4, v2

    .line 44
    sget-wide v6, Lao0/d;->REF_ARRAY_BASE:J

    .line 45
    .line 46
    sget v2, Lao0/d;->REF_ELEMENT_SHIFT:I

    .line 47
    .line 48
    shl-long/2addr v4, v2

    .line 49
    add-long/2addr v6, v4

    .line 50
    invoke-static {v3, v6, v7}, Lao0/d;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {}, Lio/netty/util/internal/shaded/org/jctools/queues/b;->v()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eq v2, v3, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    check-cast v2, [Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->currentBuffer:[Ljava/lang/Object;

    .line 66
    .line 67
    array-length v3, v2

    .line 68
    add-int/lit8 v3, v3, -0x2

    .line 69
    .line 70
    iput v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->mask:I

    .line 71
    .line 72
    int-to-long v3, v3

    .line 73
    invoke-static {v0, v1, v3, v4}, Lao0/d;->a(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v2, v0, v1}, Lao0/d;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-object v0

    .line 85
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->nextElement:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->nextElement:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/a;->nextElement:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "remove"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
