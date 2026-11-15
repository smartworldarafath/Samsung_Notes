.class public final Landroidx/compose/runtime/n2;
.super Landroidx/compose/runtime/snapshots/c0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/c0;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Landroidx/compose/runtime/n2;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/c0;)V
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/n2;

    .line 7
    .line 8
    iget-wide v0, p1, Landroidx/compose/runtime/n2;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Landroidx/compose/runtime/n2;->c:J

    .line 11
    .line 12
    return-void
.end method

.method public final b(J)Landroidx/compose/runtime/snapshots/c0;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/n2;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/runtime/n2;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Landroidx/compose/runtime/n2;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
