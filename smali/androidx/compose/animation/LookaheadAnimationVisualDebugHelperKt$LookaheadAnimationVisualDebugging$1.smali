.class final Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;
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

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $isEnabled:Z

.field final synthetic $isShowKeyLabelEnabled:Z

.field final synthetic $multipleMatchesColor:J

.field final synthetic $overlayColor:J

.field final synthetic $unmatchedElementColor:J


# direct methods
.method public constructor <init>(ZJJJZLro0/o;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJZ",
            "Lro0/o;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$isEnabled:Z

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$overlayColor:J

    .line 4
    .line 5
    iput-wide p4, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$multipleMatchesColor:J

    .line 6
    .line 7
    iput-wide p6, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$unmatchedElementColor:J

    .line 8
    .line 9
    iput-boolean p8, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$isShowKeyLabelEnabled:Z

    .line 10
    .line 11
    iput-object p9, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$content:Lro0/o;

    .line 12
    .line 13
    iput p10, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$$changed:I

    .line 14
    .line 15
    iput p11, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 30

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$isEnabled:Z

    iget-wide v2, v0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$overlayColor:J

    iget-wide v4, v0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$multipleMatchesColor:J

    iget-wide v6, v0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$unmatchedElementColor:J

    iget-boolean v8, v0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$isShowKeyLabelEnabled:Z

    iget-object v9, v0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$content:Lro0/o;

    iget v10, v0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$$changed:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    invoke-static {v10}, Landroidx/compose/runtime/r;->U(I)I

    move-result v10

    iget v0, v0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$$default:I

    sget v12, Landroidx/compose/animation/s0;->a:I

    .line 2
    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/i0;

    const v13, 0x66afb19e

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v13, v0, 0x1

    if-eqz v13, :cond_0

    or-int/lit8 v14, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v14, v10, 0x6

    if-nez v14, :cond_2

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_0

    :cond_1
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v10

    goto :goto_1

    :cond_2
    move v14, v10

    :goto_1
    and-int/lit8 v15, v0, 0x2

    if-eqz v15, :cond_3

    or-int/lit8 v14, v14, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v16, v10, 0x30

    if-nez v16, :cond_5

    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x20

    goto :goto_2

    :cond_4
    const/16 v16, 0x10

    :goto_2
    or-int v14, v14, v16

    :cond_5
    :goto_3
    and-int/lit8 v16, v0, 0x4

    if-eqz v16, :cond_6

    or-int/lit16 v14, v14, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_8

    invoke-virtual {v12, v4, v5}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v14, v11

    :cond_8
    :goto_5
    and-int/lit8 v11, v0, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v14, v14, 0xc00

    move/from16 v20, v0

    goto :goto_7

    :cond_9
    move/from16 v20, v0

    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_b

    invoke-virtual {v12, v6, v7}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    goto :goto_6

    :cond_a
    const/16 v0, 0x400

    :goto_6
    or-int/2addr v14, v0

    :cond_b
    :goto_7
    and-int/lit8 v0, v20, 0x10

    if-eqz v0, :cond_c

    or-int/lit16 v14, v14, 0x6000

    move/from16 p0, v0

    goto :goto_9

    :cond_c
    move/from16 p0, v0

    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_e

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x4000

    goto :goto_8

    :cond_d
    const/16 v0, 0x2000

    :goto_8
    or-int/2addr v14, v0

    :cond_e
    :goto_9
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    if-nez v0, :cond_10

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v0, 0x10000

    :goto_a
    or-int/2addr v14, v0

    :cond_10
    const v0, 0x12493

    and-int/2addr v0, v14

    move/from16 v17, v1

    const v1, 0x12492

    const/16 v18, 0x0

    if-eq v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    move/from16 v0, v18

    :goto_b
    and-int/lit8 v1, v14, 0x1

    invoke-virtual {v12, v1, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v13, :cond_12

    const/16 v22, 0x1

    goto :goto_c

    :cond_12
    move/from16 v22, v17

    :goto_c
    if-eqz v15, :cond_13

    const-wide v0, 0x8034a853L

    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    move-result-wide v2

    :cond_13
    move-wide/from16 v23, v2

    if-eqz v16, :cond_14

    const-wide v0, 0xffea4335L

    .line 4
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    move-result-wide v4

    :cond_14
    move-wide/from16 v25, v4

    if-eqz v11, :cond_15

    const-wide v0, 0xff9aa0a6L

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    move-result-wide v6

    :cond_15
    move-wide/from16 v27, v6

    if-eqz p0, :cond_16

    move/from16 v29, v18

    goto :goto_d

    :cond_16
    move/from16 v29, v8

    .line 6
    :goto_d
    sget-object v0, Landroidx/compose/animation/w;->a:Lkotlin/g;

    invoke-interface {v0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/r1;

    .line 7
    new-instance v21, Landroidx/compose/animation/q0;

    invoke-direct/range {v21 .. v29}, Landroidx/compose/animation/q0;-><init>(ZJJJZ)V

    move-object/from16 v1, v21

    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/r1;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v0

    shr-int/lit8 v1, v14, 0xc

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x8

    or-int/2addr v1, v2

    .line 9
    invoke-static {v0, v9, v12, v1}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    move/from16 v1, v22

    move-wide/from16 v2, v23

    move-wide/from16 v13, v25

    move-wide/from16 v15, v27

    move/from16 v17, v29

    goto :goto_e

    .line 10
    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->R()V

    move-wide v13, v4

    move-wide v15, v6

    move/from16 v1, v17

    move/from16 v17, v8

    .line 11
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object/from16 v18, v9

    new-instance v9, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;

    move-wide v11, v2

    move/from16 v19, v10

    move v10, v1

    invoke-direct/range {v9 .. v20}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;-><init>(ZJJJZLro0/o;II)V

    .line 12
    iput-object v9, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_18
    return-void
.end method
