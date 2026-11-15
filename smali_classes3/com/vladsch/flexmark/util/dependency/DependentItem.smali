.class public Lcom/vladsch/flexmark/util/dependency/DependentItem;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field dependencies:Ljava/util/BitSet;

.field public final dependent:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public final dependentClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field dependents:Ljava/util/BitSet;

.field public final index:I

.field public final isGlobalScope:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITD;",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->index:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependent:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependentClass:Ljava/lang/Class;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->isGlobalScope:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/dependency/DependentItem<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependencies:Ljava/util/BitSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependencies:Ljava/util/BitSet;

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependencies:Ljava/util/BitSet;

    iget p1, p1, Lcom/vladsch/flexmark/util/dependency/DependentItem;->index:I

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public addDependency(Ljava/util/BitSet;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependencies:Ljava/util/BitSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependencies:Ljava/util/BitSet;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependencies:Ljava/util/BitSet;

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    return-void
.end method

.method public addDependent(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/dependency/DependentItem<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    iget p1, p1, Lcom/vladsch/flexmark/util/dependency/DependentItem;->index:I

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public addDependent(Ljava/util/BitSet;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    return-void
.end method

.method public hasDependencies()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependencies:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public hasDependents()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public removeDependency(Lcom/vladsch/flexmark/util/dependency/DependentItem;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/dependency/DependentItem<",
            "TD;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependencies:Ljava/util/BitSet;

    if-eqz v0, :cond_0

    .line 2
    iget p1, p1, Lcom/vladsch/flexmark/util/dependency/DependentItem;->index:I

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->hasDependencies()Z

    move-result p0

    return p0
.end method

.method public removeDependency(Ljava/util/BitSet;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependencies:Ljava/util/BitSet;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->andNot(Ljava/util/BitSet;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/dependency/DependentItem;->hasDependencies()Z

    move-result p0

    return p0
.end method

.method public removeDependent(Lcom/vladsch/flexmark/util/dependency/DependentItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/dependency/DependentItem<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    if-eqz p0, :cond_0

    .line 2
    iget p1, p1, Lcom/vladsch/flexmark/util/dependency/DependentItem;->index:I

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->clear(I)V

    :cond_0
    return-void
.end method

.method public removeDependent(Ljava/util/BitSet;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->dependents:Ljava/util/BitSet;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->andNot(Ljava/util/BitSet;)V

    :cond_0
    return-void
.end method
