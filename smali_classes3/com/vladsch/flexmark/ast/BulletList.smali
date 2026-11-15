.class public Lcom/vladsch/flexmark/ast/BulletList;
.super Lcom/vladsch/flexmark/ast/ListBlock;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private openingMarker:C


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/ListBlock;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/ListBlock;-><init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/ListBlock;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/ast/ListBlock;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getOpeningMarker()C
    .locals 0

    .line 1
    iget-char p0, p0, Lcom/vladsch/flexmark/ast/BulletList;->openingMarker:C

    .line 2
    .line 3
    return p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/util/ast/Node;->EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpeningMarker(C)V
    .locals 0

    .line 1
    iput-char p1, p0, Lcom/vladsch/flexmark/ast/BulletList;->openingMarker:C

    .line 2
    .line 3
    return-void
.end method
