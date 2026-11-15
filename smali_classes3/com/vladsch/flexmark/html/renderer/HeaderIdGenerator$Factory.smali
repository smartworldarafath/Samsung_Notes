.class public Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;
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
.method public create()Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;
    .locals 0

    .line 4
    new-instance p0, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;

    invoke-direct {p0}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;-><init>()V

    return-object p0
.end method

.method public create(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;
    .locals 0

    .line 3
    new-instance p0, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;

    invoke-direct {p0}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;-><init>()V

    return-object p0
.end method

.method public bridge synthetic create()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;->create()Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;->create(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;

    move-result-object p0

    return-object p0
.end method
