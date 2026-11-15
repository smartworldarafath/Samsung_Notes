.class public interface abstract Lcom/vladsch/flexmark/util/ast/IRender;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public abstract getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/ast/IRender;->render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract render(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Appendable;)V
.end method
