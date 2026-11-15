.class public Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;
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
.method public create(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/formatter/NodeFormatter;
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeFormatter;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
