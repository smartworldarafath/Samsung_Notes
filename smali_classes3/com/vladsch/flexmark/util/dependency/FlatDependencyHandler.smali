.class public Lcom/vladsch/flexmark/util/dependency/FlatDependencyHandler;
.super Lcom/vladsch/flexmark/util/dependency/DependencyHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vladsch/flexmark/util/dependency/Dependent;",
        ">",
        "Lcom/vladsch/flexmark/util/dependency/DependencyHandler<",
        "TT;",
        "Lcom/vladsch/flexmark/util/dependency/FlatDependencyStage<",
        "TT;>;",
        "Lcom/vladsch/flexmark/util/dependency/FlatDependencies<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static computeDependencies(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vladsch/flexmark/util/dependency/Dependent;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/dependency/FlatDependencyHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/dependency/FlatDependencyHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/dependency/FlatDependencyHandler;->resolvedDependencies(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public createResolvedDependencies(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/FlatDependencies;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/dependency/FlatDependencyStage<",
            "TT;>;>;)",
            "Lcom/vladsch/flexmark/util/dependency/FlatDependencies<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/util/dependency/FlatDependencies;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/dependency/FlatDependencies;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public bridge synthetic createResolvedDependencies(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/ResolvedDependencies;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/dependency/FlatDependencyHandler;->createResolvedDependencies(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/FlatDependencies;

    move-result-object p0

    return-object p0
.end method

.method public createStage(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/FlatDependencyStage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/vladsch/flexmark/util/dependency/FlatDependencyStage<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/util/dependency/FlatDependencyStage;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/dependency/FlatDependencyStage;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public bridge synthetic createStage(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/dependency/FlatDependencyHandler;->createStage(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/FlatDependencyStage;

    move-result-object p0

    return-object p0
.end method

.method public getDependentClass(Lcom/vladsch/flexmark/util/dependency/Dependent;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public resolvedDependencies(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/dependency/DependencyHandler;->resolveDependencies(Ljava/util/List;)Lcom/vladsch/flexmark/util/dependency/ResolvedDependencies;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vladsch/flexmark/util/dependency/FlatDependencies;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/dependency/FlatDependencies;->dependencies:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0
.end method
