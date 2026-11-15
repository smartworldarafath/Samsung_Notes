.class public final Landroidx/compose/ui/layout/x0;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/s0;


# instance fields
.field public A:Lro0/k;

.field public H:J


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/layout/x0;->H:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lv1/l;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/layout/x0;->A:Lro0/k;

    .line 10
    .line 11
    new-instance v1, Lv1/l;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lv1/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Landroidx/compose/ui/layout/x0;->H:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
