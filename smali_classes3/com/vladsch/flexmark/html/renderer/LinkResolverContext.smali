.class public interface abstract Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;


# virtual methods
.method public abstract encodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;
.end method

.method public abstract getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;
.end method

.method public abstract getDocument()Lcom/vladsch/flexmark/util/ast/Document;
.end method

.method public abstract getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
.end method

.method public abstract render(Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, p1, p2, v0, p3}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    return-object p0
.end method
