.class public Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final AGGR_STEPS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final MAX_BUCKETS:I


# instance fields
.field private aggregatedStats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final stats:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->AGGR_STEPS:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xf

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x10

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x100

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x10000

    .line 101
    .line 102
    move v1, v0

    .line 103
    :goto_0
    const/high16 v2, 0x100000

    .line 104
    .line 105
    if-ge v1, v2, :cond_0

    .line 106
    .line 107
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->AGGR_STEPS:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v2, v1, v1, v0}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->AGGR_STEPS:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sput v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->MAX_BUCKETS:I

    .line 121
    .line 122
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->stats:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->lambda$addStats$0(Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getInstance()Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic lambda$addStats$0(Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public addStats(III)V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->stats:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lbi0/f;

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lbi0/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->add(III)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->stats:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAggregatedStats()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->aggregatedStats:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->getStats()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    sget v2, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->MAX_BUCKETS:I

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->aggregatedStats:Ljava/util/ArrayList;

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->AGGR_STEPS:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    sget v5, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->MAX_BUCKETS:I

    .line 38
    .line 39
    if-ge v4, v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->aggregatedStats:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :goto_1
    add-int/lit8 v4, v3, -0x1

    .line 51
    .line 52
    if-lez v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 59
    .line 60
    iget v5, v3, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    .line 61
    .line 62
    if-ge v5, v1, :cond_2

    .line 63
    .line 64
    :cond_1
    if-lez v2, :cond_2

    .line 65
    .line 66
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->AGGR_STEPS:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v5, v3, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    .line 81
    .line 82
    if-lt v5, v1, :cond_1

    .line 83
    .line 84
    :cond_2
    iget-object v5, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->aggregatedStats:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 91
    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    new-instance v5, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 95
    .line 96
    invoke-direct {v5, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->aggregatedStats:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v6, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v5, v3}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->add(Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;)V

    .line 105
    .line 106
    .line 107
    move v3, v4

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->aggregatedStats:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v1, Lcom/samsung/android/documentscan/a;

    .line 112
    .line 113
    const/16 v2, 0x1b

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lcom/samsung/android/documentscan/a;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->aggregatedStats:Ljava/util/ArrayList;

    .line 122
    .line 123
    return-object p0
.end method

.method public getAggregatedStatsText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->getAggregatedStats()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->getStatsText(Ljava/util/List;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getCount(I)I
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->stats:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->stats:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 21
    .line 22
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public getStats()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->stats:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Landroidx/compose/foundation/lazy/layout/a;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-direct {p0, v1}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getStatsText()Ljava/lang/String;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->getStats()Ljava/util/List;

    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->getStatsText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStatsText(Ljava/util/List;)Ljava/lang/String;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    const-string/jumbo v14, "tot-ovr"

    const-string v15, "ovr %"

    const-string v2, "count"

    const-string v3, "min-seg"

    const-string v4, "avg-seg"

    const-string v5, "max-seg"

    const-string v6, "min-len"

    const-string v7, "avg-len"

    const-string v8, "max-len"

    const-string v9, "min-ovr"

    const-string v10, "avg-ovr"

    const-string v11, "max-ovr"

    const-string/jumbo v12, "tot-len"

    const-string/jumbo v13, "tot-chr"

    filled-new-array/range {v2 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    .line 4
    const-string v3, "%10s,%10s,%10s,%10s,%10s,%10s,%10s,%10s,%10s,%10s,%10s,%10s,%10s,%8s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_4

    move-object/from16 v1, p1

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 8
    iget v5, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 10
    iget v5, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    const/4 v7, 0x1

    if-ne v5, v7, :cond_0

    iget v5, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    int-to-long v8, v5

    goto :goto_1

    :cond_0
    iget-object v5, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segStats:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getMin()J

    move-result-wide v8

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 11
    iget v8, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    if-ne v8, v7, :cond_1

    iget v8, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    int-to-long v8, v8

    goto :goto_2

    :cond_1
    iget-object v9, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segStats:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    int-to-long v10, v8

    invoke-virtual {v9, v10, v11}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getAvg(J)J

    move-result-wide v8

    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 12
    iget v9, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    if-ne v9, v7, :cond_2

    iget v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    int-to-long v9, v7

    goto :goto_3

    :cond_2
    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segStats:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getMax()J

    move-result-wide v9

    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 13
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getMin()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    iget v11, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    int-to-long v11, v11

    .line 14
    invoke-virtual {v7, v11, v12}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getAvg(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 15
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getMax()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 16
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getMin()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    iget v14, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    int-to-long v14, v14

    .line 17
    invoke-virtual {v7, v14, v15}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getAvg(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 18
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getMax()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 19
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getTotal()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 20
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getTotal()J

    move-result-wide v17

    const-wide/16 v19, 0x2

    mul-long v17, v17, v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 21
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getTotal()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    .line 22
    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getTotal()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v7, v19, v21

    if-nez v7, :cond_3

    const-wide/16 v19, 0x0

    move-wide/from16 v23, v19

    move/from16 v20, v3

    move-wide/from16 v3, v23

    move-object/from16 v19, v5

    move-object/from16 p0, v6

    goto :goto_4

    :cond_3
    iget-object v7, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    move-object/from16 v19, v5

    move-object/from16 p0, v6

    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getTotal()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v20

    iget-object v4, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    move/from16 v20, v3

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->getTotal()J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v5, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double v3, v5, v3

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v6, p0

    move-object/from16 v7, v19

    move-object/from16 v19, v3

    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    .line 23
    const-string v4, "%10d,%10d,%10d,%10d,%10d,%10d,%10d,%10d,%10d,%10d,%10d,%10d,%10d,%8.3f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    goto/16 :goto_0

    .line 26
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
