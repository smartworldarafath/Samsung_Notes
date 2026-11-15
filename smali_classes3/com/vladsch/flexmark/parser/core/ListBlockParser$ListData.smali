.class Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/ListBlockParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListData"
.end annotation


# instance fields
.field final contentOffset:I

.field final isEmpty:Z

.field final isNumberedList:Z

.field final listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

.field final listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field final markerColumn:I

.field final markerIndent:I

.field final markerIndex:I

.field final markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field final markerSuffixOffset:I


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/ast/ListBlock;ZIIIILcom/vladsch/flexmark/util/sequence/BasedSequence;ZLcom/vladsch/flexmark/util/sequence/BasedSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerIndex:I

    .line 9
    .line 10
    iput p4, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerColumn:I

    .line 11
    .line 12
    iput p5, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerIndent:I

    .line 13
    .line 14
    iput p6, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->contentOffset:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isNumberedList:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    iput p10, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerSuffixOffset:I

    .line 23
    .line 24
    return-void
.end method
