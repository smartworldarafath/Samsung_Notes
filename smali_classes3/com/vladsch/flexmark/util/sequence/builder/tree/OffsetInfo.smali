.class public Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final endIndex:I

.field public final isEndOffset:Z

.field public final offset:I

.field public final pos:I

.field public final startIndex:I


# direct methods
.method public constructor <init>(IIZI)V
    .locals 6

    move v5, p4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;-><init>(IIZII)V

    return-void
.end method

.method public constructor <init>(IIZII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->pos:I

    .line 4
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->offset:I

    .line 5
    iput-boolean p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->isEndOffset:Z

    .line 6
    iput p4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->startIndex:I

    .line 7
    iput p5, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->endIndex:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->pos:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->isEndOffset:Z

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "["

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->offset:I

    .line 14
    .line 15
    invoke-static {v1, v4, v3}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->offset:I

    .line 21
    .line 22
    add-int/lit8 v5, v1, 0x1

    .line 23
    .line 24
    invoke-static {v4, v2, v3, v1, v5}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->startIndex:I

    .line 29
    .line 30
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->endIndex:I

    .line 31
    .line 32
    const-string v4, ", o="

    .line 33
    .line 34
    const-string v5, ", i=["

    .line 35
    .line 36
    const-string v6, "OffsetInfo{ p="

    .line 37
    .line 38
    invoke-static {v6, v0, v4, v1, v5}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, ") }"

    .line 43
    .line 44
    invoke-static {v0, v3, p0, v2, v1}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
