.class final Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;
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

.field final synthetic $content:Lro0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/q;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Landroidx/compose/ui/b;

.field final synthetic $contentKey:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $modifier:Landroidx/compose/ui/o;

.field final synthetic $targetState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $transitionSpec:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/ui/b;Ljava/lang/String;Lro0/k;Lro0/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/o;",
            "Lro0/k;",
            "Landroidx/compose/ui/b;",
            "Ljava/lang/String;",
            "Lro0/k;",
            "Lro0/q;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$targetState:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$modifier:Landroidx/compose/ui/o;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$transitionSpec:Lro0/k;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$contentAlignment:Landroidx/compose/ui/b;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$label:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$contentKey:Lro0/k;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$content:Lro0/q;

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$$default:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$targetState:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$modifier:Landroidx/compose/ui/o;

    iget-object v3, v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$transitionSpec:Lro0/k;

    iget-object v4, v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$contentAlignment:Landroidx/compose/ui/b;

    iget-object v5, v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$label:Ljava/lang/String;

    iget-object v6, v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$contentKey:Lro0/k;

    iget-object v7, v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$content:Lro0/q;

    iget v8, v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$$changed:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    invoke-static {v8}, Landroidx/compose/runtime/r;->U(I)I

    move-result v8

    iget v0, v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;->$$default:I

    sget v10, Landroidx/compose/animation/d;->b:I

    .line 2
    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/i0;

    const v10, 0x598416e0

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_2

    and-int/lit8 v10, v8, 0x8

    if-nez v10, :cond_0

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v8

    goto :goto_2

    :cond_2
    move v10, v8

    :goto_2
    and-int/lit8 v11, v0, 0x2

    if-eqz v11, :cond_3

    or-int/lit8 v10, v10, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_5

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_3

    :cond_4
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    :goto_4
    and-int/lit8 v12, v0, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v10, v10, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v14, v8, 0x180

    if-nez v14, :cond_8

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_5

    :cond_7
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v10, v14

    :cond_8
    :goto_6
    and-int/lit8 v14, v0, 0x8

    if-eqz v14, :cond_9

    or-int/lit16 v10, v10, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v15, v8, 0xc00

    if-nez v15, :cond_b

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_7

    :cond_a
    const/16 v15, 0x400

    :goto_7
    or-int/2addr v10, v15

    :cond_b
    :goto_8
    and-int/lit8 v15, v0, 0x10

    if-eqz v15, :cond_c

    or-int/lit16 v10, v10, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_e

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_9

    :cond_d
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr v10, v9

    :cond_e
    :goto_a
    and-int/lit8 v9, v0, 0x20

    const/high16 v16, 0x30000

    if-eqz v9, :cond_f

    :goto_b
    or-int v10, v10, v16

    goto :goto_c

    :cond_f
    and-int v16, v8, v16

    if-nez v16, :cond_11

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x10000

    goto :goto_b

    :cond_11
    :goto_c
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    if-nez v16, :cond_13

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x80000

    :goto_d
    or-int v10, v10, v16

    :cond_13
    const v16, 0x92493

    move/from16 p0, v0

    and-int v0, v10, v16

    move-object/from16 v16, v2

    const v2, 0x92492

    move-object/from16 v17, v3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_14

    const/4 v0, 0x1

    goto :goto_e

    :cond_14
    move v0, v3

    :goto_e
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v13, v2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v11, :cond_15

    .line 3
    sget-object v2, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    goto :goto_f

    :cond_15
    move-object/from16 v2, v16

    :goto_f
    sget-object v0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-eqz v12, :cond_17

    .line 4
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_16

    .line 5
    sget-object v11, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$1$1;

    .line 6
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 7
    :cond_16
    check-cast v11, Lro0/k;

    move-object/from16 v18, v11

    move v11, v9

    move-object/from16 v9, v18

    goto :goto_10

    :cond_17
    move v11, v9

    move-object/from16 v9, v17

    :goto_10
    if-eqz v14, :cond_18

    .line 8
    sget-object v4, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    :cond_18
    if-eqz v15, :cond_19

    .line 9
    const-string v5, "AnimatedContent"

    :cond_19
    if-eqz v11, :cond_1b

    .line 10
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1a

    .line 11
    sget-object v6, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$2$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$2$1;

    .line 12
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 13
    :cond_1a
    check-cast v6, Lro0/k;

    :cond_1b
    move-object v11, v6

    and-int/lit8 v0, v10, 0xe

    shr-int/lit8 v6, v10, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v0, v6

    .line 14
    invoke-static {v1, v5, v13, v0, v3}, Landroidx/compose/animation/core/c;->s(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/i0;II)Landroidx/compose/animation/core/i1;

    move-result-object v0

    and-int/lit16 v3, v10, 0x1ff0

    shr-int/lit8 v6, v10, 0x3

    const v10, 0xe000

    and-int/2addr v10, v6

    or-int/2addr v3, v10

    const/high16 v10, 0x70000

    and-int/2addr v6, v10

    or-int v14, v3, v6

    const/4 v15, 0x0

    move-object v10, v4

    move-object v12, v7

    move-object v7, v0

    move v0, v8

    move-object v8, v2

    .line 15
    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/d;->a(Landroidx/compose/animation/core/i1;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/ui/b;Lro0/k;Lro0/q;Landroidx/compose/runtime/l;II)V

    move-object v7, v12

    move-object v3, v9

    move-object v6, v11

    goto :goto_11

    :cond_1c
    move v0, v8

    .line 16
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->R()V

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    .line 17
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v10

    if-eqz v10, :cond_1d

    move v8, v0

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;

    move/from16 v9, p0

    invoke-direct/range {v0 .. v9}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$3;-><init>(Ljava/lang/Object;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/ui/b;Ljava/lang/String;Lro0/k;Lro0/q;II)V

    .line 18
    iput-object v0, v10, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_1d
    return-void
.end method
