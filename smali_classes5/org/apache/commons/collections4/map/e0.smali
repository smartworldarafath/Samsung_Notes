.class public final Lorg/apache/commons/collections4/map/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public volatile c:Ljava/lang/Object;

.field public final d:Lorg/apache/commons/collections4/map/e0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILorg/apache/commons/collections4/map/e0;Ljava/lang/Object;Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;Ljava/lang/ref/ReferenceQueue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lorg/apache/commons/collections4/map/e0;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lorg/apache/commons/collections4/map/e0;->d:Lorg/apache/commons/collections4/map/e0;

    .line 7
    .line 8
    sget-object p3, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;->WEAK:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 9
    .line 10
    if-ne p5, p3, :cond_0

    .line 11
    .line 12
    new-instance p5, Lorg/apache/commons/collections4/map/i0;

    .line 13
    .line 14
    invoke-direct {p5, p2, p1, p7}, Lorg/apache/commons/collections4/map/i0;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object p1, p5

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;->SOFT:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 20
    .line 21
    if-ne p5, v0, :cond_1

    .line 22
    .line 23
    new-instance p5, Lorg/apache/commons/collections4/map/g0;

    .line 24
    .line 25
    invoke-direct {p5, p2, p1, p7}, Lorg/apache/commons/collections4/map/g0;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    iput-object p1, p0, Lorg/apache/commons/collections4/map/e0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    if-ne p6, p3, :cond_2

    .line 32
    .line 33
    new-instance p3, Lorg/apache/commons/collections4/map/j0;

    .line 34
    .line 35
    invoke-direct {p3, p4, p1, p2, p7}, Lorg/apache/commons/collections4/map/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/ref/ReferenceQueue;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    move-object p4, p3

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    sget-object p3, Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;->SOFT:Lorg/apache/commons/collections4/map/ConcurrentReferenceHashMap$ReferenceType;

    .line 41
    .line 42
    if-ne p6, p3, :cond_3

    .line 43
    .line 44
    new-instance p3, Lorg/apache/commons/collections4/map/h0;

    .line 45
    .line 46
    invoke-direct {p3, p4, p1, p2, p7}, Lorg/apache/commons/collections4/map/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/ref/ReferenceQueue;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_3
    iput-object p4, p0, Lorg/apache/commons/collections4/map/e0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/apache/commons/collections4/map/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/ref/Reference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/e0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/apache/commons/collections4/map/f0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/lang/ref/Reference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method
