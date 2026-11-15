.class public Lorg/apache/commons/collections4/multimap/LinkedHashSetValuedLinkedHashMap;
.super Lhs0/q;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lhs0/q;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INITIAL_MAP_CAPACITY:I = 0x10

.field private static final DEFAULT_INITIAL_SET_CAPACITY:I = 0x3

.field private static final serialVersionUID:J = 0x134da7cL


# instance fields
.field private final initialSetCapacity:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/collections4/multimap/LinkedHashSetValuedLinkedHashMap;-><init>(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x10

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/collections4/multimap/LinkedHashSetValuedLinkedHashMap;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 4
    invoke-direct {p0, v0}, Lhs0/o;-><init>(Ljava/util/HashMap;)V

    .line 5
    iput p2, p0, Lorg/apache/commons/collections4/multimap/LinkedHashSetValuedLinkedHashMap;->initialSetCapacity:I

    return-void
.end method

.method public constructor <init>(Les0/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les0/q;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-interface {p1}, Les0/q;->size()I

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lorg/apache/commons/collections4/multimap/LinkedHashSetValuedLinkedHashMap;-><init>(II)V

    .line 9
    invoke-super {p0, p1}, Lhs0/o;->putAll(Les0/q;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lorg/apache/commons/collections4/multimap/LinkedHashSetValuedLinkedHashMap;-><init>(II)V

    .line 7
    invoke-super {p0, p1}, Lhs0/o;->putAll(Ljava/util/Map;)Z

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhs0/o;->setMap(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lhs0/o;->doReadObject(Ljava/io/ObjectInputStream;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lhs0/o;->doWriteObject(Ljava/io/ObjectOutputStream;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic createCollection()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/multimap/LinkedHashSetValuedLinkedHashMap;->createCollection()Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public createCollection()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "TV;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    iget p0, p0, Lorg/apache/commons/collections4/multimap/LinkedHashSetValuedLinkedHashMap;->initialSetCapacity:I

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic createCollection()Ljava/util/Set;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/collections4/multimap/LinkedHashSetValuedLinkedHashMap;->createCollection()Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
