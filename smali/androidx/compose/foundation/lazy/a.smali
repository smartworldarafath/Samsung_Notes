.class public final Landroidx/compose/foundation/lazy/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Landroidx/compose/foundation/lazy/layout/h0;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(Landroidx/compose/foundation/lazy/q;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/s;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/foundation/lazy/t;

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/foundation/lazy/t;->a:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    check-cast p0, Landroidx/compose/foundation/lazy/s;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroidx/compose/foundation/lazy/t;

    .line 27
    .line 28
    iget p0, p0, Landroidx/compose/foundation/lazy/t;->a:I

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    return p0
.end method
