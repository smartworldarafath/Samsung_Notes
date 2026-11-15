.class public Lorg/apache/commons/collections4/functors/ChainedTransformer;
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
        ">",
        "Ljava/lang/Object;",
        "Les0/z;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final EMPTY_TRANSFORMER_ARRAY:[Les0/z;

.field private static final serialVersionUID:J = 0x30c797ec287a9704L


# instance fields
.field private final iTransformers:[Les0/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Les0/z;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Les0/z;

    .line 3
    .line 4
    sput-object v0, Lorg/apache/commons/collections4/functors/ChainedTransformer;->EMPTY_TRANSFORMER_ARRAY:[Les0/z;

    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>(Z[Les0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Les0/z;",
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
    invoke-virtual {p2}, [Ljava/util/function/Function;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/function/Function;

    .line 3
    :goto_0
    move-object p2, p1

    check-cast p2, [Les0/z;

    :cond_1
    iput-object p2, p0, Lorg/apache/commons/collections4/functors/ChainedTransformer;->iTransformers:[Les0/z;

    return-void
.end method

.method public varargs constructor <init>([Les0/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Les0/z;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/collections4/functors/ChainedTransformer;-><init>(Z[Les0/z;)V

    return-void
.end method

.method public static chainedTransformer(Ljava/util/Collection;)Les0/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Les0/z;",
            ">;)",
            "Les0/z;"
        }
    .end annotation

    .line 1
    const-string v0, "transformers"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lorg/apache/commons/collections4/functors/NOPTransformer;->nopTransformer()Les0/z;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Lorg/apache/commons/collections4/functors/ChainedTransformer;->EMPTY_TRANSFORMER_ARRAY:[Les0/z;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Les0/z;

    .line 5
    invoke-static {p0}, Lcom/bumptech/glide/c;->v([Ljava/util/function/Function;)V

    .line 6
    new-instance v0, Lorg/apache/commons/collections4/functors/ChainedTransformer;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections4/functors/ChainedTransformer;-><init>(Z[Les0/z;)V

    return-object v0
.end method

.method public static varargs chainedTransformer([Les0/z;)Les0/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Les0/z;",
            ")",
            "Les0/z;"
        }
    .end annotation

    .line 7
    invoke-static {p0}, Lcom/bumptech/glide/c;->v([Ljava/util/function/Function;)V

    .line 8
    array-length v0, p0

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lorg/apache/commons/collections4/functors/NOPTransformer;->nopTransformer()Les0/z;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/collections4/functors/ChainedTransformer;

    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/functors/ChainedTransformer;-><init>([Les0/z;)V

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

.method public getTransformers()[Les0/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Les0/z;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/ChainedTransformer;->iTransformers:[Les0/z;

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
    invoke-virtual {p0}, [Ljava/util/function/Function;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/util/function/Function;

    .line 12
    .line 13
    :goto_0
    check-cast p0, [Les0/z;

    .line 14
    .line 15
    return-object p0
.end method

.method public transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/ChainedTransformer;->iTransformers:[Les0/z;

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
    invoke-interface {v2, p1}, Les0/z;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1
.end method
