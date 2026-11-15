.class public interface abstract Lcom/vladsch/flexmark/util/ast/IParse;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public abstract getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
.end method

.method public abstract parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/ast/Node;
.end method

.method public abstract parse(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Node;
.end method

.method public abstract parseReader(Ljava/io/Reader;)Lcom/vladsch/flexmark/util/ast/Node;
.end method

.method public abstract transferReferences(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/ast/Document;Ljava/lang/Boolean;)Z
.end method
