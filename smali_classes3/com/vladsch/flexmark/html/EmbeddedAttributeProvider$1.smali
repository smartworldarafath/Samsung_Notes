.class Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$1;
.super Lcom/vladsch/flexmark/html/IndependentAttributeProviderFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/html/IndependentAttributeProviderFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public apply(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/AttributeProvider;
    .locals 0

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider;

    invoke-direct {p0}, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider;-><init>()V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$1;->apply(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/AttributeProvider;

    move-result-object p0

    return-object p0
.end method
