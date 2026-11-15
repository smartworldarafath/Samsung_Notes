.class public interface abstract Lcom/vladsch/flexmark/html2md/converter/PhasedHtmlNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRenderer;


# virtual methods
.method public abstract getHtmlConverterPhases()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;",
            ">;"
        }
    .end annotation
.end method

.method public abstract renderDocument(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/util/sequence/LineAppendable;Lorg/jsoup/nodes/g;Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;)V
.end method
