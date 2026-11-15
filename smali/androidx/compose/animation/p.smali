.class public final Landroidx/compose/animation/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/animation/o;


# instance fields
.field public final a:Landroidx/compose/animation/core/i1;

.field public final b:Landroidx/compose/runtime/e1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/p;->a:Landroidx/compose/animation/core/i1;

    .line 5
    .line 6
    new-instance p1, Lv1/l;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lv1/l;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Landroidx/compose/animation/p;->b:Landroidx/compose/runtime/e1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getTransition()Landroidx/compose/animation/core/i1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/p;->a:Landroidx/compose/animation/core/i1;

    .line 2
    .line 3
    return-object p0
.end method
