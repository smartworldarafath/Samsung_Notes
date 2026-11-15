.class public Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SegmentTreeData"
.end annotation


# instance fields
.field public final segmentBytes:[B

.field public final startIndices:[I

.field public final treeData:[I


# direct methods
.method public constructor <init>([I[B[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->treeData:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->segmentBytes:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->startIndices:[I

    .line 9
    .line 10
    return-void
.end method
