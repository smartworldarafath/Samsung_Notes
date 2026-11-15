.class public interface abstract Lcom/vladsch/flexmark/util/ast/NodeVisitHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/Visitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/ast/Visitor<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract visitNodeOnly(Lcom/vladsch/flexmark/util/ast/Node;)V
.end method
