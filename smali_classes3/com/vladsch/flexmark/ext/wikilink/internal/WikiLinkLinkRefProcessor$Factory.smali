.class public Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor;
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
.method public apply(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/parser/LinkRefProcessor;
    .locals 0

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor;-><init>(Lcom/vladsch/flexmark/util/ast/Document;)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Document;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor$Factory;->apply(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/parser/LinkRefProcessor;

    move-result-object p0

    return-object p0
.end method

.method public getBracketNestingLevel(Lcom/vladsch/flexmark/util/data/DataHolder;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getWantExclamationPrefix(Lcom/vladsch/flexmark/util/data/DataHolder;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->IMAGE_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
