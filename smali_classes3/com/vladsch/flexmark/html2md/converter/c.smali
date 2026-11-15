.class public final synthetic Lcom/vladsch/flexmark/html2md/converter/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->c(Lcom/vladsch/flexmark/html2md/converter/DelegatingNodeRendererFactoryWrapper;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
