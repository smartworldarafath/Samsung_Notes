.class public final Landroidx/compose/foundation/u;
.super Landroidx/compose/ui/node/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/t1;


# instance fields
.field public M:Landroidx/compose/foundation/o;

.field public P:F

.field public Q:Landroidx/compose/ui/graphics/u0;

.field public S:Landroidx/compose/ui/graphics/s0;

.field public final U:Landroidx/compose/ui/draw/f;


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/u0;Landroidx/compose/ui/graphics/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/u;->P:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/u;->Q:Landroidx/compose/ui/graphics/u0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/u;->S:Landroidx/compose/ui/graphics/s0;

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/foundation/r;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroidx/compose/ui/draw/f;

    .line 17
    .line 18
    new-instance p3, Landroidx/compose/ui/draw/g;

    .line 19
    .line 20
    invoke-direct {p3}, Landroidx/compose/ui/draw/g;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p3, p1}, Landroidx/compose/ui/draw/f;-><init>(Landroidx/compose/ui/draw/g;Lro0/k;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Landroidx/compose/foundation/u;->U:Landroidx/compose/ui/draw/f;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/u;->S:Landroidx/compose/ui/graphics/s0;

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/w;->c(Landroidx/compose/ui/semantics/y;Landroidx/compose/ui/graphics/s0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
