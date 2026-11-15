.class public Lcom/vladsch/flexmark/util/format/TableFormatOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataSetter;


# static fields
.field public static final FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/CharWidthProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_ADJUST_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_APPLY_COLUMN_ALIGNMENT:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/TableCaptionHandling;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_CAPTION_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_DUMP_TRACKING_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_FILL_MISSING_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_FILL_MISSING_MIN_COLUMN:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_INDENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_LEAD_TRAIL_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_LEFT_ALIGN_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_MANIPULATOR:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/format/TableManipulator;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_MIN_SEPARATOR_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_SPACE_AROUND_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORMAT_TABLE_TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final INTELLIJ_DUMMY_IDENTIFIER:Ljava/lang/String;

.field public static final INTELLIJ_DUMMY_IDENTIFIER_CHAR:C = '\u001f'

.field public static final INTELLIJ_DUMMY_IDENTIFIER_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;


# instance fields
.field public final adjustColumnWidth:Z

.field public final applyColumnAlignment:Z

.field public final charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

.field public final colonWidth:I

.field public final dashWidth:I

.field public final dumpIntellijOffsets:Z

.field public final fillMissingColumns:Z

.field public final formatTableCaption:Lcom/vladsch/flexmark/util/format/options/TableCaptionHandling;

.field public final formatTableCaptionSpaces:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

.field public final formatTableFillMissingMinColumn:Ljava/lang/Integer;

.field public final formatTableIndentPrefix:Ljava/lang/String;

.field public final leadTrailPipes:Z

.field public final leftAlignMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

.field public final minSeparatorColumnWidth:I

.field public final minSeparatorDashes:I

.field public final pipeWidth:I

.field public final spaceAroundPipes:Z

.field public final spacePad:I

.field public final spaceWidth:I

.field public final tableManipulator:Lcom/vladsch/flexmark/util/format/TableManipulator;

.field public final trimCellWhitespace:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->US_CHARS:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->INTELLIJ_DUMMY_IDENTIFIER:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/format/i;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/format/i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->INTELLIJ_DUMMY_IDENTIFIER_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 12
    .line 13
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string v2, "FORMAT_TABLE_LEAD_TRAIL_PIPES"

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_LEAD_TRAIL_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 23
    .line 24
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 25
    .line 26
    const-string v2, "FORMAT_TABLE_SPACE_AROUND_PIPES"

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_SPACE_AROUND_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 32
    .line 33
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 34
    .line 35
    const-string v2, "FORMAT_TABLE_ADJUST_COLUMN_WIDTH"

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_ADJUST_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 41
    .line 42
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 43
    .line 44
    const-string v2, "FORMAT_TABLE_APPLY_COLUMN_ALIGNMENT"

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_APPLY_COLUMN_ALIGNMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 50
    .line 51
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    const-string v3, "FORMAT_TABLE_FILL_MISSING_COLUMNS"

    .line 56
    .line 57
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_FILL_MISSING_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 61
    .line 62
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 63
    .line 64
    const-string v3, "FORMAT_TABLE_FILL_MISSING_MIN_COLUMN"

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v0, v3, v4}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_FILL_MISSING_MIN_COLUMN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 71
    .line 72
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 73
    .line 74
    sget-object v3, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;->AS_IS:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 75
    .line 76
    const-string v4, "FORMAT_TABLE_LEFT_ALIGN_MARKER"

    .line 77
    .line 78
    invoke-direct {v0, v4, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_LEFT_ALIGN_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 82
    .line 83
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "FORMAT_TABLE_MIN_SEPARATOR_COLUMN_WIDTH"

    .line 91
    .line 92
    invoke-direct {v0, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MIN_SEPARATOR_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 96
    .line 97
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "FORMAT_TABLE_MIN_SEPARATOR_DASHES"

    .line 105
    .line 106
    invoke-direct {v0, v5, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 110
    .line 111
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 112
    .line 113
    const-string v4, "FORMAT_TABLE_TRIM_CELL_WHITESPACE"

    .line 114
    .line 115
    invoke-direct {v0, v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 119
    .line 120
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 121
    .line 122
    const-string v1, "FORMAT_TABLE_CAPTION"

    .line 123
    .line 124
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/TableCaptionHandling;->AS_IS:Lcom/vladsch/flexmark/util/format/options/TableCaptionHandling;

    .line 125
    .line 126
    invoke-direct {v0, v1, v4}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 130
    .line 131
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 132
    .line 133
    const-string v1, "FORMAT_TABLE_CAPTION_SPACES"

    .line 134
    .line 135
    invoke-direct {v0, v1, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 139
    .line 140
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 141
    .line 142
    const-string v1, "FORMAT_TABLE_INDENT_PREFIX"

    .line 143
    .line 144
    const-string v3, ""

    .line 145
    .line 146
    invoke-direct {v0, v1, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_INDENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 150
    .line 151
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 152
    .line 153
    const-string v1, "FORMAT_TABLE_MANIPULATOR"

    .line 154
    .line 155
    sget-object v3, Lcom/vladsch/flexmark/util/format/TableManipulator;->NULL:Lcom/vladsch/flexmark/util/format/TableManipulator;

    .line 156
    .line 157
    invoke-direct {v0, v1, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MANIPULATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 161
    .line 162
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 163
    .line 164
    const-string v1, "FORMAT_CHAR_WIDTH_PROVIDER"

    .line 165
    .line 166
    sget-object v3, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->NULL:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 167
    .line 168
    invoke-direct {v0, v1, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 172
    .line 173
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 174
    .line 175
    const-string v1, "FORMAT_TABLE_DUMP_TRACKING_OFFSETS"

    .line 176
    .line 177
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_DUMP_TRACKING_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 181
    .line 182
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/format/TableFormatOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_LEAD_TRAIL_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leadTrailPipes:Z

    .line 4
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_SPACE_AROUND_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceAroundPipes:Z

    .line 5
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_ADJUST_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->adjustColumnWidth:Z

    .line 6
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_APPLY_COLUMN_ALIGNMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->applyColumnAlignment:Z

    .line 7
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_FILL_MISSING_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->fillMissingColumns:Z

    .line 8
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_FILL_MISSING_MIN_COLUMN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableFillMissingMinColumn:Ljava/lang/Integer;

    .line 9
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_LEFT_ALIGN_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    iput-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leftAlignMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 10
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MIN_SEPARATOR_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorColumnWidth:I

    .line 11
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorDashes:I

    .line 12
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    iput-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 13
    sget-object v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/format/options/TableCaptionHandling;

    iput-object v2, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableCaption:Lcom/vladsch/flexmark/util/format/options/TableCaptionHandling;

    .line 14
    sget-object v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    iput-object v2, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableCaptionSpaces:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 15
    sget-object v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_INDENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableIndentPrefix:Ljava/lang/String;

    .line 16
    sget-object v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->trimCellWhitespace:Z

    .line 17
    sget-object v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MANIPULATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/format/TableManipulator;

    iput-object v2, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->tableManipulator:Lcom/vladsch/flexmark/util/format/TableManipulator;

    .line 18
    sget-object v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_DUMP_TRACKING_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dumpIntellijOffsets:Z

    .line 19
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getSpaceWidth()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceWidth:I

    if-eqz v0, :cond_0

    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spacePad:I

    const/16 p1, 0x7c

    .line 21
    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getCharWidth(C)I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->pipeWidth:I

    const/16 p1, 0x3a

    .line 22
    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getCharWidth(C)I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->colonWidth:I

    const/16 p1, 0x2d

    .line 23
    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getCharWidth(C)I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dashWidth:I

    return-void
.end method

.method public static synthetic a(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->lambda$static$0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$static$0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_LEAD_TRAIL_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leadTrailPipes:Z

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
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_SPACE_AROUND_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceAroundPipes:Z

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
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_ADJUST_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->adjustColumnWidth:Z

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
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_APPLY_COLUMN_ALIGNMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->applyColumnAlignment:Z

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
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_FILL_MISSING_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->fillMissingColumns:Z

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
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_FILL_MISSING_MIN_COLUMN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableFillMissingMinColumn:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_LEFT_ALIGN_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leftAlignMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MIN_SEPARATOR_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 71
    .line 72
    iget v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorColumnWidth:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 82
    .line 83
    iget v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorDashes:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableCaption:Lcom/vladsch/flexmark/util/format/options/TableCaptionHandling;

    .line 102
    .line 103
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableCaptionSpaces:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 109
    .line 110
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_INDENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableIndentPrefix:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->trimCellWhitespace:Z

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MANIPULATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->tableManipulator:Lcom/vladsch/flexmark/util/format/TableManipulator;

    .line 134
    .line 135
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_DUMP_TRACKING_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 139
    .line 140
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dumpIntellijOffsets:Z

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 147
    .line 148
    .line 149
    return-object p1
.end method
