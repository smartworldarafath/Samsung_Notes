.class public final Lcom/samsung/sesl/compose/component/g1;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/w;
.implements Landroidx/compose/ui/node/s0;


# instance fields
.field public A:Landroidx/compose/animation/core/b;

.field public H:Lcom/samsung/sesl/compose/component/j1;

.field public M:Z

.field public P:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

.field public Q:Z

.field public S:Lro0/k;

.field public final U:Luk/ac/ed/ph/snuggletex/utilities/e;

.field public V:Lv1/l;

.field public X:Landroidx/compose/animation/core/b;

.field public Y:I

.field public Z:Lv1/l;

.field public a0:Lkotlinx/coroutines/t1;

.field public b0:Lkotlinx/coroutines/t1;

.field public c0:J

.field public d0:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/b;Lcom/samsung/sesl/compose/component/j1;ZLcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;ZLro0/k;)V
    .locals 1

    .line 1
    const-string v0, "pivotScale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presencePhase"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSizeMotionStateChanged"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/g1;->A:Landroidx/compose/animation/core/b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/g1;->H:Lcom/samsung/sesl/compose/component/j1;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/samsung/sesl/compose/component/g1;->M:Z

    .line 24
    .line 25
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/g1;->P:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/samsung/sesl/compose/component/g1;->Q:Z

    .line 28
    .line 29
    iput-object p6, p0, Lcom/samsung/sesl/compose/component/g1;->S:Lro0/k;

    .line 30
    .line 31
    new-instance p1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 32
    .line 33
    const/16 p2, 0xb

    .line 34
    .line 35
    invoke-direct {p1, p2}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/g1;->U:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/sesl/compose/component/g1;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/sesl/compose/component/g1;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/sesl/compose/component/g1;->c0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/samsung/sesl/compose/component/g1;->c0:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/g1;->a0:Lkotlinx/coroutines/t1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lcom/samsung/sesl/compose/component/g1;->a0:Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/samsung/sesl/compose/component/g1;->O0(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final M0(J)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/g1;->Z:Lv1/l;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/g1;->H:Lcom/samsung/sesl/compose/component/j1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/samsung/sesl/compose/component/j1;->a:Lcom/samsung/sesl/compose/component/i1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/animation/core/b;

    .line 13
    .line 14
    new-instance v1, Lv1/l;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2}, Lv1/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Landroidx/compose/animation/core/c;->q:Lcom/samsung/android/smartswitchfileshare/b;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    int-to-long v2, p2

    .line 23
    const/16 p2, 0x20

    .line 24
    .line 25
    shl-long v4, v2, p2

    .line 26
    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v2, v6

    .line 33
    or-long/2addr v2, v4

    .line 34
    new-instance p2, Lv1/l;

    .line 35
    .line 36
    invoke-direct {p2, v2, v3}, Lv1/l;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v1, p1, p2, v2}, Landroidx/compose/animation/core/b;-><init>(Ljava/lang/Object;Lcom/samsung/android/smartswitchfileshare/b;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/g1;->X:Landroidx/compose/animation/core/b;

    .line 45
    .line 46
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/g1;->V:Lv1/l;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/g1;->U:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 5
    .line 6
    iput-object v0, v1, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/g1;->X:Landroidx/compose/animation/core/b;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/g1;->Z:Lv1/l;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/sesl/compose/component/g1;->L0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/samsung/sesl/compose/component/g1;->Q0(Lcom/samsung/sesl/compose/component/h1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final O0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/g1;->d0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/component/g1;->d0:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/g1;->S:Lro0/k;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/g1;->U:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 2
    .line 3
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv1/l;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-wide v0, v0, Lv1/l;->a:J

    .line 10
    .line 11
    new-instance v2, Lv1/l;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lv1/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/g1;->X:Landroidx/compose/animation/core/b;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lv1/l;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/g1;->a0:Lkotlinx/coroutines/t1;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Lkotlinx/coroutines/k1;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ne v4, v6, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    :cond_1
    sget-object v4, Lcom/samsung/sesl/compose/component/v;->a:Landroidx/compose/ui/o;

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    shr-long v4, v0, v4

    .line 48
    .line 49
    long-to-int v4, v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const-wide v4, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v4, v0

    .line 58
    long-to-int v4, v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-wide v3, v3, Lv1/l;->a:J

    .line 64
    .line 65
    invoke-static {v3, v4, v2}, Lv1/l;->a(JLjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/samsung/sesl/compose/component/g1;->M0(J)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Landroidx/compose/ui/node/k;->m(Landroidx/compose/ui/node/w;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final Q0(Lcom/samsung/sesl/compose/component/h1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/g1;->b0:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$startScaleMotion$1;

    .line 17
    .line 18
    invoke-direct {v3, p0, p1, v1}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$startScaleMotion$1;-><init>(Lcom/samsung/sesl/compose/component/g1;Lcom/samsung/sesl/compose/component/h1;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/g1;->A:Landroidx/compose/animation/core/b;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpg-float p1, p1, v2

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v2, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$startScaleMotion$2;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$startScaleMotion$2;-><init>(Lcom/samsung/sesl/compose/component/g1;Lkotlin/coroutines/c;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, v1, v2, v0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    iput-object v1, p0, Lcom/samsung/sesl/compose/component/g1;->b0:Lkotlinx/coroutines/t1;

    .line 59
    .line 60
    return-void
.end method

.method public final e(J)V
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/samsung/sesl/compose/component/g1;->V:Lv1/l;

    .line 4
    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    iget-wide v2, v0, Lv1/l;->a:J

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iput-object v9, v5, Lcom/samsung/sesl/compose/component/g1;->V:Lv1/l;

    .line 11
    .line 12
    iget-boolean v0, v5, Lcom/samsung/sesl/compose/component/g1;->M:Z

    .line 13
    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    iget-object v0, v5, Lcom/samsung/sesl/compose/component/g1;->U:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 17
    .line 18
    iget-object v1, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lv1/l;

    .line 21
    .line 22
    iget-boolean v4, v5, Lcom/samsung/sesl/compose/component/g1;->Q:Z

    .line 23
    .line 24
    sget-object v6, Lcom/samsung/sesl/compose/component/v;->a:Landroidx/compose/ui/o;

    .line 25
    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    shr-long v7, v2, v6

    .line 29
    .line 30
    long-to-int v7, v7

    .line 31
    const-wide v10, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v7, :cond_5

    .line 37
    .line 38
    and-long v12, v2, v10

    .line 39
    .line 40
    long-to-int v8, v12

    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-wide v12, v1, Lv1/l;->a:J

    .line 47
    .line 48
    shr-long v14, v12, v6

    .line 49
    .line 50
    long-to-int v8, v14

    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    and-long v14, v12, v10

    .line 54
    .line 55
    long-to-int v8, v14

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v12, v13, v2, v3}, Lv1/l;->b(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    sget-object v4, Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;->None:Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-eqz v4, :cond_3

    .line 69
    .line 70
    sget-object v4, Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;->StartSizeMotion:Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget-object v4, Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;->ReplaceBaseline:Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_0
    sget-object v4, Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;->InitializeBaseline:Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    sget-object v4, Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;->ResetMotion:Lcom/samsung/sesl/compose/component/FloatingContainerTargetSizeDecision;

    .line 80
    .line 81
    :goto_2
    new-instance v8, Lv1/l;

    .line 82
    .line 83
    invoke-direct {v8, v2, v3}, Lv1/l;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput-object v8, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v0, Lcom/samsung/sesl/compose/component/f1;->b:[I

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    aget v0, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    if-eq v0, v4, :cond_14

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    if-eq v0, v8, :cond_13

    .line 101
    .line 102
    const/4 v12, 0x3

    .line 103
    if-eq v0, v12, :cond_13

    .line 104
    .line 105
    const/4 v8, 0x4

    .line 106
    if-eq v0, v8, :cond_7

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    if-ne v0, v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/samsung/sesl/compose/component/g1;->L0()V

    .line 112
    .line 113
    .line 114
    iput-object v9, v5, Lcom/samsung/sesl/compose/component/g1;->X:Landroidx/compose/animation/core/b;

    .line 115
    .line 116
    iput-object v9, v5, Lcom/samsung/sesl/compose/component/g1;->Z:Lv1/l;

    .line 117
    .line 118
    invoke-virtual {v5, v9}, Lcom/samsung/sesl/compose/component/g1;->Q0(Lcom/samsung/sesl/compose/component/h1;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_7
    const/4 v0, 0x0

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    iget-wide v13, v1, Lv1/l;->a:J

    .line 132
    .line 133
    shr-long/2addr v13, v6

    .line 134
    long-to-int v1, v13

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move v1, v0

    .line 137
    :goto_3
    if-eq v1, v7, :cond_9

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    move v0, v4

    .line 144
    :cond_9
    iget-object v1, v5, Lcom/samsung/sesl/compose/component/g1;->H:Lcom/samsung/sesl/compose/component/j1;

    .line 145
    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_a
    iget-object v13, v1, Lcom/samsung/sesl/compose/component/j1;->a:Lcom/samsung/sesl/compose/component/i1;

    .line 151
    .line 152
    if-eqz v13, :cond_b

    .line 153
    .line 154
    iget-object v13, v13, Lcom/samsung/sesl/compose/component/i1;->a:Landroidx/compose/animation/core/z;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_b
    move-object v13, v9

    .line 158
    :goto_4
    if-eqz v13, :cond_d

    .line 159
    .line 160
    iget-object v14, v5, Lcom/samsung/sesl/compose/component/g1;->X:Landroidx/compose/animation/core/b;

    .line 161
    .line 162
    if-nez v14, :cond_c

    .line 163
    .line 164
    new-instance v14, Landroidx/compose/animation/core/b;

    .line 165
    .line 166
    new-instance v15, Lv1/l;

    .line 167
    .line 168
    invoke-direct {v15, v2, v3}, Lv1/l;-><init>(J)V

    .line 169
    .line 170
    .line 171
    move/from16 p1, v6

    .line 172
    .line 173
    sget-object v6, Landroidx/compose/animation/core/c;->q:Lcom/samsung/android/smartswitchfileshare/b;

    .line 174
    .line 175
    move-wide/from16 v16, v10

    .line 176
    .line 177
    int-to-long v10, v4

    .line 178
    shl-long v18, v10, p1

    .line 179
    .line 180
    and-long v10, v10, v16

    .line 181
    .line 182
    or-long v10, v18, v10

    .line 183
    .line 184
    new-instance v12, Lv1/l;

    .line 185
    .line 186
    invoke-direct {v12, v10, v11}, Lv1/l;-><init>(J)V

    .line 187
    .line 188
    .line 189
    const/16 v10, 0x8

    .line 190
    .line 191
    invoke-direct {v14, v15, v6, v12, v10}, Landroidx/compose/animation/core/b;-><init>(Ljava/lang/Object;Lcom/samsung/android/smartswitchfileshare/b;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    iput-object v14, v5, Lcom/samsung/sesl/compose/component/g1;->X:Landroidx/compose/animation/core/b;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    move/from16 p1, v6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_d
    move/from16 p1, v6

    .line 201
    .line 202
    move-object v14, v9

    .line 203
    :goto_5
    if-eqz v13, :cond_10

    .line 204
    .line 205
    if-eqz v14, :cond_10

    .line 206
    .line 207
    invoke-virtual {v14}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lv1/l;

    .line 212
    .line 213
    iget-wide v10, v6, Lv1/l;->a:J

    .line 214
    .line 215
    invoke-static {v5}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iget-object v6, v6, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 220
    .line 221
    const-string v12, "density"

    .line 222
    .line 223
    invoke-static {v6, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v12, Lqm0/c;->a:Lqm0/c;

    .line 227
    .line 228
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_10

    .line 233
    .line 234
    sget v12, Lnm0/c;->a:F

    .line 235
    .line 236
    shr-long v10, v10, p1

    .line 237
    .line 238
    long-to-int v10, v10

    .line 239
    sub-int/2addr v7, v10

    .line 240
    invoke-interface {v6, v7}, Lv1/c;->C(I)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    sget v7, Lnm0/c;->a:F

    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    div-float/2addr v6, v7

    .line 251
    const/high16 v7, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/high16 v10, 0x40200000    # 2.5f

    .line 254
    .line 255
    invoke-static {v6, v7, v10}, Lnd/n;->f(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    float-to-double v10, v6

    .line 260
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    double-to-float v10, v10

    .line 265
    const v11, 0x44228000    # 650.0f

    .line 266
    .line 267
    .line 268
    div-float/2addr v11, v10

    .line 269
    const v10, 0x3e19999a    # 0.15f

    .line 270
    .line 271
    .line 272
    const v12, 0x3f266666    # 0.65f

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v7, v10, v12}, Lk3/a;->a(FFFF)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    cmpl-float v12, v10, v7

    .line 280
    .line 281
    if-lez v12, :cond_e

    .line 282
    .line 283
    move v10, v7

    .line 284
    :cond_e
    cmpg-float v6, v6, v7

    .line 285
    .line 286
    if-nez v6, :cond_f

    .line 287
    .line 288
    sget-object v6, Lnm0/c;->b:Landroidx/compose/animation/core/r0;

    .line 289
    .line 290
    const-string v7, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of com.samsung.sesl.compose.foundation.floating.specs.SeslFloatingMotionSpec.PillWidth.spec>"

    .line 291
    .line 292
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_6
    move-object v13, v6

    .line 296
    goto :goto_7

    .line 297
    :cond_f
    invoke-static {v10, v11, v9, v8}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    goto :goto_6

    .line 302
    :cond_10
    :goto_7
    if-eqz v0, :cond_11

    .line 303
    .line 304
    iget-object v0, v1, Lcom/samsung/sesl/compose/component/j1;->b:Lcom/samsung/sesl/compose/component/h1;

    .line 305
    .line 306
    move-object v10, v0

    .line 307
    goto :goto_8

    .line 308
    :cond_11
    move-object v10, v9

    .line 309
    :goto_8
    invoke-virtual {v5}, Lcom/samsung/sesl/compose/component/g1;->L0()V

    .line 310
    .line 311
    .line 312
    if-eqz v13, :cond_12

    .line 313
    .line 314
    if-eqz v14, :cond_12

    .line 315
    .line 316
    invoke-virtual {v14}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lv1/l;

    .line 321
    .line 322
    iget-wide v0, v0, Lv1/l;->a:J

    .line 323
    .line 324
    shr-long v0, v0, p1

    .line 325
    .line 326
    long-to-int v0, v0

    .line 327
    iput v0, v5, Lcom/samsung/sesl/compose/component/g1;->Y:I

    .line 328
    .line 329
    new-instance v0, Lv1/l;

    .line 330
    .line 331
    invoke-direct {v0, v2, v3}, Lv1/l;-><init>(J)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v5, Lcom/samsung/sesl/compose/component/g1;->Z:Lv1/l;

    .line 335
    .line 336
    iget-wide v0, v5, Lcom/samsung/sesl/compose/component/g1;->c0:J

    .line 337
    .line 338
    const-wide/16 v6, 0x1

    .line 339
    .line 340
    add-long/2addr v6, v0

    .line 341
    iput-wide v6, v5, Lcom/samsung/sesl/compose/component/g1;->c0:J

    .line 342
    .line 343
    invoke-virtual {v5, v4}, Lcom/samsung/sesl/compose/component/g1;->O0(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    move-object v4, v13

    .line 354
    move-object v1, v14

    .line 355
    invoke-direct/range {v0 .. v8}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;-><init>(Landroidx/compose/animation/core/b;JLandroidx/compose/animation/core/z;Lcom/samsung/sesl/compose/component/g1;JLkotlin/coroutines/c;)V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x3

    .line 359
    invoke-static {v11, v9, v9, v0, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v5, Lcom/samsung/sesl/compose/component/g1;->a0:Lkotlinx/coroutines/t1;

    .line 364
    .line 365
    :cond_12
    invoke-virtual {v5, v10}, Lcom/samsung/sesl/compose/component/g1;->Q0(Lcom/samsung/sesl/compose/component/h1;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_13
    invoke-virtual {v5, v2, v3}, Lcom/samsung/sesl/compose/component/g1;->M0(J)V

    .line 370
    .line 371
    .line 372
    :cond_14
    :goto_9
    return-void
.end method

.method public final r0(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    const-string v3, "measurable"

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v4, v3, Landroidx/compose/ui/layout/c1;->a:I

    .line 17
    .line 18
    iget v5, v3, Landroidx/compose/ui/layout/c1;->b:I

    .line 19
    .line 20
    int-to-long v6, v4

    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    shl-long/2addr v6, v4

    .line 24
    int-to-long v8, v5

    .line 25
    const-wide v10, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    or-long v5, v6, v8

    .line 32
    .line 33
    iget-boolean v7, v0, Lcom/samsung/sesl/compose/component/g1;->M:Z

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    new-instance v9, Lv1/l;

    .line 39
    .line 40
    invoke-direct {v9, v5, v6}, Lv1/l;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput-object v9, v0, Lcom/samsung/sesl/compose/component/g1;->V:Lv1/l;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput-object v8, v0, Lcom/samsung/sesl/compose/component/g1;->V:Lv1/l;

    .line 47
    .line 48
    :goto_0
    const/4 v9, 0x1

    .line 49
    if-eqz v7, :cond_6

    .line 50
    .line 51
    iget-object v7, v0, Lcom/samsung/sesl/compose/component/g1;->H:Lcom/samsung/sesl/compose/component/j1;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    iget-object v8, v7, Lcom/samsung/sesl/compose/component/j1;->a:Lcom/samsung/sesl/compose/component/i1;

    .line 56
    .line 57
    :cond_1
    if-eqz v8, :cond_6

    .line 58
    .line 59
    iget-boolean v7, v0, Lcom/samsung/sesl/compose/component/g1;->Q:Z

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    iget-object v7, v0, Lcom/samsung/sesl/compose/component/g1;->U:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 64
    .line 65
    iget-object v7, v7, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lv1/l;

    .line 68
    .line 69
    invoke-static {v5, v6, v7}, Lv1/l;->a(JLjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    iget-object v7, v0, Lcom/samsung/sesl/compose/component/g1;->X:Landroidx/compose/animation/core/b;

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v7}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lv1/l;

    .line 85
    .line 86
    iget-wide v7, v7, Lv1/l;->a:J

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-wide v7, v5

    .line 90
    :goto_1
    iget-object v12, v0, Lcom/samsung/sesl/compose/component/g1;->Z:Lv1/l;

    .line 91
    .line 92
    if-eqz v12, :cond_7

    .line 93
    .line 94
    iget-wide v12, v12, Lv1/l;->a:J

    .line 95
    .line 96
    iget v0, v0, Lcom/samsung/sesl/compose/component/g1;->Y:I

    .line 97
    .line 98
    sget-object v14, Lcom/samsung/sesl/compose/component/v;->a:Landroidx/compose/ui/o;

    .line 99
    .line 100
    shr-long v14, v12, v4

    .line 101
    .line 102
    long-to-int v14, v14

    .line 103
    and-long/2addr v12, v10

    .line 104
    long-to-int v12, v12

    .line 105
    sub-int v12, v14, v12

    .line 106
    .line 107
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    const/4 v13, 0x0

    .line 112
    if-gt v12, v9, :cond_4

    .line 113
    .line 114
    move v12, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v12, v13

    .line 117
    :goto_2
    if-le v0, v14, :cond_5

    .line 118
    .line 119
    move v13, v9

    .line 120
    :cond_5
    if-eqz v12, :cond_7

    .line 121
    .line 122
    if-eqz v13, :cond_7

    .line 123
    .line 124
    shr-long v12, v7, v4

    .line 125
    .line 126
    long-to-int v0, v12

    .line 127
    if-ge v0, v14, :cond_7

    .line 128
    .line 129
    and-long/2addr v7, v10

    .line 130
    long-to-int v0, v7

    .line 131
    int-to-long v7, v14

    .line 132
    shl-long/2addr v7, v4

    .line 133
    int-to-long v12, v0

    .line 134
    and-long/2addr v12, v10

    .line 135
    or-long/2addr v7, v12

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    move-wide v7, v5

    .line 138
    :cond_7
    :goto_4
    shr-long v12, v7, v4

    .line 139
    .line 140
    long-to-int v0, v12

    .line 141
    invoke-static {v0, v1, v2}, Lv1/b;->f(IJ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    and-long/2addr v7, v10

    .line 146
    long-to-int v7, v7

    .line 147
    invoke-static {v7, v1, v2}, Lv1/b;->e(IJ)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-long v7, v0

    .line 152
    shl-long/2addr v7, v4

    .line 153
    int-to-long v0, v1

    .line 154
    and-long/2addr v0, v10

    .line 155
    or-long/2addr v0, v7

    .line 156
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    shr-long v7, v0, v4

    .line 161
    .line 162
    long-to-int v7, v7

    .line 163
    shr-long v12, v5, v4

    .line 164
    .line 165
    long-to-int v8, v12

    .line 166
    sub-int/2addr v7, v8

    .line 167
    int-to-float v7, v7

    .line 168
    const/high16 v8, 0x40000000    # 2.0f

    .line 169
    .line 170
    div-float/2addr v7, v8

    .line 171
    and-long v12, v0, v10

    .line 172
    .line 173
    long-to-int v12, v12

    .line 174
    and-long/2addr v5, v10

    .line 175
    long-to-int v5, v5

    .line 176
    sub-int/2addr v12, v5

    .line 177
    int-to-float v5, v12

    .line 178
    div-float/2addr v5, v8

    .line 179
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 180
    .line 181
    const/high16 v8, -0x40800000    # -1.0f

    .line 182
    .line 183
    if-ne v2, v6, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    const/4 v2, -0x1

    .line 187
    int-to-float v2, v2

    .line 188
    mul-float/2addr v8, v2

    .line 189
    :goto_5
    int-to-float v2, v9

    .line 190
    add-float/2addr v8, v2

    .line 191
    mul-float/2addr v8, v7

    .line 192
    const/4 v6, 0x0

    .line 193
    add-float/2addr v2, v6

    .line 194
    mul-float/2addr v2, v5

    .line 195
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v5, v5

    .line 204
    shl-long/2addr v5, v4

    .line 205
    int-to-long v7, v2

    .line 206
    and-long/2addr v7, v10

    .line 207
    or-long/2addr v5, v7

    .line 208
    shr-long v7, v0, v4

    .line 209
    .line 210
    long-to-int v2, v7

    .line 211
    and-long/2addr v0, v10

    .line 212
    long-to-int v0, v0

    .line 213
    new-instance v1, Landroidx/work/impl/model/s;

    .line 214
    .line 215
    invoke-direct {v1, v3, v5, v6}, Landroidx/work/impl/model/s;-><init>(Landroidx/compose/ui/layout/c1;J)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v3, p1

    .line 219
    .line 220
    invoke-static {v3, v2, v0, v1}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method
