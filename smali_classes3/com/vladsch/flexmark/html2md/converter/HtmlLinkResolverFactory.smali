.class public interface abstract Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolverFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;
.implements Lcom/vladsch/flexmark/util/dependency/Dependent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;",
        "Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;",
        ">;",
        "Lcom/vladsch/flexmark/util/dependency/Dependent;"
    }
.end annotation


# virtual methods
.method public abstract affectsGlobalScope()Z
.end method

.method public abstract apply(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;)Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolverFactory;->apply(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;)Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolver;

    move-result-object p0

    return-object p0
.end method

.method public abstract getAfterDependents()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract getBeforeDependents()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end method
