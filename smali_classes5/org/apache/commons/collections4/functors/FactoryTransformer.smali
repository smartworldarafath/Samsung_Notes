.class public Lorg/apache/commons/collections4/functors/FactoryTransformer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/z;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Les0/z;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x5e9d3ed6a2480c48L


# instance fields
.field private final iFactory:Les0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les0/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les0/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les0/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/functors/FactoryTransformer;->iFactory:Les0/h;

    .line 5
    .line 6
    return-void
.end method

.method public static factoryTransformer(Les0/h;)Les0/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Les0/h;",
            ")",
            "Les0/z;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/functors/FactoryTransformer;

    .line 2
    .line 3
    const-string v1, "factory"

    .line 4
    .line 5
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    check-cast p0, Les0/h;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/functors/FactoryTransformer;-><init>(Les0/h;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Les0/z;->transform(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getFactory()Les0/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Les0/h;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/FactoryTransformer;->iFactory:Les0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/FactoryTransformer;->iFactory:Les0/h;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
