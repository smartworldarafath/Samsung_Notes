.class public Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/ListOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemInterrupt"
.end annotation


# instance fields
.field protected bulletItemInterruptsItemParagraph:Z

.field protected bulletItemInterruptsParagraph:Z

.field protected emptyBulletItemInterruptsItemParagraph:Z

.field protected emptyBulletItemInterruptsParagraph:Z

.field protected emptyBulletSubItemInterruptsItemParagraph:Z

.field protected emptyOrderedItemInterruptsItemParagraph:Z

.field protected emptyOrderedItemInterruptsParagraph:Z

.field protected emptyOrderedNonOneItemInterruptsItemParagraph:Z

.field protected emptyOrderedNonOneItemInterruptsParagraph:Z

.field protected emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

.field protected emptyOrderedSubItemInterruptsItemParagraph:Z

.field protected orderedItemInterruptsItemParagraph:Z

.field protected orderedItemInterruptsParagraph:Z

.field protected orderedNonOneItemInterruptsItemParagraph:Z

.field protected orderedNonOneItemInterruptsParagraph:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 3
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 4
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 5
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 6
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 7
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 8
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 9
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 10
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 11
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 12
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 13
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 14
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 15
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 16
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 35
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 36
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 37
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 38
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 39
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 40
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 41
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 42
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 43
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 44
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 45
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 46
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 47
    iget-boolean v0, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 48
    iget-boolean p1, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_BULLET_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 19
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 20
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 21
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 22
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 23
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 24
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 25
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 26
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 27
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 28
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 29
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 30
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_BULLET_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 31
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 32
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_NON_ONE_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    return-void
.end method


# virtual methods
.method public canInterrupt(ZZZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    if-eqz p4, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    return v0

    .line 21
    :cond_2
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 28
    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    :cond_3
    return v1

    .line 32
    :cond_4
    return v0

    .line 33
    :cond_5
    if-eqz p4, :cond_8

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 36
    .line 37
    if-eqz p1, :cond_7

    .line 38
    .line 39
    if-eqz p3, :cond_6

    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 42
    .line 43
    if-eqz p0, :cond_7

    .line 44
    .line 45
    :cond_6
    return v1

    .line 46
    :cond_7
    return v0

    .line 47
    :cond_8
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 48
    .line 49
    if-eqz p1, :cond_a

    .line 50
    .line 51
    if-eqz p3, :cond_9

    .line 52
    .line 53
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 54
    .line 55
    if-eqz p0, :cond_a

    .line 56
    .line 57
    :cond_9
    return v1

    .line 58
    :cond_a
    return v0

    .line 59
    :cond_b
    if-eqz p4, :cond_e

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 62
    .line 63
    if-eqz p1, :cond_d

    .line 64
    .line 65
    if-eqz p3, :cond_c

    .line 66
    .line 67
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 68
    .line 69
    if-eqz p0, :cond_d

    .line 70
    .line 71
    :cond_c
    return v1

    .line 72
    :cond_d
    return v0

    .line 73
    :cond_e
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 74
    .line 75
    if-eqz p1, :cond_10

    .line 76
    .line 77
    if-eqz p3, :cond_f

    .line 78
    .line 79
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 80
    .line 81
    if-eqz p0, :cond_10

    .line 82
    .line 83
    :cond_f
    return v1

    .line 84
    :cond_10
    return v0
.end method

.method public canStartSubList(ZZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    :cond_1
    return v1

    .line 36
    :cond_2
    return v0

    .line 37
    :cond_3
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    :cond_4
    return v1

    .line 52
    :cond_5
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 86
    .line 87
    if-eq v1, v3, :cond_c

    .line 88
    .line 89
    return v2

    .line 90
    :cond_c
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_d

    .line 95
    .line 96
    return v2

    .line 97
    :cond_d
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_e

    .line 102
    .line 103
    return v2

    .line 104
    :cond_e
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_f

    .line 109
    .line 110
    return v2

    .line 111
    :cond_f
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    .line 114
    .line 115
    if-ne p0, p1, :cond_10

    .line 116
    .line 117
    return v0

    .line 118
    :cond_10
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 66
    .line 67
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    .line 71
    .line 72
    add-int/2addr v0, p0

    .line 73
    return v0
.end method

.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_BULLET_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsParagraph:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsParagraph:Z

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsParagraph:Z

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsParagraph:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsParagraph:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsParagraph:Z

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->bulletItemInterruptsItemParagraph:Z

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedItemInterruptsItemParagraph:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->orderedNonOneItemInterruptsItemParagraph:Z

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_BULLET_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletItemInterruptsItemParagraph:Z

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedItemInterruptsItemParagraph:Z

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_NON_ONE_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneItemInterruptsItemParagraph:Z

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_BULLET_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyBulletSubItemInterruptsItemParagraph:Z

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedSubItemInterruptsItemParagraph:Z

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_EMPTY_ORDERED_NON_ONE_SUB_ITEM_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 156
    .line 157
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->emptyOrderedNonOneSubItemInterruptsItemParagraph:Z

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 164
    .line 165
    .line 166
    return-void
.end method
