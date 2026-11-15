.class public Lorg/apache/commons/collections4/functors/ChainedClosure;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/d;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Les0/d;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x30dbf54892a4d5f8L


# instance fields
.field private final iClosures:[Les0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Les0/d;"
        }
    .end annotation
.end field


# direct methods
.method private varargs constructor <init>(Z[Les0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Les0/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, [Ljava/util/function/Consumer;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/function/Consumer;

    .line 3
    :goto_0
    move-object p2, p1

    check-cast p2, [Les0/d;

    :cond_1
    iput-object p2, p0, Lorg/apache/commons/collections4/functors/ChainedClosure;->iClosures:[Les0/d;

    return-void
.end method

.method public varargs constructor <init>([Les0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Les0/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/collections4/functors/ChainedClosure;-><init>(Z[Les0/d;)V

    return-void
.end method

.method public static chainedClosure(Ljava/util/Collection;)Les0/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Les0/d;",
            ">;)",
            "Les0/d;"
        }
    .end annotation

    .line 5
    const-string v0, "closures"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/apache/commons/collections4/functors/NOPClosure;->nopClosure()Les0/d;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Les0/d;

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Les0/d;

    add-int/lit8 v4, v2, 0x1

    .line 10
    aput-object v3, v0, v2

    move v2, v4

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/bumptech/glide/c;->u([Ljava/util/function/Consumer;)V

    .line 12
    new-instance p0, Lorg/apache/commons/collections4/functors/ChainedClosure;

    invoke-direct {p0, v1, v0}, Lorg/apache/commons/collections4/functors/ChainedClosure;-><init>(Z[Les0/d;)V

    return-object p0
.end method

.method public static varargs chainedClosure([Les0/d;)Les0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([",
            "Les0/d;",
            ")",
            "Les0/d;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->u([Ljava/util/function/Consumer;)V

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lorg/apache/commons/collections4/functors/NOPClosure;->nopClosure()Les0/d;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/collections4/functors/ChainedClosure;

    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/functors/ChainedClosure;-><init>([Les0/d;)V

    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Les0/d;->execute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/ChainedClosure;->iClosures:[Les0/d;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public getClosures()[Les0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Les0/d;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/ChainedClosure;->iClosures:[Les0/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, [Ljava/util/function/Consumer;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/util/function/Consumer;

    .line 12
    .line 13
    :goto_0
    check-cast p0, [Les0/d;

    .line 14
    .line 15
    return-object p0
.end method
