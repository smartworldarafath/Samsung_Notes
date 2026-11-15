.class public Lio/netty/util/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final b:[Lio/netty/util/DefaultAttributeMap$DefaultAttribute;


# instance fields
.field private volatile attributes:[Lio/netty/util/DefaultAttributeMap$DefaultAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, [Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 2
    .line 3
    const-string v1, "attributes"

    .line 4
    .line 5
    const-class v2, Lio/netty/util/i;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/util/i;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 15
    .line 16
    sput-object v0, Lio/netty/util/i;->b:[Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/netty/util/i;->b:[Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 5
    .line 6
    iput-object v0, p0, Lio/netty/util/i;->attributes:[Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lio/netty/util/i;Lio/netty/util/DefaultAttributeMap$DefaultAttribute;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lio/netty/util/i;->attributes:[Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    ushr-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    invoke-static {v2}, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->access$000(Lio/netty/util/DefaultAttributeMap$DefaultAttribute;)Lio/netty/util/d;

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, -0x1

    .line 17
    :goto_1
    if-gez v1, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    aget-object v2, v0, v1

    .line 21
    .line 22
    if-eq v2, p1, :cond_2

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    array-length v2, v0

    .line 26
    add-int/lit8 v3, v2, -0x1

    .line 27
    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    sget-object v3, Lio/netty/util/i;->b:[Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    new-array v3, v3, [Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 34
    .line 35
    :goto_2
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    sub-int/2addr v2, v1

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    if-lez v2, :cond_4

    .line 43
    .line 44
    add-int/lit8 v4, v1, 0x1

    .line 45
    .line 46
    invoke-static {v0, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    :cond_4
    sget-object v1, Lio/netty/util/i;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    :cond_5
    invoke-virtual {v1, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    :goto_3
    return-void

    .line 58
    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eq v2, v0, :cond_5

    .line 63
    .line 64
    goto :goto_0
.end method
