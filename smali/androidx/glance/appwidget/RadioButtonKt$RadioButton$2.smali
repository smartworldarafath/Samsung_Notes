.class final Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;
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

.field final synthetic $checked:Z

.field final synthetic $colors:Landroidx/glance/appwidget/m1;

.field final synthetic $enabled:Z

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $style:Landroidx/glance/text/h;

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLjava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/m1;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/glance/w;",
            "Z",
            "Ljava/lang/String;",
            "Landroidx/glance/text/h;",
            "Landroidx/glance/appwidget/m1;",
            "III)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$checked:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$modifier:Landroidx/glance/w;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$enabled:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$text:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$style:Landroidx/glance/text/h;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$colors:Landroidx/glance/appwidget/m1;

    .line 14
    .line 15
    iput p8, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$maxLines:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$$changed:I

    .line 18
    .line 19
    iput p10, p0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$$default:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$checked:Z

    iget-object v11, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$modifier:Landroidx/glance/w;

    iget-boolean v3, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$enabled:Z

    iget-object v4, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$text:Ljava/lang/String;

    iget-object v5, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$style:Landroidx/glance/text/h;

    iget-object v6, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$colors:Landroidx/glance/appwidget/m1;

    iget v7, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$maxLines:I

    iget v8, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$$changed:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    invoke-static {v8}, Landroidx/compose/runtime/r;->U(I)I

    move-result v12

    iget v13, v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;->$$default:I

    .line 2
    const-string v0, "onClick"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/i0;

    const v0, -0x263d9c88

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v10, v13, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v12, 0x70

    if-nez v10, :cond_5

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v0, v10

    :cond_5
    :goto_3
    and-int/lit8 v10, v13, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v12, 0x380

    if-nez v14, :cond_8

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v0, v14

    :cond_8
    :goto_5
    and-int/lit8 v14, v13, 0x8

    if-eqz v14, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v15, v12, 0x1c00

    if-nez v15, :cond_b

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_6

    :cond_a
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v0, v15

    :cond_b
    :goto_7
    and-int/lit8 v15, v13, 0x10

    const v16, 0xe000

    if-eqz v15, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int v17, v12, v16

    if-nez v17, :cond_e

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v17, 0x4000

    goto :goto_8

    :cond_d
    const/16 v17, 0x2000

    :goto_8
    or-int v0, v0, v17

    :cond_e
    :goto_9
    and-int/lit8 v17, v13, 0x20

    const/high16 v18, 0x70000

    if-eqz v17, :cond_f

    const/high16 v19, 0x30000

    :goto_a
    or-int v0, v0, v19

    goto :goto_b

    :cond_f
    and-int v19, v12, v18

    if-nez v19, :cond_11

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    const/high16 v19, 0x380000

    and-int v20, v12, v19

    if-nez v20, :cond_13

    and-int/lit8 v20, v13, 0x40

    if-nez v20, :cond_12

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x80000

    :goto_c
    or-int v0, v0, v20

    :cond_13
    and-int/lit16 v9, v13, 0x80

    const/high16 v20, 0x1c00000

    if-eqz v9, :cond_14

    const/high16 v21, 0xc00000

    :goto_d
    or-int v0, v0, v21

    goto :goto_e

    :cond_14
    and-int v21, v12, v20

    if-nez v21, :cond_16

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v21

    if-eqz v21, :cond_15

    const/high16 v21, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v21, 0x400000

    goto :goto_d

    :cond_16
    :goto_e
    const v21, 0x16db6db

    move/from16 p0, v0

    and-int v0, p0, v21

    move/from16 v21, v1

    const v1, 0x492492

    if-ne v0, v1, :cond_18

    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_10

    .line 4
    :cond_17
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->R()V

    move/from16 v0, v21

    :goto_f
    move-object v1, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    goto :goto_14

    .line 5
    :cond_18
    :goto_10
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v0, v12, 0x1

    const/4 v1, 0x0

    const v22, -0x380001

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->y()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_11

    .line 6
    :cond_19
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->R()V

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1a

    and-int v0, p0, v22

    goto :goto_13

    :cond_1a
    move/from16 v0, p0

    goto :goto_13

    :cond_1b
    :goto_11
    if-eqz v10, :cond_1c

    .line 7
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_1c
    if-eqz v14, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    if-eqz v15, :cond_1e

    .line 8
    const-string v4, ""

    :cond_1e
    if-eqz v17, :cond_1f

    move-object v5, v1

    :cond_1f
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_20

    .line 9
    invoke-static {v8}, Landroidx/glance/appwidget/c;->n(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/m1;

    move-result-object v6

    and-int v0, p0, v22

    goto :goto_12

    :cond_20
    move/from16 v0, p0

    :goto_12
    if-eqz v9, :cond_21

    const v7, 0x7fffffff

    .line 10
    :cond_21
    :goto_13
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->q()V

    const/4 v9, 0x1

    .line 11
    invoke-static {v1, v11, v8, v9}, Ly5/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ln3/f;

    move-result-object v1

    and-int/lit8 v9, v0, 0xe

    or-int/lit8 v9, v9, 0x40

    and-int/lit16 v10, v0, 0x380

    or-int/2addr v9, v10

    and-int/lit16 v10, v0, 0x1c00

    or-int/2addr v9, v10

    and-int v10, v0, v16

    or-int/2addr v9, v10

    and-int v10, v0, v18

    or-int/2addr v9, v10

    and-int v10, v0, v19

    or-int/2addr v9, v10

    and-int v0, v0, v20

    or-int/2addr v9, v0

    const/4 v10, 0x0

    move/from16 v0, v21

    .line 12
    invoke-static/range {v0 .. v10}, Landroidx/glance/appwidget/c;->f(ZLn3/a;Landroidx/glance/w;ZLjava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/m1;ILandroidx/compose/runtime/l;II)V

    goto :goto_f

    .line 13
    :goto_14
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v14

    if-eqz v14, :cond_22

    move v1, v0

    new-instance v0, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;

    move-object v2, v11

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Landroidx/glance/appwidget/RadioButtonKt$RadioButton$2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLjava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/m1;III)V

    .line 14
    iput-object v0, v14, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_22
    return-void
.end method
