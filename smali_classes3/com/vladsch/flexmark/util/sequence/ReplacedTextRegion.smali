.class public Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final base:Lcom/vladsch/flexmark/util/sequence/Range;

.field private final original:Lcom/vladsch/flexmark/util/sequence/Range;

.field private final replaced:Lcom/vladsch/flexmark/util/sequence/Range;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/Range;Lcom/vladsch/flexmark/util/sequence/Range;Lcom/vladsch/flexmark/util/sequence/Range;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->base:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->original:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->replaced:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public containsBaseIndex(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->base:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->contains(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public containsOriginalIndex(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->original:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->contains(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public containsReplacedIndex(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->replaced:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->contains(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBaseRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->base:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->original:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReplacedRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->replaced:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    return-object p0
.end method
