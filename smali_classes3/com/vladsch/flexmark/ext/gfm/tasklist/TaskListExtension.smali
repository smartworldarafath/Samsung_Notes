.class public Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/Parser$ParserExtension;
.implements Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;
.implements Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;


# static fields
.field public static final DEFAULT_PRIORITIES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_DEFAULT_TASK_ITEM_PRIORITY:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_LIST_ITEM_CASE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_LIST_ITEM_PLACEMENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_ORDERED_TASK_ITEM_PRIORITY:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_PRIORITIZED_TASK_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TASK_ITEM_PRIORITIES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final ITEM_DONE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ITEM_DONE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ITEM_NOT_DONE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ITEM_NOT_DONE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOOSE_ITEM_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARAGRAPH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TIGHT_ITEM_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->DEFAULT_PRIORITIES:Ljava/util/Map;

    .line 7
    .line 8
    const/16 v1, 0x2b

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x2d

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 51
    .line 52
    const-string v3, "ITEM_DONE_MARKER"

    .line 53
    .line 54
    const-string v4, "<input type=\"checkbox\" class=\"task-list-item-checkbox\" checked=\"checked\" disabled=\"disabled\" readonly=\"readonly\" />&nbsp;"

    .line 55
    .line 56
    invoke-direct {v1, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->ITEM_DONE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 60
    .line 61
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 62
    .line 63
    const-string v3, "ITEM_NOT_DONE_MARKER"

    .line 64
    .line 65
    const-string v4, "<input type=\"checkbox\" class=\"task-list-item-checkbox\" disabled=\"disabled\" readonly=\"readonly\" />&nbsp;"

    .line 66
    .line 67
    invoke-direct {v1, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->ITEM_NOT_DONE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 71
    .line 72
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 73
    .line 74
    const-string v3, "TIGHT_ITEM_CLASS"

    .line 75
    .line 76
    const-string/jumbo v4, "task-list-item"

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->TIGHT_ITEM_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 83
    .line 84
    new-instance v3, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 85
    .line 86
    const-string v4, "LOOSE_ITEM_CLASS"

    .line 87
    .line 88
    invoke-direct {v3, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Lcom/vladsch/flexmark/util/data/DataKey;)V

    .line 89
    .line 90
    .line 91
    sput-object v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->LOOSE_ITEM_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 92
    .line 93
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 94
    .line 95
    const-string v3, "PARAGRAPH_CLASS"

    .line 96
    .line 97
    const-string v4, ""

    .line 98
    .line 99
    invoke-direct {v1, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->PARAGRAPH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 103
    .line 104
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 105
    .line 106
    const-string v3, "ITEM_DONE_CLASS"

    .line 107
    .line 108
    invoke-direct {v1, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->ITEM_DONE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 112
    .line 113
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 114
    .line 115
    const-string v3, "ITEM_NOT_DONE_CLASS"

    .line 116
    .line 117
    invoke-direct {v1, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->ITEM_NOT_DONE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 121
    .line 122
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 123
    .line 124
    const-string v3, "FORMAT_LIST_ITEM_CASE"

    .line 125
    .line 126
    sget-object v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;->AS_IS:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    .line 127
    .line 128
    invoke-direct {v1, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_LIST_ITEM_CASE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 132
    .line 133
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 134
    .line 135
    const-string v3, "FORMAT_LIST_ITEM_PLACEMENT"

    .line 136
    .line 137
    sget-object v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->AS_IS:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 138
    .line 139
    invoke-direct {v1, v3, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_LIST_ITEM_PLACEMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 143
    .line 144
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 145
    .line 146
    const-string v3, "FORMAT_ORDERED_TASK_ITEM_PRIORITY"

    .line 147
    .line 148
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_ORDERED_TASK_ITEM_PRIORITY:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 152
    .line 153
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 154
    .line 155
    const-string v3, "FORMAT_DEFAULT_TASK_ITEM_PRIORITY"

    .line 156
    .line 157
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_DEFAULT_TASK_ITEM_PRIORITY:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 161
    .line 162
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 163
    .line 164
    const-string v2, "FORMAT_PRIORITIZED_TASK_ITEMS"

    .line 165
    .line 166
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_PRIORITIZED_TASK_ITEMS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 172
    .line 173
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 174
    .line 175
    const-string v2, "FORMAT_TASK_ITEM_PRIORITIES"

    .line 176
    .line 177
    invoke-direct {v1, v2, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sput-object v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->FORMAT_TASK_ITEM_PRIORITIES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 181
    .line 182
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public extend(Lcom/vladsch/flexmark/formatter/Formatter$Builder;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->nodeFormatterFactory(Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;)Lcom/vladsch/flexmark/formatter/Formatter$Builder;

    return-void
.end method

.method public extend(Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;Ljava/lang/String;)V
    .locals 0

    .line 3
    const-string p0, "HTML"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    new-instance p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    return-void

    .line 5
    :cond_0
    const-string p0, "JIRA"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    return-void
.end method

.method public extend(Lcom/vladsch/flexmark/parser/Parser$Builder;)V
    .locals 0

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListItemBlockPreProcessor$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListItemBlockPreProcessor$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockPreProcessorFactory(Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;

    return-void
.end method

.method public parserOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V
    .locals 2

    .line 1
    const-string p0, "[x]"

    .line 2
    .line 3
    const-string v0, "[X]"

    .line 4
    .line 5
    const-string v1, "[ ]"

    .line 6
    .line 7
    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/parser/ListOptions;->addItemMarkerSuffixes(Lcom/vladsch/flexmark/util/data/MutableDataHolder;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public rendererOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V
    .locals 0

    .line 1
    return-void
.end method
