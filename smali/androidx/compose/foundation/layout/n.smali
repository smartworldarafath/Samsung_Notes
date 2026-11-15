.class public final synthetic Landroidx/compose/foundation/layout/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/c1;

.field public final synthetic b:Landroidx/compose/ui/layout/o0;

.field public final synthetic c:Landroidx/compose/ui/layout/r0;

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/foundation/layout/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/c1;Landroidx/compose/ui/layout/o0;Landroidx/compose/ui/layout/r0;IILandroidx/compose/foundation/layout/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/n;->a:Landroidx/compose/ui/layout/c1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/n;->b:Landroidx/compose/ui/layout/o0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/n;->c:Landroidx/compose/ui/layout/r0;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/layout/n;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/layout/n;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/layout/n;->g:Landroidx/compose/foundation/layout/p;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/b1;

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/foundation/layout/n;->c:Landroidx/compose/ui/layout/r0;

    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Landroidx/compose/foundation/layout/n;->g:Landroidx/compose/foundation/layout/p;

    .line 11
    .line 12
    iget-object v6, p1, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/ui/e;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/layout/n;->a:Landroidx/compose/ui/layout/c1;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/compose/foundation/layout/n;->b:Landroidx/compose/ui/layout/o0;

    .line 17
    .line 18
    iget v4, p0, Landroidx/compose/foundation/layout/n;->d:I

    .line 19
    .line 20
    iget v5, p0, Landroidx/compose/foundation/layout/n;->f:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/m;->b(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;Landroidx/compose/ui/layout/o0;Landroidx/compose/ui/unit/LayoutDirection;IILandroidx/compose/ui/e;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    return-object p0
.end method
