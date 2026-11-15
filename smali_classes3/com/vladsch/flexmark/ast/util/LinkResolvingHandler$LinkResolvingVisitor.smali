.class public interface abstract Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/visitor/AstAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LinkResolvingVisitor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/visitor/AstAction<",
        "TN;>;"
    }
.end annotation


# virtual methods
.method public abstract resolveLink(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;",
            "Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;",
            "Lcom/vladsch/flexmark/html/renderer/ResolvedLink;",
            ")",
            "Lcom/vladsch/flexmark/html/renderer/ResolvedLink;"
        }
    .end annotation
.end method
