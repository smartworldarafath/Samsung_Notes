.class public final Lcom/vladsch/flexmark/util/format/ColumnSort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final column:I

.field public final sort:Lcom/vladsch/flexmark/util/format/Sort;


# direct methods
.method private constructor <init>(ILcom/vladsch/flexmark/util/format/Sort;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/format/ColumnSort;->column:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/ColumnSort;->sort:Lcom/vladsch/flexmark/util/format/Sort;

    .line 7
    .line 8
    return-void
.end method

.method public static columnSort(ILcom/vladsch/flexmark/util/format/Sort;)Lcom/vladsch/flexmark/util/format/ColumnSort;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/ColumnSort;

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/format/ColumnSort;-><init>(ILcom/vladsch/flexmark/util/format/Sort;)V

    return-object v0
.end method

.method public static columnSort(IZZZ)Lcom/vladsch/flexmark/util/format/ColumnSort;
    .locals 0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_1

    .line 2
    new-instance p2, Lcom/vladsch/flexmark/util/format/ColumnSort;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/util/format/Sort;->ASCENDING_NUMERIC_LAST:Lcom/vladsch/flexmark/util/format/Sort;

    :goto_0
    invoke-direct {p2, p0, p1}, Lcom/vladsch/flexmark/util/format/ColumnSort;-><init>(ILcom/vladsch/flexmark/util/format/Sort;)V

    return-object p2

    .line 3
    :cond_1
    new-instance p2, Lcom/vladsch/flexmark/util/format/ColumnSort;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING_NUMERIC:Lcom/vladsch/flexmark/util/format/Sort;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/vladsch/flexmark/util/format/Sort;->ASCENDING_NUMERIC:Lcom/vladsch/flexmark/util/format/Sort;

    :goto_1
    invoke-direct {p2, p0, p1}, Lcom/vladsch/flexmark/util/format/ColumnSort;-><init>(ILcom/vladsch/flexmark/util/format/Sort;)V

    return-object p2

    .line 4
    :cond_3
    new-instance p2, Lcom/vladsch/flexmark/util/format/ColumnSort;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/vladsch/flexmark/util/format/Sort;->DESCENDING:Lcom/vladsch/flexmark/util/format/Sort;

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/vladsch/flexmark/util/format/Sort;->ASCENDING:Lcom/vladsch/flexmark/util/format/Sort;

    :goto_2
    invoke-direct {p2, p0, p1}, Lcom/vladsch/flexmark/util/format/ColumnSort;-><init>(ILcom/vladsch/flexmark/util/format/Sort;)V

    return-object p2
.end method
