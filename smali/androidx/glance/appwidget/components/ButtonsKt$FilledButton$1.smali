.class final Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;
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

.field final synthetic $colors:Landroidx/glance/g;

.field final synthetic $enabled:Z

.field final synthetic $icon:Landroidx/glance/x;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $maxLines:I

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLandroidx/glance/x;Landroidx/glance/g;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/glance/w;",
            "Z",
            "Landroidx/glance/x;",
            "Landroidx/glance/g;",
            "I",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$text:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$modifier:Landroidx/glance/w;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$enabled:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$icon:Landroidx/glance/x;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$colors:Landroidx/glance/g;

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$maxLines:I

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$key:Ljava/lang/String;

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$$changed:I

    .line 18
    .line 19
    iput p10, p0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$text:Ljava/lang/String;

    iget-object v10, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$modifier:Landroidx/glance/w;

    iget-boolean v3, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$enabled:Z

    iget-object v4, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$icon:Landroidx/glance/x;

    iget-object v5, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$colors:Landroidx/glance/g;

    iget v6, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$maxLines:I

    iget-object v7, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$key:Ljava/lang/String;

    iget v8, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$$changed:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    invoke-static {v8}, Landroidx/compose/runtime/r;->U(I)I

    move-result v11

    iget v12, v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;->$$default:I

    .line 2
    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/i0;

    const v8, 0x78704b6b

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v8, v12, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v8, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v11, 0xe

    if-nez v8, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v11

    goto :goto_1

    :cond_2
    move v8, v11

    :goto_1
    and-int/lit8 v13, v12, 0x2

    if-eqz v13, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v11, 0x70

    if-nez v13, :cond_5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v8, v13

    :cond_5
    :goto_3
    and-int/lit8 v13, v12, 0x4

    if-eqz v13, :cond_6

    or-int/lit16 v8, v8, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v11, 0x380

    if-nez v15, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v8, v15

    :cond_8
    :goto_5
    and-int/lit8 v15, v12, 0x8

    if-eqz v15, :cond_9

    or-int/lit16 v8, v8, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v11, 0x1c00

    if-nez v9, :cond_b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    :goto_7
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0x2000

    :cond_c
    const/high16 v16, 0x70000

    and-int v17, v11, v16

    if-nez v17, :cond_e

    and-int/lit8 v17, v12, 0x20

    if-nez v17, :cond_d

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v17, 0x10000

    :goto_8
    or-int v8, v8, v17

    :cond_e
    and-int/lit8 v17, v12, 0x40

    const/high16 v18, 0x380000

    if-eqz v17, :cond_f

    const/high16 v19, 0x180000

    :goto_9
    or-int v8, v8, v19

    goto :goto_a

    :cond_f
    and-int v19, v11, v18

    if-nez v19, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v19, 0x80000

    goto :goto_9

    :cond_11
    :goto_a
    and-int/lit16 v14, v12, 0x80

    if-eqz v14, :cond_13

    const/high16 v19, 0xc00000

    :goto_b
    or-int v8, v8, v19

    :cond_12
    move-object/from16 v19, v1

    const/16 v1, 0x10

    goto :goto_c

    :cond_13
    const/high16 v19, 0x1c00000

    and-int v19, v11, v19

    if-nez v19, :cond_12

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x800000

    goto :goto_b

    :cond_14
    const/high16 v19, 0x400000

    goto :goto_b

    :goto_c
    if-ne v9, v1, :cond_16

    const v1, 0x16db6db

    and-int/2addr v1, v8

    move-object/from16 v20, v2

    const v2, 0x492492

    if-ne v1, v2, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->A()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_d

    .line 4
    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    move-object v1, v0

    move-object v8, v7

    move-object/from16 v0, v19

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object/from16 v3, v20

    goto/16 :goto_11

    :cond_16
    move-object/from16 v20, v2

    .line 5
    :cond_17
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v1, v11, 0x1

    const p0, -0x70001

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->y()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_e

    .line 6
    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_19

    and-int v8, v8, p0

    :cond_19
    move-object v13, v7

    move-object/from16 v1, v20

    goto :goto_10

    :cond_1a
    :goto_e
    if-eqz v13, :cond_1b

    .line 7
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    goto :goto_f

    :cond_1b
    move-object/from16 v1, v20

    :goto_f
    if-eqz v15, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    const/4 v13, 0x0

    if-eqz v9, :cond_1d

    move-object v4, v13

    :cond_1d
    and-int/lit8 v9, v12, 0x20

    if-eqz v9, :cond_1e

    const v5, 0xc58a4f9

    .line 8
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 9
    sget-object v5, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 10
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v9

    .line 11
    check-cast v9, Lt3/a;

    .line 12
    iget-object v9, v9, Lt3/a;->a:Lv3/a;

    .line 13
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v5

    .line 14
    check-cast v5, Lt3/a;

    .line 15
    iget-object v5, v5, Lt3/a;->b:Lv3/a;

    .line 16
    new-instance v15, Landroidx/glance/g;

    invoke-direct {v15, v9, v5}, Landroidx/glance/g;-><init>(Lv3/a;Lv3/a;)V

    .line 17
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    and-int v8, v8, p0

    move-object v5, v15

    :cond_1e
    if-eqz v17, :cond_1f

    const v6, 0x7fffffff

    :cond_1f
    if-eqz v14, :cond_20

    goto :goto_10

    :cond_20
    move-object v13, v7

    .line 18
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->q()V

    .line 19
    invoke-static {v13, v10, v0, v2}, Ly5/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ln3/f;

    move-result-object v2

    const v7, 0x8040

    and-int/lit8 v9, v8, 0xe

    or-int/2addr v7, v9

    and-int/lit16 v9, v8, 0x380

    or-int/2addr v7, v9

    and-int/lit16 v9, v8, 0x1c00

    or-int/2addr v7, v9

    and-int v9, v8, v16

    or-int/2addr v7, v9

    and-int v8, v8, v18

    or-int/2addr v8, v7

    const/4 v9, 0x0

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v0

    move-object/from16 v0, v19

    .line 20
    invoke-static/range {v0 .. v9}, Landroidx/glance/appwidget/components/a;->b(Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;Landroidx/glance/g;ILandroidx/compose/runtime/l;II)V

    move-object v1, v7

    move-object v8, v13

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    .line 21
    :goto_11
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v13

    if-eqz v13, :cond_21

    move-object v1, v0

    new-instance v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;

    move-object v2, v10

    move v9, v11

    move v10, v12

    invoke-direct/range {v0 .. v10}, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLandroidx/glance/x;Landroidx/glance/g;ILjava/lang/String;II)V

    .line 22
    iput-object v0, v13, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_21
    return-void
.end method
