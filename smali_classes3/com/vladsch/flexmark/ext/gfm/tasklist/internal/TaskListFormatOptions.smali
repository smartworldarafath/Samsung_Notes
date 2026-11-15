.class public Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataSetter;


# instance fields
.field public final formatDefaultTaskItemPriority:I

.field public final formatOrderedTaskItemPriority:I

.field public final formatPrioritizedTaskItems:Z

.field public final formatTaskItemPriorities:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final taskListItemCase:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

.field public final taskListItemPlacement:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_LIST_ITEM_CASE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->taskListItemCase:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_LIST_ITEM_PLACEMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->taskListItemPlacement:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 5
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_ORDERED_TASK_ITEM_PRIORITY:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatOrderedTaskItemPriority:I

    .line 6
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_DEFAULT_TASK_ITEM_PRIORITY:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatDefaultTaskItemPriority:I

    .line 7
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_TASK_ITEM_PRIORITIES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatTaskItemPriorities:Ljava/util/Map;

    .line 8
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_PRIORITIZED_TASK_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatPrioritizedTaskItems:Z

    return-void
.end method


# virtual methods
.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_LIST_ITEM_CASE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->taskListItemCase:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_LIST_ITEM_PLACEMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->taskListItemPlacement:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_ORDERED_TASK_ITEM_PRIORITY:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 16
    .line 17
    iget v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatOrderedTaskItemPriority:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_TASK_ITEM_PRIORITIES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatTaskItemPriorities:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_PRIORITIZED_TASK_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 34
    .line 35
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatPrioritizedTaskItems:Z

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
