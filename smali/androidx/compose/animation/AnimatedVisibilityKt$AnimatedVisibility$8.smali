.class final Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;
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
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $enter:Landroidx/compose/animation/h0;

.field final synthetic $exit:Landroidx/compose/animation/j0;

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $modifier:Landroidx/compose/ui/o;

.field final synthetic $visibleState:Landroidx/compose/animation/core/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/k0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/k0;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Ljava/lang/String;Lro0/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/k0;",
            "Landroidx/compose/ui/o;",
            "Landroidx/compose/animation/h0;",
            "Landroidx/compose/animation/j0;",
            "Ljava/lang/String;",
            "Lro0/p;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$visibleState:Landroidx/compose/animation/core/k0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$modifier:Landroidx/compose/ui/o;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$enter:Landroidx/compose/animation/h0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$exit:Landroidx/compose/animation/j0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$label:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$content:Lro0/p;

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$$changed:I

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$$default:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$visibleState:Landroidx/compose/animation/core/k0;

    iget-object v2, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$modifier:Landroidx/compose/ui/o;

    iget-object v3, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$enter:Landroidx/compose/animation/h0;

    iget-object v4, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$exit:Landroidx/compose/animation/j0;

    iget-object v5, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$label:Ljava/lang/String;

    iget-object v6, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$content:Lro0/p;

    iget v7, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$$changed:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    invoke-static {v7}, Landroidx/compose/runtime/r;->U(I)I

    move-result v14

    iget v0, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;->$$default:I

    .line 2
    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/i0;

    const v7, 0x272964f3

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v7, v14, 0x6

    if-nez v7, :cond_2

    and-int/lit8 v7, v14, 0x8

    if-nez v7, :cond_0

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v14

    goto :goto_2

    :cond_2
    move v7, v14

    :goto_2
    and-int/lit8 v9, v0, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v10, v14, 0x30

    if-nez v10, :cond_5

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_3

    :cond_4
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    :goto_4
    and-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v7, v7, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_8

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v7, v11

    :cond_8
    :goto_6
    and-int/lit8 v11, v0, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v7, v7, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v13, v14, 0xc00

    if-nez v13, :cond_b

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x800

    goto :goto_7

    :cond_a
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v7, v13

    :cond_b
    :goto_8
    and-int/lit8 v13, v0, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_e

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_9

    :cond_d
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v7, v15

    :cond_e
    :goto_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v14

    if-nez v15, :cond_10

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_b

    :cond_f
    const/high16 v15, 0x10000

    :goto_b
    or-int/2addr v7, v15

    :cond_10
    const v15, 0x12493

    and-int/2addr v15, v7

    const v8, 0x12492

    if-eq v15, v8, :cond_11

    const/4 v8, 0x1

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    :goto_c
    and-int/lit8 v15, v7, 0x1

    invoke-virtual {v12, v15, v8}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    if-eqz v9, :cond_12

    .line 3
    sget-object v2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    :cond_12
    move-object v8, v2

    const/4 v2, 0x3

    const/4 v9, 0x0

    if-eqz v10, :cond_13

    .line 4
    invoke-static {v9, v2}, Landroidx/compose/animation/e0;->f(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/i0;

    move-result-object v3

    invoke-static {}, Landroidx/compose/animation/e0;->d()Landroidx/compose/animation/i0;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroidx/compose/animation/h0;->a(Landroidx/compose/animation/h0;)Landroidx/compose/animation/i0;

    move-result-object v3

    :cond_13
    if-eqz v11, :cond_14

    .line 5
    invoke-static {v9, v2}, Landroidx/compose/animation/e0;->g(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/k0;

    move-result-object v2

    invoke-static {}, Landroidx/compose/animation/e0;->k()Landroidx/compose/animation/k0;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/animation/j0;->a(Landroidx/compose/animation/j0;)Landroidx/compose/animation/k0;

    move-result-object v4

    :cond_14
    move-object v10, v4

    if-eqz v13, :cond_15

    .line 6
    const-string v5, "AnimatedVisibility"

    :cond_15
    and-int/lit8 v2, v7, 0xe

    shr-int/lit8 v4, v7, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    .line 7
    invoke-static {v1, v5, v12, v2}, Landroidx/compose/animation/core/c;->o(Landroidx/compose/animation/core/n1;Ljava/lang/String;Landroidx/compose/runtime/i0;I)Landroidx/compose/animation/core/i1;

    move-result-object v2

    .line 8
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    .line 9
    sget-object v9, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v4, v9, :cond_16

    .line 10
    sget-object v4, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$7$1;->INSTANCE:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$7$1;

    .line 11
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 12
    :cond_16
    check-cast v4, Lro0/k;

    shl-int/lit8 v9, v7, 0x3

    and-int/lit16 v11, v9, 0x380

    or-int/lit8 v11, v11, 0x30

    and-int/lit16 v13, v9, 0x1c00

    or-int/2addr v11, v13

    const v13, 0xe000

    and-int/2addr v9, v13

    or-int/2addr v9, v11

    const/high16 v11, 0x70000

    and-int/2addr v7, v11

    or-int v13, v9, v7

    move-object v9, v3

    move-object v7, v4

    move-object v11, v6

    move-object v6, v2

    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/n;->b(Landroidx/compose/animation/core/i1;Lro0/k;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lro0/p;Landroidx/compose/runtime/l;I)V

    move-object v6, v11

    move-object v2, v8

    move-object v4, v10

    goto :goto_d

    .line 13
    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->R()V

    .line 14
    :goto_d
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v9

    if-eqz v9, :cond_18

    move v8, v0

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;

    move v7, v14

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$8;-><init>(Landroidx/compose/animation/core/k0;Landroidx/compose/ui/o;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Ljava/lang/String;Lro0/p;II)V

    .line 15
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_18
    return-void
.end method
