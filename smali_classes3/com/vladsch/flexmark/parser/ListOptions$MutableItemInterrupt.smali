.class public Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
.super Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/ListOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MutableItemInterrupt"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;-><init>(Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-void
.end method


# virtual methods
.method public isBulletItemInterruptsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBulletItemInterruptsParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmptyBulletItemInterruptsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmptyBulletItemInterruptsParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmptyBulletSubItemInterruptsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmptyOrderedItemInterruptsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmptyOrderedItemInterruptsParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmptyOrderedNonOneItemInterruptsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmptyOrderedNonOneItemInterruptsParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmptyOrderedNonOneSubItemInterruptsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmptyOrderedSubItemInterruptsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOrderedItemInterruptsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOrderedItemInterruptsParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOrderedNonOneItemInterruptsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOrderedNonOneItemInterruptsParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmptyBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmptyBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmptyBulletSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmptyOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmptyOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmptyOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmptyOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmptyOrderedNonOneSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmptyOrderedSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method
