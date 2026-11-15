.class public interface abstract Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/visitor/AstAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CustomNodeFormatter"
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
.method public abstract render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;",
            "Lcom/vladsch/flexmark/formatter/MarkdownWriter;",
            ")V"
        }
    .end annotation
.end method
