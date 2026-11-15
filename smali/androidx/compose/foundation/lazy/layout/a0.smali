.class public final synthetic Landroidx/compose/foundation/lazy/layout/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/i0;

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/w;

.field public final synthetic c:Landroidx/compose/ui/layout/l1;

.field public final synthetic d:Landroidx/compose/foundation/lazy/layout/z0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/i0;Landroidx/compose/foundation/lazy/layout/w;Landroidx/compose/ui/layout/l1;Landroidx/compose/foundation/lazy/layout/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/a0;->a:Landroidx/compose/foundation/lazy/layout/i0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/a0;->b:Landroidx/compose/foundation/lazy/layout/w;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/a0;->c:Landroidx/compose/ui/layout/l1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/a0;->d:Landroidx/compose/foundation/lazy/layout/z0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/c0;

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/foundation/lazy/layout/y0;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->b:Landroidx/compose/foundation/lazy/layout/w;

    .line 9
    .line 10
    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->c:Landroidx/compose/ui/layout/l1;

    .line 13
    .line 14
    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/a0;->d:Landroidx/compose/foundation/lazy/layout/z0;

    .line 17
    .line 18
    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/a0;->a:Landroidx/compose/foundation/lazy/layout/i0;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/i0;->c:Landroidx/compose/foundation/lazy/layout/y0;

    .line 26
    .line 27
    new-instance p1, Landroidx/activity/compose/c;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/c;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
