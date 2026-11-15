.class Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/format/MarkdownTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColumnSpan"
.end annotation


# instance fields
.field additionalWidth:I

.field final columnSpan:I

.field final startColumn:I

.field final width:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 7
    .line 8
    iput p3, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->width:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->additionalWidth:I

    .line 12
    .line 13
    return-void
.end method
