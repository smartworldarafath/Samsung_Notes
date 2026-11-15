.class public final synthetic Lcom/samsung/sesl/compose/foundation/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Lcom/samsung/sesl/compose/foundation/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/sesl/compose/foundation/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/i0;->a:Lcom/samsung/sesl/compose/foundation/l0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    .line 2
    .line 3
    check-cast p2, Lro0/k;

    .line 4
    .line 5
    const-string v0, "$this$draw"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "block"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/i0;->a:Lcom/samsung/sesl/compose/foundation/l0;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->e0:Landroidx/compose/animation/core/b;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/l0;->e0:Landroidx/compose/animation/core/b;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->K()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lrr/b;->p()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {p0}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Landroidx/compose/ui/graphics/t;->save()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/c;->O(FFJ)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Landroidx/compose/ui/graphics/t;->g()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4, v5}, Lrr/b;->B(J)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 97
    .line 98
    return-object p0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    invoke-virtual {p0}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p2}, Landroidx/compose/ui/graphics/t;->g()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v4, v5}, Lrr/b;->B(J)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
