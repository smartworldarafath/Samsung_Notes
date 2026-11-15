.class public final Landroidx/compose/runtime/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/a2;


# instance fields
.field public final a:Lro0/k;

.field public b:Landroidx/compose/runtime/b0;


# direct methods
.method public constructor <init>(Lro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/a0;->a:Lro0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a0;->a:Lro0/k;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/r;->b:Landroidx/compose/runtime/c0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/runtime/b0;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/runtime/a0;->b:Landroidx/compose/runtime/b0;

    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a0;->b:Landroidx/compose/runtime/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/b0;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/a0;->b:Landroidx/compose/runtime/b0;

    .line 10
    .line 11
    return-void
.end method
