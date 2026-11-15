.class public Lcom/vladsch/flexmark/html/renderer/FileUriContentResolver$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/UriContentResolverFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html/renderer/FileUriContentResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public affectsGlobalScope()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public apply(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;)Lcom/vladsch/flexmark/html/UriContentResolver;
    .locals 0

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/html/renderer/FileUriContentResolver;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/html/renderer/FileUriContentResolver;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/renderer/FileUriContentResolver$Factory;->apply(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;)Lcom/vladsch/flexmark/html/UriContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public getAfterDependents()Ljava/util/Set;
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
    const-class p0, Lcom/vladsch/flexmark/util/dependency/LastDependent;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBeforeDependents()Ljava/util/Set;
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
