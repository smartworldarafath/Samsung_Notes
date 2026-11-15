.class public final Landroidx/compose/foundation/lazy/staggeredgrid/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/q0;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:F

.field public final d:Landroidx/compose/foundation/lazy/a0;

.field public final e:Z

.field public final f:Lqq/b;

.field public final g:Lio/grpc/k;

.field public final h:Lv1/d;

.field public final i:Ljava/util/List;

.field public final j:Lkotlinx/coroutines/internal/c;

.field public final k:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>([I[IFLandroidx/compose/foundation/lazy/a0;ZLqq/b;Lio/grpc/k;Lv1/d;Ljava/util/List;Lkotlinx/coroutines/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->b:[I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->d:Landroidx/compose/foundation/lazy/a0;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->f:Lqq/b;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->g:Lio/grpc/k;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->h:Lv1/d;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->j:Lkotlinx/coroutines/internal/c;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->k:Landroidx/compose/foundation/gestures/Orientation;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->d:Landroidx/compose/foundation/lazy/a0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/a0;->b:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lro0/k;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(I)Landroidx/compose/foundation/lazy/staggeredgrid/a;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->a:[I

    .line 10
    .line 11
    array-length v1, v3

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->b:[I

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-gtz v4, :cond_6

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-gtz v2, :cond_5

    .line 36
    .line 37
    array-length v0, v1

    .line 38
    new-array v4, v0, [I

    .line 39
    .line 40
    move v2, v5

    .line 41
    :goto_0
    if-ge v2, v0, :cond_2

    .line 42
    .line 43
    aget v6, v1, v2

    .line 44
    .line 45
    sub-int/2addr v6, p1

    .line 46
    aput v6, v4, v2

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    int-to-float v0, p1

    .line 52
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->e:Z

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    if-lez p1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    move v7, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 62
    goto :goto_1

    .line 63
    :goto_3
    new-instance v2, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 64
    .line 65
    iget-object v6, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->d:Landroidx/compose/foundation/lazy/a0;

    .line 66
    .line 67
    iget-object v8, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->f:Lqq/b;

    .line 68
    .line 69
    iget-object v9, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->g:Lio/grpc/k;

    .line 70
    .line 71
    iget-object v10, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->h:Lv1/d;

    .line 72
    .line 73
    iget-object v11, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->i:Ljava/util/List;

    .line 74
    .line 75
    iget-object v12, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->j:Lkotlinx/coroutines/internal/c;

    .line 76
    .line 77
    move v5, v0

    .line 78
    invoke-direct/range {v2 .. v12}, Landroidx/compose/foundation/lazy/staggeredgrid/a;-><init>([I[IFLandroidx/compose/foundation/lazy/a0;ZLqq/b;Lio/grpc/k;Lv1/d;Ljava/util/List;Lkotlinx/coroutines/internal/c;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_5
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/lang/ClassCastException;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/lang/ClassCastException;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
