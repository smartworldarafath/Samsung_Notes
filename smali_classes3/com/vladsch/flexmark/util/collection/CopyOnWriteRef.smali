.class public Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final copyFunction:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "TT;TT;>;"
        }
    .end annotation
.end field

.field private referenceCount:I

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/function/Function<",
            "TT;TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->value:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->referenceCount:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->copyFunction:Ljava/util/function/Function;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getImmutable()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->value:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->referenceCount:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->referenceCount:I

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getMutable()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->referenceCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->copyFunction:Ljava/util/function/Function;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->value:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->value:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->referenceCount:I

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->value:Ljava/lang/Object;

    .line 19
    .line 20
    return-object p0
.end method

.method public getPeek()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public isMutable()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->referenceCount:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->referenceCount:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->copyFunction:Ljava/util/function/Function;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->value:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method
