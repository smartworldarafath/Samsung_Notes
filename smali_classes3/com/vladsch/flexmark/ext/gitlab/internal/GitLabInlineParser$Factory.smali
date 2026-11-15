.class public Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;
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

.method public apply(Lcom/vladsch/flexmark/parser/LightInlineParser;)Lcom/vladsch/flexmark/parser/InlineParserExtension;
    .locals 0

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser;-><init>(Lcom/vladsch/flexmark/parser/LightInlineParser;)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/parser/LightInlineParser;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineParser$Factory;->apply(Lcom/vladsch/flexmark/parser/LightInlineParser;)Lcom/vladsch/flexmark/parser/InlineParserExtension;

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
    const/4 p0, 0x0

    .line 2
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

.method public getCharacters()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string/jumbo p0, "{[-+"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
