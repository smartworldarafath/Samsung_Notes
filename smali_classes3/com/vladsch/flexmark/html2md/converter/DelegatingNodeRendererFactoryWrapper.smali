.class Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;
.implements Lcom/vladsch/flexmark/util/dependency/Dependent;
.implements Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/vladsch/flexmark/util/data/DataHolder;",
        "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRenderer;",
        ">;",
        "Lcom/vladsch/flexmark/util/dependency/Dependent;",
        "Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactory;"
    }
.end annotation


# instance fields
.field private myDelegates:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final nodeRendererFactory:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;

.field private nodeRenderers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;",
            ">;",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->myDelegates:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->nodeRendererFactory:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->nodeRenderers:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final affectsGlobalScope()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRenderer;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->nodeRendererFactory:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRenderer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRenderer;

    move-result-object p0

    return-object p0
.end method

.method public final getAfterDependents()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBeforeDependents()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->myDelegates:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->nodeRenderers:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->getDelegates()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->myDelegates:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->nodeRenderers:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->getFactory()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v3, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->myDelegates:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->getFactory()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->nodeRenderers:Ljava/util/List;

    .line 70
    .line 71
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->myDelegates:Ljava/util/Set;

    .line 72
    .line 73
    return-object p0
.end method

.method public getDelegates()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->nodeRendererFactory:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactory;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactory;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactory;->getDelegates()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getFactory()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;->nodeRendererFactory:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;

    .line 2
    .line 3
    return-object p0
.end method
