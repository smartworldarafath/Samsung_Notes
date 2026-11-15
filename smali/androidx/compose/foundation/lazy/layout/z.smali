.class public final synthetic Landroidx/compose/foundation/lazy/layout/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/o;

.field public final synthetic c:Landroidx/compose/foundation/lazy/layout/i0;

.field public final synthetic d:Landroidx/compose/foundation/lazy/o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/layout/i0;Landroidx/compose/foundation/lazy/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/z;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/z;->b:Landroidx/compose/ui/o;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/z;->c:Landroidx/compose/foundation/lazy/layout/i0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/z;->d:Landroidx/compose/foundation/lazy/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/z;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/z;->b:Landroidx/compose/ui/o;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/z;->c:Landroidx/compose/foundation/lazy/layout/i0;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/z;->d:Landroidx/compose/foundation/lazy/o;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/k;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/layout/i0;Landroidx/compose/foundation/lazy/o;Landroidx/compose/runtime/l;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    return-object p0
.end method
