.class public final synthetic Landroidx/compose/foundation/layout/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:[Landroidx/compose/ui/layout/c1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/compose/ui/layout/r0;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Landroidx/compose/foundation/layout/p;


# direct methods
.method public synthetic constructor <init>([Landroidx/compose/ui/layout/c1;Ljava/util/List;Landroidx/compose/ui/layout/r0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/layout/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/o;->a:[Landroidx/compose/ui/layout/c1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/o;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/o;->c:Landroidx/compose/ui/layout/r0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/o;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/layout/o;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/layout/o;->g:Landroidx/compose/foundation/layout/p;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/b1;

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/foundation/layout/o;->a:[Landroidx/compose/ui/layout/c1;

    .line 5
    .line 6
    array-length v7, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v8, v1

    .line 9
    :goto_0
    if-ge v8, v7, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    aget-object v1, p1, v8

    .line 13
    .line 14
    add-int/lit8 v9, v2, 0x1

    .line 15
    .line 16
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Landroidx/compose/foundation/layout/o;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/compose/ui/layout/o0;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/compose/foundation/layout/o;->c:Landroidx/compose/ui/layout/r0;

    .line 30
    .line 31
    invoke-interface {v3}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Landroidx/compose/foundation/layout/o;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 36
    .line 37
    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 38
    .line 39
    iget-object v5, p0, Landroidx/compose/foundation/layout/o;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 40
    .line 41
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    .line 43
    iget-object v6, p0, Landroidx/compose/foundation/layout/o;->g:Landroidx/compose/foundation/layout/p;

    .line 44
    .line 45
    iget-object v6, v6, Landroidx/compose/foundation/layout/p;->a:Landroidx/compose/ui/e;

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/m;->b(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;Landroidx/compose/ui/layout/o0;Landroidx/compose/ui/unit/LayoutDirection;IILandroidx/compose/ui/e;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    move v1, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    return-object p0
.end method
