.class public final synthetic Landroidx/compose/foundation/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:La1/c;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/graphics/n;


# direct methods
.method public synthetic constructor <init>(La1/c;Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/ui/graphics/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/t;->a:La1/c;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/t;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/foundation/t;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/foundation/t;->d:Landroidx/compose/ui/graphics/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/t;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-wide v3, p0, Landroidx/compose/foundation/t;->c:J

    .line 4
    .line 5
    iget-object v8, p0, Landroidx/compose/foundation/t;->d:Landroidx/compose/ui/graphics/n;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/d;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroidx/compose/ui/node/f0;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/t;->a:La1/c;

    .line 16
    .line 17
    iget p1, p0, La1/c;->a:F

    .line 18
    .line 19
    iget p0, p0, La1/c;->b:F

    .line 20
    .line 21
    iget-object v11, v1, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 22
    .line 23
    iget-object v2, v11, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 24
    .line 25
    iget-object v2, v2, Lrr/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/c;

    .line 28
    .line 29
    invoke-virtual {v2, p1, p0}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Landroidx/compose/ui/graphics/f;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x37a

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->y(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/f;JJFLandroidx/compose/ui/graphics/n;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iget-object v0, v11, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 47
    .line 48
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 51
    .line 52
    neg-float p1, p1

    .line 53
    neg-float p0, p0

    .line 54
    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    iget-object v1, v11, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 62
    .line 63
    iget-object v1, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 66
    .line 67
    neg-float p1, p1

    .line 68
    neg-float p0, p0

    .line 69
    invoke-virtual {v1, p1, p0}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
