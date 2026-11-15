.class public final Lorg/apache/commons/collections/functors/UniquePredicate;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/a0;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x2e10f092a6dcd7d8L


# instance fields
.field private final iSet:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/collections/functors/UniquePredicate;->iSet:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lorg/apache/commons/collections/a0;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/functors/UniquePredicate;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/collections/functors/UniquePredicate;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public evaluate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/functors/UniquePredicate;->iSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
