.class public abstract Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vladsch/flexmark/util/ast/NodeRepository<",
        "TB;>;B:",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ":",
        "Lcom/vladsch/flexmark/util/ast/ReferenceNode<",
        "TR;TB;TN;>;N:",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ":",
        "Lcom/vladsch/flexmark/util/ast/ReferencingNode<",
        "TR;TB;>;>",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;"
    }
.end annotation


# static fields
.field public static final FORMATTING_PHASES:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vladsch/flexmark/formatter/FormattingPhase;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final lastReference:Lcom/vladsch/flexmark/util/ast/Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field

.field protected final myComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TB;>;"
        }
    .end annotation
.end field

.field private final myReferenceMapKey:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final myReferenceUniqificationMapKey:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field protected recheckUndefinedReferences:Z

.field protected final referenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TB;>;"
        }
    .end annotation
.end field

.field protected final referenceRepository:Lcom/vladsch/flexmark/util/ast/NodeRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private referenceTranslationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected referenceUniqificationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected repositoryNodesDone:Z

.field protected final unusedReferences:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/formatter/FormattingPhase;->COLLECT:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 4
    .line 5
    sget-object v2, Lcom/vladsch/flexmark/formatter/FormattingPhase;->DOCUMENT_TOP:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 6
    .line 7
    sget-object v3, Lcom/vladsch/flexmark/formatter/FormattingPhase;->DOCUMENT_BOTTOM:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->FORMATTING_PHASES:Ljava/util/HashSet;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataKey;Lcom/vladsch/flexmark/util/data/DataKey;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myReferenceMapKey:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myReferenceUniqificationMapKey:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getRepository(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/ast/NodeRepository;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceRepository:Lcom/vladsch/flexmark/util/ast/NodeRepository;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->values()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x1

    .line 29
    invoke-static {p3, p2}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 34
    .line 35
    :goto_0
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->lastReference:Lcom/vladsch/flexmark/util/ast/Node;

    .line 36
    .line 37
    new-instance p2, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->unusedReferences:Ljava/util/HashSet;

    .line 43
    .line 44
    sget-object p2, Lcom/vladsch/flexmark/html/HtmlRenderer;->RECHECK_UNDEFINED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->recheckUndefinedReferences:Z

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->repositoryNodesDone:Z

    .line 60
    .line 61
    new-instance p1, Lcom/vladsch/flexmark/formatter/h;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myComparator:Ljava/util/Comparator;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;Lcom/vladsch/flexmark/util/ast/NodeRepository;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->lambda$uniquifyIds$3(Lcom/vladsch/flexmark/util/ast/NodeRepository;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->lambda$new$2(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->lambda$renderReferenceBlockUnique$1(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->lambda$renderReferenceBlockUnique$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private formatReferences(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getReferenceSort()Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacementSort:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget v2, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_7

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v2, v4, :cond_6

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-eq v2, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    if-ne v2, v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p2, "Unexpected value: "

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/vladsch/flexmark/util/ast/Node;

    .line 81
    .line 82
    iget-object v7, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->unusedReferences:Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->isDeleteUnused()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->isSort()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getReferenceComparator()Ljava/util/Comparator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->isDeleteUnused()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getReferenceComparator()Ljava/util/Comparator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->isDeleteUnused()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getReferenceComparator()Ljava/util/Comparator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_2
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 171
    .line 172
    invoke-direct {p0, v1, p1, p2}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->renderReferenceBlockUnique(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 177
    .line 178
    .line 179
    iput-boolean v3, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->repositoryNodesDone:Z

    .line 180
    .line 181
    return-void
.end method

.method private static synthetic lambda$new$2(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p0, Ljava/lang/Comparable;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private synthetic lambda$renderReferenceBlockUnique$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceUniqificationMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method private synthetic lambda$renderReferenceBlockUnique$1(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->renderReferenceBlock(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$uniquifyIds$3(Lcom/vladsch/flexmark/util/ast/NodeRepository;Lcom/vladsch/flexmark/formatter/TranslationContext;Lcom/vladsch/flexmark/util/ast/Document;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getRepository(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/ast/NodeRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myReferenceUniqificationMapKey:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Map;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p1, p3, p2, p0}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->transferReferences(Lcom/vladsch/flexmark/util/ast/NodeRepository;Lcom/vladsch/flexmark/util/ast/NodeRepository;ZLjava/util/Map;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private renderReferenceBlockUnique(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;",
            "Lcom/vladsch/flexmark/formatter/MarkdownWriter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/ocr/a;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, La90/r;

    .line 16
    .line 17
    const/16 v7, 0xb

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    invoke-direct/range {v2 .. v7}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v5, v0, v2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->postProcessNonTranslating(Ljava/util/function/Function;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object v6, p3

    .line 34
    invoke-virtual {v3, v4, v5, v6}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->renderReferenceBlock(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getFormattingPhases()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/formatter/FormattingPhase;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->FORMATTING_PHASES:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferenceComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "TB;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myComparator:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getReferencePlacement()Lcom/vladsch/flexmark/util/format/options/ElementPlacement;
.end method

.method public abstract getReferenceSort()Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;
.end method

.method public abstract getRepository(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/ast/NodeRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            ")TR;"
        }
    .end annotation
.end method

.method public getTranslationReferencePlacement(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;)Lcom/vladsch/flexmark/util/format/options/ElementPlacement;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->AS_IS:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getReferencePlacement()Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public makeReferencesUnique()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public modifyTransformedReference(Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public renderDocument(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/FormattingPhase;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myReferenceMapKey:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATION_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myReferenceMapKey:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myReferenceMapKey:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Map;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceTranslationMap:Ljava/util/Map;

    .line 46
    .line 47
    :cond_1
    sget-object v0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$FormattingPhase:[I

    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    aget p4, v0, p4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p4, v0, :cond_4

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    if-eq p4, p3, :cond_3

    .line 60
    .line 61
    const/4 p3, 0x3

    .line 62
    if-eq p4, p3, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getTranslationReferencePlacement(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;)Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object p4, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->DOCUMENT_BOTTOM:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 71
    .line 72
    if-ne p3, p4, :cond_9

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->formatReferences(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getTranslationReferencePlacement(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;)Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    sget-object p4, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->DOCUMENT_TOP:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 83
    .line 84
    if-ne p3, p4, :cond_9

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->formatReferences(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const/4 p4, 0x0

    .line 91
    iput-object p4, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceUniqificationMap:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myReferenceUniqificationMapKey:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->makeReferencesUnique()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATION_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 114
    .line 115
    if-ne v0, v1, :cond_5

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->uniquifyIds(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myReferenceUniqificationMapKey:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p2, p3}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/util/Map;

    .line 137
    .line 138
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceUniqificationMap:Ljava/util/Map;

    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getTranslationReferencePlacement(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;)Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->isChange()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getReferenceSort()Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->isUnused()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_9

    .line 159
    .line 160
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->unusedReferences:Ljava/util/HashSet;

    .line 161
    .line 162
    iget-object p3, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceList:Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, Lcom/vladsch/flexmark/formatter/NodeFormatter;->getNodeClasses()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->nodesOfType(Ljava/util/Collection;)Ljava/lang/Iterable;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 192
    .line 193
    iget-object p3, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->lastReference:Lcom/vladsch/flexmark/util/ast/Node;

    .line 194
    .line 195
    if-nez p3, :cond_8

    .line 196
    .line 197
    move-object p2, p4

    .line 198
    goto :goto_1

    .line 199
    :cond_8
    check-cast p3, Lcom/vladsch/flexmark/util/ast/ReferenceNode;

    .line 200
    .line 201
    invoke-interface {p3, p2}, Lcom/vladsch/flexmark/util/ast/ReferenceNode;->getReferencingNode(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    :goto_1
    if-eqz p2, :cond_7

    .line 206
    .line 207
    check-cast p2, Lcom/vladsch/flexmark/util/ast/ReferencingNode;

    .line 208
    .line 209
    iget-object p3, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceRepository:Lcom/vladsch/flexmark/util/ast/NodeRepository;

    .line 210
    .line 211
    invoke-interface {p2, p3}, Lcom/vladsch/flexmark/util/ast/ReferencingNode;->getReferenceNode(Lcom/vladsch/flexmark/util/ast/NodeRepository;)Lcom/vladsch/flexmark/util/ast/ReferenceNode;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 216
    .line 217
    if-eqz p2, :cond_7

    .line 218
    .line 219
    iget-object p3, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->unusedReferences:Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_9
    :goto_2
    return-void
.end method

.method public renderReference(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;",
            "Lcom/vladsch/flexmark/formatter/MarkdownWriter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->repositoryNodesDone:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacement:[I

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getTranslationReferencePlacement(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;)Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->lastReference:Lcom/vladsch/flexmark/util/ast/Node;

    .line 28
    .line 29
    if-ne p1, v0, :cond_4

    .line 30
    .line 31
    invoke-direct {p0, p2, p3}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->formatReferences(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->formatReferences(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->renderReferenceBlockUnique(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eq p0, p1, :cond_4

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    return-void
.end method

.method public abstract renderReferenceBlock(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;",
            "Lcom/vladsch/flexmark/formatter/MarkdownWriter;",
            ")V"
        }
    .end annotation
.end method

.method public transformReferenceId(Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget-object v0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->modifyTransformedReference(Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2, v2, p1, v2, v2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isPostProcessingNonTranslating()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceUniqificationMap:Ljava/util/Map;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceUniqificationMap:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    return-object p1

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceTranslationMap:Ljava/util/Map;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceTranslationMap:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {p2, v2, p1, v2, v2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->referenceTranslationMap:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-object p1, v0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-interface {p2, v2, p1, v2, v2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->modifyTransformedReference(Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_5
    :goto_1
    return-object p1
.end method

.method public uniquifyIds(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;)V
    .locals 5

    .line 1
    new-instance p2, Lcom/vladsch/flexmark/util/data/DataSet;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getRepository(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/ast/NodeRepository;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroidx/compose/foundation/lazy/layout/v0;

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-direct {v2, p0, p2, v3}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p3, v2}, Lcom/vladsch/flexmark/formatter/MergeContext;->forEachPrecedingDocument(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/MergeContextConsumer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->getRepository(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/ast/NodeRepository;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    move-object v3, v1

    .line 61
    :goto_1
    invoke-virtual {p2, v3}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "%s%d"

    .line 78
    .line 79
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    if-lez v2, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->myReferenceUniqificationMapKey:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 101
    .line 102
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method
