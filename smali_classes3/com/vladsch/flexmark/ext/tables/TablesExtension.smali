.class public Lcom/vladsch/flexmark/ext/tables/TablesExtension;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/Parser$ParserExtension;
.implements Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;
.implements Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;


# static fields
.field public static final APPEND_MISSING_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLASS_NAME:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final COLUMN_SPANS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final DISCARD_EXTRA_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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

.field public static final HEADER_SEPARATOR_COLUMN_MATCH:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_HEADER_ROWS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final MIN_HEADER_ROWS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final WITH_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v2, "TRIM_CELL_WHITESPACE"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 11
    .line 12
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "MIN_SEPARATOR_DASHES"

    .line 20
    .line 21
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 25
    .line 26
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 27
    .line 28
    const v2, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "MAX_HEADER_ROWS"

    .line 36
    .line 37
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->MAX_HEADER_ROWS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 41
    .line 42
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "MIN_HEADER_ROWS"

    .line 50
    .line 51
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->MIN_HEADER_ROWS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 55
    .line 56
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    const-string v3, "APPEND_MISSING_COLUMNS"

    .line 61
    .line 62
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->APPEND_MISSING_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 66
    .line 67
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 68
    .line 69
    const-string v3, "DISCARD_EXTRA_COLUMNS"

    .line 70
    .line 71
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->DISCARD_EXTRA_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 75
    .line 76
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 77
    .line 78
    const-string v3, "COLUMN_SPANS"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->COLUMN_SPANS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 84
    .line 85
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 86
    .line 87
    const-string v3, "HEADER_SEPARATOR_COLUMN_MATCH"

    .line 88
    .line 89
    invoke-direct {v0, v3, v2}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->HEADER_SEPARATOR_COLUMN_MATCH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 93
    .line 94
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 95
    .line 96
    const-string v2, "CLASS_NAME"

    .line 97
    .line 98
    const-string v3, ""

    .line 99
    .line 100
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->CLASS_NAME:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 104
    .line 105
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 106
    .line 107
    const-string v2, "WITH_CAPTION"

    .line 108
    .line 109
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->WITH_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 113
    .line 114
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 115
    .line 116
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 117
    .line 118
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_LEAD_TRAIL_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 119
    .line 120
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_LEAD_TRAIL_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 121
    .line 122
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_SPACE_AROUND_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 123
    .line 124
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_SPACE_AROUND_PIPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 125
    .line 126
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_ADJUST_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 127
    .line 128
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_ADJUST_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 129
    .line 130
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_APPLY_COLUMN_ALIGNMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 131
    .line 132
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_APPLY_COLUMN_ALIGNMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 133
    .line 134
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_FILL_MISSING_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 135
    .line 136
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_FILL_MISSING_COLUMNS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 137
    .line 138
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_FILL_MISSING_MIN_COLUMN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 139
    .line 140
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_FILL_MISSING_MIN_COLUMN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 141
    .line 142
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_LEFT_ALIGN_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 143
    .line 144
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_LEFT_ALIGN_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 145
    .line 146
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MIN_SEPARATOR_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 147
    .line 148
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_MIN_SEPARATOR_COLUMN_WIDTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 149
    .line 150
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 151
    .line 152
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 153
    .line 154
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 155
    .line 156
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_CHAR_WIDTH_PROVIDER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 157
    .line 158
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_MANIPULATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 159
    .line 160
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_MANIPULATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 161
    .line 162
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 163
    .line 164
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_CAPTION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 165
    .line 166
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_CAPTION_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 167
    .line 168
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_CAPTION_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 169
    .line 170
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->FORMAT_TABLE_INDENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 171
    .line 172
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->FORMAT_TABLE_INDENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 173
    .line 174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/vladsch/flexmark/ext/tables/TablesExtension;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/ext/tables/TablesExtension;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public extend(Lcom/vladsch/flexmark/formatter/Formatter$Builder;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter$Factory;-><init>()V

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
    new-instance p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    return-void

    .line 5
    :cond_0
    const-string p0, "JIRA"

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->isRendererType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    new-instance p0, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer$Factory;

    invoke-direct {p0}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer$Factory;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    :cond_1
    return-void
.end method

.method public extend(Lcom/vladsch/flexmark/parser/Parser$Builder;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->Factory()Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/Parser$Builder;->paragraphPreProcessorFactory(Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;

    return-void
.end method

.method public parserOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public rendererOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V
    .locals 0

    .line 1
    return-void
.end method
