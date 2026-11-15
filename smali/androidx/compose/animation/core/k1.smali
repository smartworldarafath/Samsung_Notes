.class public final synthetic Landroidx/compose/animation/core/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/i1;

.field public final synthetic b:Landroidx/compose/animation/core/g1;

.field public final synthetic c:Ljava/lang/Float;

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic f:Landroidx/compose/animation/core/z;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/g1;Ljava/lang/Float;Ljava/lang/Float;Landroidx/compose/animation/core/z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/k1;->a:Landroidx/compose/animation/core/i1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/k1;->b:Landroidx/compose/animation/core/g1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/core/k1;->c:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/core/k1;->d:Ljava/lang/Float;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/animation/core/k1;->f:Landroidx/compose/animation/core/z;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/l;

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
    move-result v6

    .line 14
    iget-object v0, p0, Landroidx/compose/animation/core/k1;->a:Landroidx/compose/animation/core/i1;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/animation/core/k1;->b:Landroidx/compose/animation/core/g1;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/compose/animation/core/k1;->c:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/compose/animation/core/k1;->d:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/compose/animation/core/k1;->f:Landroidx/compose/animation/core/z;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/c;->d(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/g1;Ljava/lang/Float;Ljava/lang/Float;Landroidx/compose/animation/core/z;Landroidx/compose/runtime/l;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0
.end method
