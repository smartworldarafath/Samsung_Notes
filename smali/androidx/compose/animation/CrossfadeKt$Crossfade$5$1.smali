.class final Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/runtime/l;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $animationSpec:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z;"
        }
    .end annotation
.end field

.field final synthetic $content:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $stateForContent:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $this_Crossfade:Landroidx/compose/animation/core/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/z;Ljava/lang/Object;Lro0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/i1;",
            "Landroidx/compose/animation/core/z;",
            "Ljava/lang/Object;",
            "Lro0/p;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->$this_Crossfade:Landroidx/compose/animation/core/i1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->$animationSpec:Landroidx/compose/animation/core/z;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->$stateForContent:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->$content:Lro0/p;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$invoke$lambda$1(Landroidx/compose/runtime/u2;)F
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->invoke$lambda$1(Landroidx/compose/runtime/u2;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invoke$lambda$1(Landroidx/compose/runtime/u2;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/u2;",
            ")F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 3
    move-object v10, v6

    check-cast v10, Landroidx/compose/runtime/i0;

    invoke-virtual {v10, v3, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 4
    iget-object v2, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->$this_Crossfade:Landroidx/compose/animation/core/i1;

    new-instance v3, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$alpha$2;

    iget-object v4, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->$animationSpec:Landroidx/compose/animation/core/z;

    invoke-direct {v3, v4}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$alpha$2;-><init>(Landroidx/compose/animation/core/z;)V

    iget-object v4, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->$stateForContent:Ljava/lang/Object;

    .line 5
    sget-object v5, Landroidx/compose/animation/core/c;->j:Lcom/samsung/android/smartswitchfileshare/b;

    .line 6
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->g()Z

    move-result v7

    sget-object v12, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-nez v7, :cond_4

    const v7, 0x6355e4b0

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 7
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v7

    .line 8
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_1

    if-ne v13, v12, :cond_3

    .line 9
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 10
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    move-result-object v13

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    .line 11
    :goto_1
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    move-result-object v14

    .line 12
    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {v7, v14, v13}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 14
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    move-object v13, v15

    .line 15
    :cond_3
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 16
    invoke-static {v7, v14, v13}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    throw v0

    :cond_4
    const v7, 0x6359c50d

    .line 17
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 18
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 19
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    move-result-object v13

    :goto_2
    const v7, 0x522f0047

    .line 20
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    invoke-static {v13, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v13, :cond_5

    move v13, v15

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    .line 21
    :goto_3
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 22
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 23
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v16

    .line 24
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_6

    if-ne v11, v12, :cond_7

    .line 25
    :cond_6
    new-instance v11, Landroidx/compose/animation/y;

    const/4 v14, 0x0

    invoke-direct {v11, v2, v14}, Landroidx/compose/animation/y;-><init>(Landroidx/compose/animation/core/i1;I)V

    invoke-static {v11}, Landroidx/compose/runtime/r;->u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;

    move-result-object v11

    .line 26
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 27
    :cond_7
    check-cast v11, Landroidx/compose/runtime/u2;

    invoke-interface {v11}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    move-result-object v11

    .line 28
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    invoke-static {v11, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v14, v15

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    .line 29
    :goto_4
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 30
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 31
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v1

    .line 32
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_9

    if-ne v7, v12, :cond_a

    .line 33
    :cond_9
    new-instance v1, Landroidx/compose/animation/y;

    const/4 v7, 0x1

    invoke-direct {v1, v2, v7}, Landroidx/compose/animation/y;-><init>(Landroidx/compose/animation/core/i1;I)V

    invoke-static {v1}, Landroidx/compose/runtime/r;->u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;

    move-result-object v7

    .line 34
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 35
    :cond_a
    check-cast v7, Landroidx/compose/runtime/u2;

    invoke-interface {v7}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1, v6, v8}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/z;

    .line 36
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v3

    .line 37
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_b

    if-ne v7, v12, :cond_d

    .line 38
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 39
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    move-result-object v11

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    .line 40
    :goto_5
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    move-result-object v7

    .line 41
    :try_start_1
    new-instance v14, Landroidx/compose/animation/core/g1;

    .line 42
    invoke-virtual {v5}, Lcom/samsung/android/smartswitchfileshare/b;->c()Lro0/k;

    move-result-object v15

    invoke-interface {v15, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/animation/core/o;

    invoke-virtual {v15}, Landroidx/compose/animation/core/o;->d()V

    .line 43
    invoke-direct {v14, v2, v13, v15, v5}, Landroidx/compose/animation/core/g1;-><init>(Landroidx/compose/animation/core/i1;Ljava/lang/Object;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/p1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    invoke-static {v3, v7, v11}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 45
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    move-object v7, v14

    .line 46
    :cond_d
    check-cast v7, Landroidx/compose/animation/core/g1;

    move-object v5, v1

    move-object v1, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v3, v13

    .line 47
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/c;->d(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/g1;Ljava/lang/Float;Ljava/lang/Float;Landroidx/compose/animation/core/z;Landroidx/compose/runtime/l;I)V

    .line 48
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 49
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v12, :cond_f

    .line 50
    :cond_e
    new-instance v4, Landroidx/compose/animation/core/a1;

    const/4 v3, 0x4

    invoke-direct {v4, v1, v2, v3}, Landroidx/compose/animation/core/a1;-><init>(Landroidx/compose/animation/core/i1;Ljava/lang/Object;I)V

    .line 51
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 52
    :cond_f
    check-cast v4, Lro0/k;

    invoke-static {v2, v4, v6}, Landroidx/compose/runtime/r;->g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 53
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v1

    .line 54
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v12, :cond_11

    .line 55
    :cond_10
    new-instance v3, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$1$1;

    invoke-direct {v3, v2}, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1$1$1;-><init>(Landroidx/compose/runtime/u2;)V

    .line 56
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 57
    :cond_11
    check-cast v3, Lro0/k;

    sget-object v1, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->$content:Lro0/p;

    iget-object v0, v0, Landroidx/compose/animation/CrossfadeKt$Crossfade$5$1;->$stateForContent:Ljava/lang/Object;

    .line 58
    sget-object v3, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 59
    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    move-result-object v3

    .line 60
    iget-wide v4, v10, Landroidx/compose/runtime/i0;->T:J

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 62
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    move-result-object v5

    .line 63
    invoke-static {v6, v1}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v1

    .line 64
    sget-object v7, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v7, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 66
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->c0()V

    .line 67
    iget-boolean v11, v10, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v11, :cond_12

    .line 68
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 69
    :cond_12
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->m0()V

    .line 70
    :goto_6
    sget-object v7, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 71
    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 72
    sget-object v3, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 73
    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 75
    sget-object v4, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 76
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/r;->y(Landroidx/compose/runtime/l;Ljava/lang/Integer;Lro0/o;)V

    .line 77
    sget-object v3, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 78
    invoke-static {v6, v3}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 79
    sget-object v3, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 80
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 81
    invoke-interface {v2, v0, v6, v8}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/i0;->p(Z)V

    return-void

    :catchall_1
    move-exception v0

    .line 83
    invoke-static {v3, v7, v11}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    throw v0

    .line 84
    :cond_13
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->R()V

    return-void
.end method
