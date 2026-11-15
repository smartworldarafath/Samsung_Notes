.class public Lcom/vladsch/flexmark/ext/wikilink/WikiImage;
.super Lcom/vladsch/flexmark/ext/wikilink/WikiNode;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZ)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;-><init>(Z)V

    return-void
.end method
