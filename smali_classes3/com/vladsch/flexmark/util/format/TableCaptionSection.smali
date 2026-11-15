.class public Lcom/vladsch/flexmark/util/format/TableCaptionSection;
.super Lcom/vladsch/flexmark/util/format/TableSection;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

.field public static final NULL_CELL:Lcom/vladsch/flexmark/util/format/TableCell;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v3, v2

    .line 9
    move-object v4, v2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableCaptionSection;->NULL_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 14
    .line 15
    new-instance v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "["

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    const-string v5, "]"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/vladsch/flexmark/util/format/TableCaptionSection;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 30
    .line 31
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
    sget-object p0, Lcom/vladsch/flexmark/util/format/TableCaptionSection;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    return-object p0
.end method

.method public defaultRow()Lcom/vladsch/flexmark/util/format/TableRow;
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/util/format/TableCaptionRow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/format/TableCaptionRow;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
