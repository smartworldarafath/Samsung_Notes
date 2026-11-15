.class Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final appendMissingColumns:Z

.field public final className:Ljava/lang/String;

.field public final columnSpans:Z

.field public final discardExtraColumns:Z

.field public final headerSeparatorColumnMatch:Z

.field public final maxHeaderRows:I

.field public final minHeaderRows:I

.field public final minSeparatorDashes:I

.field public final trimCellWhitespace:Z

.field public final withCaption:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->MAX_HEADER_ROWS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->maxHeaderRows:I

    .line 17
    .line 18
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->MIN_HEADER_ROWS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->minHeaderRows:I

    .line 31
    .line 32
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->minSeparatorDashes:I

    .line 45
    .line 46
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->APPEND_MISSING_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->appendMissingColumns:Z

    .line 59
    .line 60
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->DISCARD_EXTRA_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->discardExtraColumns:Z

    .line 73
    .line 74
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->COLUMN_SPANS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->columnSpans:Z

    .line 87
    .line 88
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->trimCellWhitespace:Z

    .line 101
    .line 102
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->HEADER_SEPARATOR_COLUMN_MATCH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->headerSeparatorColumnMatch:Z

    .line 115
    .line 116
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->CLASS_NAME:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->className:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->WITH_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->withCaption:Z

    .line 139
    .line 140
    return-void
.end method
