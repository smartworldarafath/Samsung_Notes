.class public Lorg/apache/commons/collections/functors/WhileClosure;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/e;
.implements Ljava/io/Serializable;


# static fields
.field static synthetic class$org$apache$commons$collections$functors$WhileClosure:Ljava/lang/Class; = null

.field private static final serialVersionUID:J = -0x2b2ad9efdef5076cL


# instance fields
.field private final iClosure:Lorg/apache/commons/collections/e;

.field private final iDoLoop:Z

.field private final iPredicate:Lorg/apache/commons/collections/a0;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iPredicate:Lorg/apache/commons/collections/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iClosure:Lorg/apache/commons/collections/e;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iDoLoop:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic class$(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/NoClassDefFoundError;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static getInstance(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;Z)Lorg/apache/commons/collections/e;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections/functors/WhileClosure;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/collections/functors/WhileClosure;-><init>(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/e;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p1, "Closure must not be null"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Predicate must not be null"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/collections/functors/WhileClosure;->class$org$apache$commons$collections$functors$WhileClosure:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "org.apache.commons.collections.functors.WhileClosure"

    .line 6
    .line 7
    invoke-static {p0}, Lorg/apache/commons/collections/functors/WhileClosure;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sput-object p0, Lorg/apache/commons/collections/functors/WhileClosure;->class$org$apache$commons$collections$functors$WhileClosure:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lb6/d;->g(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/collections/functors/WhileClosure;->class$org$apache$commons$collections$functors$WhileClosure:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "org.apache.commons.collections.functors.WhileClosure"

    .line 6
    .line 7
    invoke-static {p0}, Lorg/apache/commons/collections/functors/WhileClosure;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sput-object p0, Lorg/apache/commons/collections/functors/WhileClosure;->class$org$apache$commons$collections$functors$WhileClosure:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lb6/d;->g(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iDoLoop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iClosure:Lorg/apache/commons/collections/e;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lorg/apache/commons/collections/e;->execute(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iPredicate:Lorg/apache/commons/collections/a0;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lorg/apache/commons/collections/a0;->evaluate(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iClosure:Lorg/apache/commons/collections/e;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lorg/apache/commons/collections/e;->execute(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public getClosure()Lorg/apache/commons/collections/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iClosure:Lorg/apache/commons/collections/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPredicate()Lorg/apache/commons/collections/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iPredicate:Lorg/apache/commons/collections/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDoLoop()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/commons/collections/functors/WhileClosure;->iDoLoop:Z

    .line 2
    .line 3
    return p0
.end method
