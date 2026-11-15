.class public Lorg/apache/commons/collections/functors/IfClosure;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/e;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x30d42478696adb72L


# instance fields
.field private final iFalseClosure:Lorg/apache/commons/collections/e;

.field private final iPredicate:Lorg/apache/commons/collections/a0;

.field private final iTrueClosure:Lorg/apache/commons/collections/e;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/collections/functors/NOPClosure;->INSTANCE:Lorg/apache/commons/collections/e;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/collections/functors/IfClosure;-><init>(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;Lorg/apache/commons/collections/e;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;Lorg/apache/commons/collections/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/commons/collections/functors/IfClosure;->iPredicate:Lorg/apache/commons/collections/a0;

    .line 4
    iput-object p2, p0, Lorg/apache/commons/collections/functors/IfClosure;->iTrueClosure:Lorg/apache/commons/collections/e;

    .line 5
    iput-object p3, p0, Lorg/apache/commons/collections/functors/IfClosure;->iFalseClosure:Lorg/apache/commons/collections/e;

    return-void
.end method

.method public static getInstance(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;)Lorg/apache/commons/collections/e;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/collections/functors/NOPClosure;->INSTANCE:Lorg/apache/commons/collections/e;

    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections/functors/IfClosure;->getInstance(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;Lorg/apache/commons/collections/e;)Lorg/apache/commons/collections/e;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;Lorg/apache/commons/collections/e;)Lorg/apache/commons/collections/e;
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lorg/apache/commons/collections/functors/IfClosure;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/collections/functors/IfClosure;-><init>(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;Lorg/apache/commons/collections/e;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Closures must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Predicate must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public execute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/functors/IfClosure;->iPredicate:Lorg/apache/commons/collections/a0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/commons/collections/a0;->evaluate(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lorg/apache/commons/collections/functors/IfClosure;->iTrueClosure:Lorg/apache/commons/collections/e;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lorg/apache/commons/collections/e;->execute(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections/functors/IfClosure;->iFalseClosure:Lorg/apache/commons/collections/e;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lorg/apache/commons/collections/e;->execute(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getFalseClosure()Lorg/apache/commons/collections/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/functors/IfClosure;->iFalseClosure:Lorg/apache/commons/collections/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPredicate()Lorg/apache/commons/collections/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/functors/IfClosure;->iPredicate:Lorg/apache/commons/collections/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrueClosure()Lorg/apache/commons/collections/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/functors/IfClosure;->iTrueClosure:Lorg/apache/commons/collections/e;

    .line 2
    .line 3
    return-object p0
.end method
