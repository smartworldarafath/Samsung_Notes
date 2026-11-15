.class public final Lorg/apache/commons/collections4/functors/EqualPredicate;
.super Lorg/apache/commons/collections4/functors/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/commons/collections4/functors/a;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x4e2f2937b0cc6c91L


# instance fields
.field private final equator:Les0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les0/g;"
        }
    .end annotation
.end field

.field private final test:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/collections4/functors/EqualPredicate;-><init>(Ljava/lang/Object;Les0/g;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Les0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Les0/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/commons/collections4/functors/EqualPredicate;->test:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lorg/apache/commons/collections4/functors/EqualPredicate;->equator:Les0/g;

    return-void
.end method

.method public static equalPredicate(Ljava/lang/Object;)Les0/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Les0/v;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lorg/apache/commons/collections4/functors/NullPredicate;->nullPredicate()Les0/v;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lorg/apache/commons/collections4/functors/EqualPredicate;

    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/functors/EqualPredicate;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static equalPredicate(Ljava/lang/Object;Les0/g;)Les0/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Les0/g;",
            ")",
            "Les0/v;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lorg/apache/commons/collections4/functors/NullPredicate;->nullPredicate()Les0/v;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/collections4/functors/EqualPredicate;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/collections4/functors/EqualPredicate;-><init>(Ljava/lang/Object;Les0/g;)V

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/EqualPredicate;->test:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/functors/EqualPredicate;->equator:Les0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/EqualPredicate;->test:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Les0/g;->equate(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/EqualPredicate;->test:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
