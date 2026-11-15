.class public final Landroidx/compose/animation/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/animation/g;


# instance fields
.field public final a:Landroidx/compose/animation/core/i1;

.field public b:Landroidx/compose/ui/b;

.field public final c:Landroidx/compose/runtime/e1;

.field public final d:Landroidx/collection/m0;

.field public e:Landroidx/compose/animation/core/c1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i1;Landroidx/compose/ui/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/k;->a:Landroidx/compose/animation/core/i1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/k;->b:Landroidx/compose/ui/b;

    .line 7
    .line 8
    new-instance p1, Lv1/l;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lv1/l;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/compose/animation/k;->c:Landroidx/compose/runtime/e1;

    .line 20
    .line 21
    sget-object p1, Landroidx/collection/x0;->a:[J

    .line 22
    .line 23
    new-instance p1, Landroidx/collection/m0;

    .line 24
    .line 25
    invoke-direct {p1}, Landroidx/collection/m0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/compose/animation/k;->d:Landroidx/collection/m0;

    .line 29
    .line 30
    return-void
.end method

.method public static final d(Landroidx/compose/animation/k;JJ)J
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/k;->b:Landroidx/compose/ui/b;

    .line 2
    .line 3
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/compose/ui/e;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/e;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public static final e(Landroidx/compose/animation/k;)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/k;->e:Landroidx/compose/animation/core/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/animation/core/c1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv1/l;

    .line 10
    .line 11
    iget-wide v0, p0, Lv1/l;->a:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/k;->c:Landroidx/compose/runtime/e1;

    .line 15
    .line 16
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lv1/l;

    .line 23
    .line 24
    iget-wide v0, p0, Lv1/l;->a:J

    .line 25
    .line 26
    return-wide v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/k;->a:Landroidx/compose/animation/core/i1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->f()Landroidx/compose/animation/core/e1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroidx/compose/animation/core/e1;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/k;->a:Landroidx/compose/animation/core/i1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->f()Landroidx/compose/animation/core/e1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroidx/compose/animation/core/e1;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
