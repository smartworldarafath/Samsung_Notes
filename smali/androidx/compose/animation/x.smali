.class public final Landroidx/compose/animation/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/animation/i0;

.field public final b:Landroidx/compose/animation/k0;

.field public final c:Landroidx/compose/runtime/c1;

.field public final d:Landroidx/compose/animation/l1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/i0;Landroidx/compose/animation/k0;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/animation/l1;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/animation/l1;-><init>(Lro0/o;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/animation/x;->a:Landroidx/compose/animation/i0;

    .line 12
    .line 13
    iput-object p2, p0, Landroidx/compose/animation/x;->b:Landroidx/compose/animation/k0;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/r;->C(F)Landroidx/compose/runtime/c1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/compose/animation/x;->c:Landroidx/compose/runtime/c1;

    .line 21
    .line 22
    iput-object v1, p0, Landroidx/compose/animation/x;->d:Landroidx/compose/animation/l1;

    .line 23
    .line 24
    return-void
.end method
