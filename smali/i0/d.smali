.class public final Li0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/graphics/s0;


# instance fields
.field public final a:Lro0/p;


# direct methods
.method public constructor <init>(Lro0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/d;->a:Lro0/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    new-instance v0, La1/e;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, La1/e;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Li0/d;->a:Lro0/p;

    .line 11
    .line 12
    invoke-interface {p0, p4, v0, p3}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Landroidx/compose/ui/graphics/i;->d()V

    .line 16
    .line 17
    .line 18
    new-instance p0, Landroidx/compose/ui/graphics/i0;

    .line 19
    .line 20
    invoke-direct {p0, p4}, Landroidx/compose/ui/graphics/i0;-><init>(Landroidx/compose/ui/graphics/l0;)V

    .line 21
    .line 22
    .line 23
    return-object p0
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
    instance-of v1, p1, Li0/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Li0/d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object p1, v2

    .line 14
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v2, p1, Li0/d;->a:Lro0/p;

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Li0/d;->a:Lro0/p;

    .line 19
    .line 20
    if-ne v2, p0, :cond_3

    .line 21
    .line 22
    return v0

    .line 23
    :cond_3
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Li0/d;->a:Lro0/p;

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
