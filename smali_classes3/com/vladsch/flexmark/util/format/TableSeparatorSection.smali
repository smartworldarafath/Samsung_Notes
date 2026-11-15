.class public Lcom/vladsch/flexmark/util/format/TableSeparatorSection;
.super Lcom/vladsch/flexmark/util/format/TableSection;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    const-string v1, "---"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Ljava/lang/CharSequence;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableSeparatorSection;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/format/TableSectionType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/format/TableSection;-><init>(Lcom/vladsch/flexmark/util/format/TableSectionType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public defaultCell()Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/util/format/TableSeparatorSection;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    return-object p0
.end method

.method public defaultRow()Lcom/vladsch/flexmark/util/format/TableRow;
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/util/format/TableSeparatorRow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/format/TableSeparatorRow;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
