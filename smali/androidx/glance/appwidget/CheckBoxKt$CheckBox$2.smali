.class final Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;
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

.field final synthetic $colors:Landroidx/glance/appwidget/s;

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onCheckedChange:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $style:Landroidx/glance/text/h;

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/s;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/glance/w;",
            "Ljava/lang/String;",
            "Landroidx/glance/text/h;",
            "Landroidx/glance/appwidget/s;",
            "III)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$checked:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$onCheckedChange:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$modifier:Landroidx/glance/w;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$text:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$style:Landroidx/glance/text/h;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$colors:Landroidx/glance/appwidget/s;

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$maxLines:I

    .line 14
    .line 15
    iput p8, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$checked:Z

    iget-object v10, v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$onCheckedChange:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$modifier:Landroidx/glance/w;

    iget-object v3, v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$text:Ljava/lang/String;

    iget-object v4, v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$style:Landroidx/glance/text/h;

    iget-object v5, v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$colors:Landroidx/glance/appwidget/s;

    iget v6, v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$maxLines:I

    iget v7, v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$$changed:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    invoke-static {v7}, Landroidx/compose/runtime/r;->U(I)I

    move-result v11

    iget v12, v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;->$$default:I

    .line 2
    const-string v0, "onCheckedChange"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/i0;

    const v0, 0xe997f6c

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v9, v12, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v11, 0x70

    if-nez v9, :cond_5

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, v12, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v11, 0x380

    if-nez v13, :cond_8

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v0, v13

    :cond_8
    :goto_5
    and-int/lit8 v13, v12, 0x8

    if-eqz v13, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v14, v11, 0x1c00

    if-nez v14, :cond_b

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v0, v14

    :cond_b
    :goto_7
    and-int/lit8 v14, v12, 0x10

    const v15, 0xe000

    if-eqz v14, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int v16, v11, v15

    if-nez v16, :cond_e

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v0, v0, v16

    :cond_e
    :goto_9
    const/high16 v16, 0x70000

    and-int v17, v11, v16

    if-nez v17, :cond_10

    and-int/lit8 v17, v12, 0x20

    if-nez v17, :cond_f

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x10000

    :goto_a
    or-int v0, v0, v17

    :cond_10
    and-int/lit8 v17, v12, 0x40

    const/high16 v18, 0x380000

    if-eqz v17, :cond_11

    const/high16 v19, 0x180000

    :goto_b
    or-int v0, v0, v19

    goto :goto_c

    :cond_11
    and-int v19, v11, v18

    if-nez v19, :cond_13

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v19, 0x80000

    goto :goto_b

    :cond_13
    :goto_c
    const v19, 0x2db6db

    move/from16 p0, v15

    and-int v15, v0, v19

    const v8, 0x92492

    if-ne v15, v8, :cond_15

    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->A()Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_e

    .line 4
    :cond_14
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    move v0, v1

    :goto_d
    move-object v1, v7

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_11

    .line 5
    :cond_15
    :goto_e
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v8, v11, 0x1

    const/4 v15, 0x0

    const v19, -0x70001

    if-eqz v8, :cond_17

    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->y()Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_f

    .line 6
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    and-int/lit8 v8, v12, 0x20

    if-eqz v8, :cond_1c

    and-int v0, v0, v19

    goto :goto_10

    :cond_17
    :goto_f
    if-eqz v9, :cond_18

    .line 7
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_18
    if-eqz v13, :cond_19

    .line 8
    const-string v3, ""

    :cond_19
    if-eqz v14, :cond_1a

    move-object v4, v15

    :cond_1a
    and-int/lit8 v8, v12, 0x20

    if-eqz v8, :cond_1b

    .line 9
    invoke-static {v7}, Landroidx/glance/appwidget/c;->m(Landroidx/compose/runtime/l;)Landroidx/glance/appwidget/t;

    move-result-object v5

    and-int v0, v0, v19

    :cond_1b
    if-eqz v17, :cond_1c

    const v6, 0x7fffffff

    .line 10
    :cond_1c
    :goto_10
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->q()V

    const/4 v8, 0x1

    .line 11
    invoke-static {v15, v10, v7, v8}, Ly5/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ln3/f;

    move-result-object v8

    and-int/lit8 v9, v0, 0xe

    or-int/lit8 v9, v9, 0x40

    and-int/lit16 v13, v0, 0x380

    or-int/2addr v9, v13

    and-int/lit16 v13, v0, 0x1c00

    or-int/2addr v9, v13

    and-int v13, v0, p0

    or-int/2addr v9, v13

    and-int v13, v0, v16

    or-int/2addr v9, v13

    and-int v0, v0, v18

    or-int/2addr v0, v9

    const/4 v9, 0x0

    move-object/from16 v20, v8

    move v8, v0

    move v0, v1

    move-object/from16 v1, v20

    .line 12
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/c;->c(ZLn3/a;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/s;ILandroidx/compose/runtime/l;II)V

    goto :goto_d

    .line 13
    :goto_11
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v13

    if-eqz v13, :cond_1d

    move v1, v0

    new-instance v0, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;

    move-object v2, v10

    move v8, v11

    move v9, v12

    invoke-direct/range {v0 .. v9}, Landroidx/glance/appwidget/CheckBoxKt$CheckBox$2;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/glance/w;Ljava/lang/String;Landroidx/glance/text/h;Landroidx/glance/appwidget/s;III)V

    .line 14
    iput-object v0, v13, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_1d
    return-void
.end method
