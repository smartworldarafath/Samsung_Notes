.class public final Landroidx/compose/ui/i;
.super Landroidx/compose/ui/node/t0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/t0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/i;",
        "Landroidx/compose/ui/node/t0;",
        "Landroidx/compose/ui/j;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/u;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/i;->a:Landroidx/compose/runtime/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/n;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/j;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/i;->a:Landroidx/compose/runtime/u;

    .line 7
    .line 8
    iput-object p0, v0, Landroidx/compose/ui/j;->A:Landroidx/compose/runtime/u;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Landroidx/compose/ui/n;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/j;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/i;->a:Landroidx/compose/runtime/u;

    .line 4
    .line 5
    iput-object p0, p1, Landroidx/compose/ui/j;->A:Landroidx/compose/runtime/u;

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Landroidx/compose/ui/node/d0;->b0(Landroidx/compose/runtime/u;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/i;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/ui/i;->a:Landroidx/compose/runtime/u;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/i;->a:Landroidx/compose/runtime/u;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/i;->a:Landroidx/compose/runtime/u;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
