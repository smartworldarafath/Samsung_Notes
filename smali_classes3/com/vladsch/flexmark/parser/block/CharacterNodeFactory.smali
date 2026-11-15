.class public interface abstract Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract skipNext(C)Z
.end method

.method public abstract skipPrev(C)Z
.end method

.method public abstract wantSkippedWhitespace()Z
.end method
