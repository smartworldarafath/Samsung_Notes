.class final Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;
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
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $alpha:F

.field final synthetic $blurPreset:Ljava/lang/Integer;

.field final synthetic $blurRadius:Ljava/lang/Integer;

.field final synthetic $factory:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $isWallpaperLight:Z

.field final synthetic $scale:F

.field final synthetic $shapeArrayDp:[Lv1/f;

.field final synthetic $themeContext:Landroid/content/Context;

.field final synthetic $update:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $useBlur:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;FFZLjava/lang/Integer;Ljava/lang/Integer;[Lv1/f;ZLro0/o;Lro0/k;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "FFZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "[",
            "Lv1/f;",
            "Z",
            "Lro0/o;",
            "Lro0/k;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$themeContext:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$scale:F

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$alpha:F

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$useBlur:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$blurPreset:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$blurRadius:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$shapeArrayDp:[Lv1/f;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$isWallpaperLight:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$factory:Lro0/o;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$update:Lro0/k;

    .line 20
    .line 21
    iput p11, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$$changed:I

    .line 22
    .line 23
    iput p12, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$$default:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$themeContext:Landroid/content/Context;

    iget v2, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$scale:F

    iget v3, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$alpha:F

    iget-boolean v4, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$useBlur:Z

    iget-object v5, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$blurPreset:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$blurRadius:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$shapeArrayDp:[Lv1/f;

    iget-boolean v8, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$isWallpaperLight:Z

    iget-object v9, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$factory:Lro0/o;

    iget-object v10, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$update:Lro0/k;

    iget v11, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$$changed:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    invoke-static {v11}, Landroidx/compose/runtime/r;->U(I)I

    move-result v11

    iget v0, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;->$$default:I

    sget-object v13, Lcom/samsung/glance/appwidget/support/preview/i;->a:[F

    .line 2
    const-string v13, "themeContext"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "shapeArrayDp"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "factory"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/i0;

    const v14, -0x20e6b8be

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v14, v0, 0x1

    if-eqz v14, :cond_0

    or-int/lit8 v14, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v14, v11, 0x6

    if-nez v14, :cond_2

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_0

    :cond_1
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v11

    goto :goto_1

    :cond_2
    move v14, v11

    :goto_1
    and-int/lit8 v15, v0, 0x2

    if-eqz v15, :cond_3

    or-int/lit8 v14, v14, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v16, v11, 0x30

    if-nez v16, :cond_5

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/i0;->c(F)Z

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
    and-int/lit16 v12, v11, 0x180

    if-nez v12, :cond_8

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v14, v12

    :cond_8
    :goto_5
    and-int/lit8 v12, v0, 0x8

    move/from16 v17, v2

    if-eqz v12, :cond_9

    or-int/lit16 v14, v14, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_b

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x800

    goto :goto_6

    :cond_a
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v14, v2

    :cond_b
    :goto_7
    and-int/lit8 v2, v0, 0x10

    move/from16 v19, v2

    if-eqz v19, :cond_c

    or-int/lit16 v14, v14, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_e

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x4000

    goto :goto_8

    :cond_d
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v14, v2

    :cond_e
    :goto_9
    and-int/lit8 v2, v0, 0x20

    move/from16 v20, v2

    const/high16 v21, 0x30000

    if-eqz v20, :cond_f

    :goto_a
    or-int v14, v14, v21

    goto :goto_b

    :cond_f
    and-int v21, v11, v21

    if-nez v21, :cond_11

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v21, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    and-int/lit8 v21, v0, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_12

    or-int v14, v14, v22

    goto :goto_d

    :cond_12
    and-int v21, v11, v22

    if-nez v21, :cond_14

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x80000

    :goto_c
    or-int v14, v14, v21

    :cond_14
    :goto_d
    and-int/lit16 v2, v0, 0x80

    const/high16 v22, 0xc00000

    if-eqz v2, :cond_15

    :goto_e
    or-int v14, v14, v22

    goto :goto_f

    :cond_15
    and-int v22, v11, v22

    if-nez v22, :cond_17

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v22, 0x400000

    goto :goto_e

    :cond_17
    :goto_f
    move/from16 v22, v2

    and-int/lit16 v2, v0, 0x100

    move/from16 v23, v2

    const/high16 v24, 0x6000000

    if-eqz v23, :cond_18

    or-int v14, v14, v24

    goto :goto_11

    :cond_18
    and-int v23, v11, v24

    if-nez v23, :cond_1a

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v23, 0x2000000

    :goto_10
    or-int v14, v14, v23

    :cond_1a
    :goto_11
    const/high16 v23, 0x30000000

    and-int v24, v11, v23

    if-nez v24, :cond_1c

    and-int/lit16 v2, v0, 0x200

    if-nez v2, :cond_1b

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v2, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v2, 0x10000000

    :goto_12
    or-int/2addr v14, v2

    :cond_1c
    const v2, 0x12492493

    and-int/2addr v2, v14

    move/from16 v25, v3

    const v3, 0x12492492

    if-ne v2, v3, :cond_1e

    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->A()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_13

    .line 4
    :cond_1d
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->R()V

    move/from16 v20, v0

    move-object v12, v7

    move-object v0, v9

    move/from16 v16, v11

    move/from16 v2, v17

    move/from16 v3, v25

    move-object/from16 v17, v13

    goto/16 :goto_2e

    .line 5
    :cond_1e
    :goto_13
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v2, v11, 0x1

    const v26, -0x70000001

    if-eqz v2, :cond_21

    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->y()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_15

    .line 6
    :cond_1f
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->R()V

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_20

    and-int v14, v14, v26

    :cond_20
    move/from16 v30, v4

    move-object v15, v6

    move v2, v8

    move v4, v14

    move/from16 v8, v17

    :goto_14
    move/from16 v29, v25

    move-object v14, v5

    goto :goto_17

    :cond_21
    :goto_15
    if-eqz v15, :cond_22

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_22
    move/from16 v2, v17

    :goto_16
    if-eqz v16, :cond_23

    const/high16 v25, 0x3f800000    # 1.0f

    :cond_23
    if-eqz v12, :cond_24

    const/4 v4, 0x1

    :cond_24
    if-eqz v19, :cond_25

    const/4 v5, 0x0

    :cond_25
    if-eqz v20, :cond_26

    const/4 v6, 0x0

    :cond_26
    if-eqz v22, :cond_27

    const/4 v8, 0x0

    :cond_27
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_28

    .line 7
    sget-object v10, Landroidx/compose/ui/viewinterop/g;->a:Lro0/k;

    and-int v14, v14, v26

    :cond_28
    move v15, v8

    move v8, v2

    move v2, v15

    move/from16 v30, v4

    move-object v15, v6

    move v4, v14

    goto :goto_14

    .line 8
    :goto_17
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->q()V

    .line 9
    invoke-static {}, Lcom/samsung/glance/appwidget/support/utils/l;->a()I

    move-result v5

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    const/16 v12, 0x20

    if-ne v6, v12, :cond_29

    const/4 v6, 0x1

    goto :goto_18

    :cond_29
    const/4 v6, 0x0

    :goto_18
    const v12, 0x16184

    if-lt v5, v12, :cond_2e

    if-nez v30, :cond_2b

    .line 11
    new-instance v5, Lcom/samsung/glance/appwidget/support/preview/c;

    .line 12
    new-instance v6, Lcom/samsung/glance/appwidget/support/preview/h;

    if-eqz v2, :cond_2a

    const-wide v16, 0xfffcfcffL

    .line 13
    :goto_19
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/a0;->e(J)J

    move-result-wide v16

    move/from16 v20, v0

    move v12, v4

    move-wide/from16 v3, v16

    goto :goto_1a

    :cond_2a
    const-wide v16, 0xff010102L

    goto :goto_19

    :goto_1a
    const v0, 0x3d50d0d1

    .line 14
    invoke-direct {v6, v3, v4, v0}, Lcom/samsung/glance/appwidget/support/preview/h;-><init>(JF)V

    const/4 v0, 0x0

    .line 15
    invoke-direct {v5, v6, v0}, Lcom/samsung/glance/appwidget/support/preview/c;-><init>(Lcom/samsung/glance/appwidget/support/preview/h;Lcom/samsung/glance/appwidget/support/preview/a;)V

    goto :goto_1c

    :cond_2b
    move/from16 v20, v0

    move v12, v4

    const-wide v3, 0xff000000L

    if-eqz v2, :cond_2c

    if-eqz v6, :cond_2c

    .line 16
    new-instance v5, Lcom/samsung/glance/appwidget/support/preview/c;

    .line 17
    new-instance v0, Lcom/samsung/glance/appwidget/support/preview/h;

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a0;->e(J)J

    move-result-wide v3

    const v6, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v4, v6}, Lcom/samsung/glance/appwidget/support/preview/h;-><init>(JF)V

    .line 18
    new-instance v3, Lcom/samsung/glance/appwidget/support/preview/a;

    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-direct {v5, v0, v3}, Lcom/samsung/glance/appwidget/support/preview/c;-><init>(Lcom/samsung/glance/appwidget/support/preview/h;Lcom/samsung/glance/appwidget/support/preview/a;)V

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1c

    :cond_2c
    if-nez v2, :cond_2d

    if-nez v6, :cond_2d

    .line 21
    new-instance v5, Lcom/samsung/glance/appwidget/support/preview/c;

    .line 22
    new-instance v0, Lcom/samsung/glance/appwidget/support/preview/h;

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a0;->e(J)J

    move-result-wide v3

    const v6, 0x3e0f5c29    # 0.14f

    invoke-direct {v0, v3, v4, v6}, Lcom/samsung/glance/appwidget/support/preview/h;-><init>(JF)V

    .line 23
    new-instance v3, Lcom/samsung/glance/appwidget/support/preview/a;

    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-direct {v5, v0, v3}, Lcom/samsung/glance/appwidget/support/preview/c;-><init>(Lcom/samsung/glance/appwidget/support/preview/h;Lcom/samsung/glance/appwidget/support/preview/a;)V

    goto :goto_1b

    .line 26
    :cond_2d
    new-instance v5, Lcom/samsung/glance/appwidget/support/preview/c;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, Lcom/samsung/glance/appwidget/support/preview/c;-><init>(Lcom/samsung/glance/appwidget/support/preview/h;Lcom/samsung/glance/appwidget/support/preview/a;)V

    goto :goto_1c

    :cond_2e
    move/from16 v20, v0

    move v12, v4

    const/4 v0, 0x0

    move-object v5, v0

    .line 27
    :goto_1c
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v7

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    array-length v4, v7

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v4, :cond_2f

    aget-object v0, v7, v6

    .line 29
    iget v0, v0, Lv1/f;->a:F

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v22, v2

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    move/from16 v16, v4

    const/4 v4, 0x1

    .line 31
    invoke-static {v4, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v0, v8

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    move/from16 v2, v22

    const/4 v0, 0x0

    goto :goto_1d

    :cond_2f
    move/from16 v22, v2

    if-eqz v5, :cond_30

    .line 34
    new-instance v0, Lcom/samsung/glance/appwidget/support/preview/b;

    .line 35
    iget-object v2, v5, Lcom/samsung/glance/appwidget/support/preview/c;->a:Lcom/samsung/glance/appwidget/support/preview/h;

    .line 36
    sget-object v4, Lcom/samsung/glance/appwidget/support/preview/i;->f:Lcom/samsung/glance/appwidget/support/preview/j;

    invoke-direct {v0, v2, v4}, Lcom/samsung/glance/appwidget/support/preview/b;-><init>(Lcom/samsung/glance/appwidget/support/preview/h;Lcom/samsung/glance/appwidget/support/preview/j;)V

    goto :goto_1e

    :cond_30
    const/4 v0, 0x0

    .line 37
    :goto_1e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v4, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v4, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    mul-float/2addr v2, v8

    const v6, 0x6916c230

    .line 39
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->Y(I)V

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v4, v12, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_31

    const/4 v6, 0x1

    goto :goto_1f

    :cond_31
    const/4 v6, 0x0

    :goto_1f
    or-int v6, v16, v6

    move-object/from16 v28, v0

    and-int/lit16 v0, v12, 0x1c00

    move/from16 v16, v6

    const/16 v6, 0x800

    if-ne v0, v6, :cond_32

    const/4 v6, 0x1

    goto :goto_20

    :cond_32
    const/4 v6, 0x0

    :goto_20
    or-int v6, v16, v6

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 v32, v2

    .line 40
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v3

    .line 41
    sget-object v3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-nez v6, :cond_34

    if-ne v2, v3, :cond_33

    goto :goto_21

    :cond_33
    move-object/from16 v6, v31

    goto :goto_22

    .line 42
    :cond_34
    :goto_21
    new-instance v27, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;

    invoke-direct/range {v27 .. v32}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;-><init>(Lcom/samsung/glance/appwidget/support/preview/b;FZLjava/util/List;F)V

    move-object/from16 v2, v27

    move-object/from16 v6, v31

    .line 43
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 44
    :goto_22
    check-cast v2, Lro0/k;

    move/from16 v16, v11

    const/4 v11, 0x0

    .line 45
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 46
    sget-object v11, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    invoke-static {v11, v2}, Landroidx/compose/ui/draw/d;->g(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    move-result-object v2

    const v11, 0x27132101

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/i0;->Y(I)V

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v25

    .line 47
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v25, :cond_35

    if-ne v11, v3, :cond_36

    .line 48
    :cond_35
    new-instance v11, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$2$1;

    invoke-direct {v11, v6}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$2$1;-><init>(Ljava/util/List;)V

    .line 49
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 50
    :cond_36
    check-cast v11, Lro0/k;

    const/4 v6, 0x0

    .line 51
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 52
    invoke-static {v2, v11}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    move-result-object v2

    const v6, 0x27132101

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->Y(I)V

    and-int/lit8 v6, v12, 0x70

    const/16 v11, 0x20

    if-ne v6, v11, :cond_37

    const/16 v25, 0x1

    goto :goto_23

    :cond_37
    const/16 v25, 0x0

    .line 53
    :goto_23
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v25, :cond_38

    if-ne v11, v3, :cond_39

    .line 54
    :cond_38
    new-instance v11, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$3$1;

    invoke-direct {v11, v8}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$3$1;-><init>(F)V

    .line 55
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 56
    :cond_39
    check-cast v11, Lro0/p;

    move/from16 v25, v8

    const/4 v8, 0x0

    .line 57
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 58
    invoke-static {v2, v11}, Landroidx/compose/ui/layout/z;->j(Landroidx/compose/ui/o;Lro0/p;)Landroidx/compose/ui/o;

    move-result-object v2

    const v8, -0x6fff3ddb

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v11, 0xe000000

    and-int/2addr v11, v12

    move-object/from16 v26, v2

    const/high16 v2, 0x4000000

    if-ne v11, v2, :cond_3a

    const/4 v2, 0x1

    goto :goto_24

    :cond_3a
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v2, v8

    .line 59
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3b

    if-ne v8, v3, :cond_3c

    .line 60
    :cond_3b
    new-instance v8, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$4$1;

    invoke-direct {v8, v1, v9}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$4$1;-><init>(Landroid/content/Context;Lro0/o;)V

    .line 61
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 62
    :cond_3c
    move-object v2, v8

    check-cast v2, Lro0/k;

    const/4 v8, 0x0

    .line 63
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    const v8, 0x6916c230

    .line 64
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    const/16 v11, 0x20

    if-ne v6, v11, :cond_3d

    const/4 v6, 0x1

    :goto_25
    const/16 v8, 0x100

    goto :goto_26

    :cond_3d
    const/4 v6, 0x0

    goto :goto_25

    :goto_26
    if-ne v4, v8, :cond_3e

    const/4 v4, 0x1

    goto :goto_27

    :cond_3e
    const/4 v4, 0x0

    :goto_27
    or-int/2addr v4, v6

    const/16 v6, 0x800

    if-ne v0, v6, :cond_3f

    const/4 v0, 0x1

    goto :goto_28

    :cond_3f
    const/4 v0, 0x0

    :goto_28
    or-int/2addr v0, v4

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v12

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_40

    const/4 v4, 0x1

    goto :goto_29

    :cond_40
    const/4 v4, 0x0

    :goto_29
    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v12

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_41

    const/4 v4, 0x1

    goto :goto_2a

    :cond_41
    const/4 v4, 0x0

    :goto_2a
    or-int/2addr v0, v4

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v12

    xor-int v4, v4, v23

    const/high16 v6, 0x20000000

    if-le v4, v6, :cond_42

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    and-int v4, v12, v23

    if-ne v4, v6, :cond_44

    :cond_43
    const/4 v12, 0x1

    goto :goto_2b

    :cond_44
    const/4 v12, 0x0

    :goto_2b
    or-int/2addr v0, v12

    .line 65
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_45

    if-ne v4, v3, :cond_46

    :cond_45
    move-object v12, v7

    goto :goto_2c

    :cond_46
    move-object v12, v7

    move-object v0, v9

    move-object v9, v10

    move-object v5, v14

    move-object v6, v15

    move/from16 v3, v16

    move/from16 v8, v25

    move-object v7, v4

    move-object v4, v13

    goto :goto_2d

    .line 66
    :goto_2c
    new-instance v7, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;

    move-object v0, v9

    move-object v9, v10

    move-object v4, v13

    move/from16 v3, v16

    move/from16 v8, v25

    move/from16 v11, v29

    move/from16 v10, v30

    move-object v13, v5

    invoke-direct/range {v7 .. v15}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;-><init>(FLro0/k;ZF[Lv1/f;Lcom/samsung/glance/appwidget/support/preview/c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v5, v14

    move-object v6, v15

    .line 67
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 68
    :goto_2d
    move-object/from16 v16, v7

    check-cast v16, Lro0/k;

    const/4 v11, 0x0

    .line 69
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v2

    move-object/from16 v17, v4

    move-object/from16 v15, v26

    .line 70
    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/viewinterop/g;->a(Lro0/k;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/runtime/l;II)V

    move/from16 v16, v3

    move v2, v8

    move-object v10, v9

    move/from16 v8, v22

    move/from16 v3, v29

    move/from16 v4, v30

    :goto_2e
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v13

    if-eqz v13, :cond_47

    move-object v9, v0

    new-instance v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;

    move-object v7, v12

    move/from16 v11, v16

    move/from16 v12, v20

    invoke-direct/range {v0 .. v12}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$6;-><init>(Landroid/content/Context;FFZLjava/lang/Integer;Ljava/lang/Integer;[Lv1/f;ZLro0/o;Lro0/k;II)V

    .line 71
    iput-object v0, v13, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_47
    return-void
.end method
