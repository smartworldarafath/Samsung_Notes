.class public interface abstract Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
        "TS;>;>",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder<",
        "TS;>;"
    }
.end annotation


# virtual methods
.method public abstract getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract toStringChars()Ljava/lang/String;
.end method

.method public abstract toStringWithRanges()Ljava/lang/String;
.end method

.method public abstract toStringWithRangesVisibleWhitespace()Ljava/lang/String;
.end method
