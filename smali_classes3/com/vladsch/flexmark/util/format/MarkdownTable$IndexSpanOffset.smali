.class public Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/format/MarkdownTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IndexSpanOffset"
.end annotation


# instance fields
.field public final index:I

.field public final spanOffset:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->spanOffset:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->spanOffset:I

    .line 4
    .line 5
    const-string v1, ", spanOffset="

    .line 6
    .line 7
    const-string/jumbo v2, "}"

    .line 8
    .line 9
    .line 10
    const-string v3, "IndexSpanOffset{index="

    .line 11
    .line 12
    invoke-static {v3, v1, v2, v0, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
