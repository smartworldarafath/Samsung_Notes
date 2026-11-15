.class public final synthetic Lcom/samsung/sesl/compose/foundation/shape/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/ui/graphics/a0;

.field public final synthetic c:Landroidx/compose/ui/graphics/r;

.field public final synthetic d:Landroidx/compose/ui/graphics/drawscope/i;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/graphics/a0;Landroidx/compose/ui/graphics/r;Landroidx/compose/ui/graphics/drawscope/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/sesl/compose/foundation/shape/a;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/shape/a;->b:Landroidx/compose/ui/graphics/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/sesl/compose/foundation/shape/a;->c:Landroidx/compose/ui/graphics/r;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/sesl/compose/foundation/shape/a;->d:Landroidx/compose/ui/graphics/drawscope/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/shape/a;->b:Landroidx/compose/ui/graphics/a0;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/shape/a;->c:Landroidx/compose/ui/graphics/r;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/samsung/sesl/compose/foundation/shape/a;->d:Landroidx/compose/ui/graphics/drawscope/i;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/d;

    .line 9
    .line 10
    const-string p1, "$this$onDrawWithContent"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    check-cast p1, Landroidx/compose/ui/node/f0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 22
    .line 23
    iget-object v3, p1, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 24
    .line 25
    iget-object v3, v3, Lrr/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/c;

    .line 28
    .line 29
    iget p0, p0, Lcom/samsung/sesl/compose/foundation/shape/a;->a:F

    .line 30
    .line 31
    invoke-virtual {v3, p0, p0}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v5, 0x34

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/a0;->l(Landroidx/compose/ui/graphics/drawscope/d;Landroidx/compose/ui/graphics/a0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 41
    .line 42
    iget-object p1, p1, Lrr/b;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 45
    .line 46
    neg-float p0, p0

    .line 47
    invoke-virtual {p1, p0, p0}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 55
    .line 56
    iget-object p1, p1, Lrr/b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 59
    .line 60
    neg-float p0, p0

    .line 61
    invoke-virtual {p1, p0, p0}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method
