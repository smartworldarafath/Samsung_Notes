.class public final Landroidx/compose/ui/node/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/l1;


# instance fields
.field public a:Landroidx/compose/ui/layout/q0;

.field public final b:Landroidx/compose/ui/node/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/q0;Landroidx/compose/ui/node/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/o1;->a:Landroidx/compose/ui/layout/q0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/node/o1;->b:Landroidx/compose/ui/node/j0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/o1;->b:Landroidx/compose/ui/node/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->q0()Landroidx/compose/ui/layout/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/layout/w;->A()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
