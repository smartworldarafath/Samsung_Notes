.class final Landroidx/compose/ui/draw/l;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/draw/l;",
        "Landroidx/compose/ui/node/t0;",
        "Landroidx/compose/ui/draw/f;",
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
.field public final a:Lro0/k;


# direct methods
.method public constructor <init>(Lro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/draw/l;->a:Lro0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/n;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/draw/f;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/draw/g;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/compose/ui/draw/g;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/draw/l;->a:Lro0/k;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Landroidx/compose/ui/draw/f;-><init>(Landroidx/compose/ui/draw/g;Lro0/k;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d(Landroidx/compose/ui/n;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/draw/f;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/draw/l;->a:Lro0/k;

    .line 4
    .line 5
    iput-object p0, p1, Landroidx/compose/ui/draw/f;->P:Lro0/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/draw/f;->L0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/draw/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/l;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/ui/draw/l;->a:Lro0/k;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/ui/draw/l;->a:Lro0/k;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/draw/l;->a:Lro0/k;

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
