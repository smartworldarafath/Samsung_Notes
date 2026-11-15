.class final Landroidx/glance/ButtonKt$Button$3;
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

.field final synthetic $style:Landroidx/glance/text/h;

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLandroidx/glance/text/h;Landroidx/glance/g;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/glance/w;",
            "Z",
            "Landroidx/glance/text/h;",
            "Landroidx/glance/g;",
            "I",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/ButtonKt$Button$3;->$text:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/ButtonKt$Button$3;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/ButtonKt$Button$3;->$modifier:Landroidx/glance/w;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/glance/ButtonKt$Button$3;->$enabled:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/ButtonKt$Button$3;->$style:Landroidx/glance/text/h;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/ButtonKt$Button$3;->$colors:Landroidx/glance/g;

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/ButtonKt$Button$3;->$maxLines:I

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/glance/ButtonKt$Button$3;->$key:Ljava/lang/String;

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/ButtonKt$Button$3;->$$changed:I

    .line 18
    .line 19
    iput p10, p0, Landroidx/glance/ButtonKt$Button$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/ButtonKt$Button$3;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/glance/ButtonKt$Button$3;->$text:Ljava/lang/String;

    iget-object v10, v0, Landroidx/glance/ButtonKt$Button$3;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/glance/ButtonKt$Button$3;->$modifier:Landroidx/glance/w;

    iget-boolean v3, v0, Landroidx/glance/ButtonKt$Button$3;->$enabled:Z

    iget-object v4, v0, Landroidx/glance/ButtonKt$Button$3;->$style:Landroidx/glance/text/h;

    iget-object v5, v0, Landroidx/glance/ButtonKt$Button$3;->$colors:Landroidx/glance/g;

    iget v6, v0, Landroidx/glance/ButtonKt$Button$3;->$maxLines:I

    iget-object v7, v0, Landroidx/glance/ButtonKt$Button$3;->$key:Ljava/lang/String;

    iget v8, v0, Landroidx/glance/ButtonKt$Button$3;->$$changed:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    invoke-static {v8}, Landroidx/compose/runtime/r;->U(I)I

    move-result v11

    iget v12, v0, Landroidx/glance/ButtonKt$Button$3;->$$default:I

    .line 2
    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/i0;

    const v8, -0x425ffec1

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
    and-int/lit16 v14, v11, 0x380

    if-nez v14, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v8, v14

    :cond_8
    :goto_5
    and-int/lit8 v14, v12, 0x8

    if-eqz v14, :cond_9

    or-int/lit16 v8, v8, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v15, v11, 0x1c00

    if-nez v15, :cond_b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_6

    :cond_a
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v8, v15

    :cond_b
    :goto_7
    and-int/lit8 v15, v12, 0x10

    if-eqz v15, :cond_c

    or-int/lit16 v8, v8, 0x6000

    goto :goto_9

    :cond_c
    const v16, 0xe000

    and-int v16, v11, v16

    if-nez v16, :cond_e

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v8, v8, v16

    :cond_e
    :goto_9
    const/high16 v16, 0x70000

    and-int v16, v11, v16

    if-nez v16, :cond_10

    and-int/lit8 v16, v12, 0x20

    if-nez v16, :cond_f

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v8, v8, v16

    :cond_10
    and-int/lit8 v16, v12, 0x40

    if-eqz v16, :cond_11

    const/high16 v17, 0x180000

    :goto_b
    or-int v8, v8, v17

    goto :goto_c

    :cond_11
    const/high16 v17, 0x380000

    and-int v17, v11, v17

    if-nez v17, :cond_13

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x80000

    goto :goto_b

    :cond_13
    :goto_c
    and-int/lit16 v9, v12, 0x80

    if-eqz v9, :cond_14

    const/high16 v17, 0xc00000

    :goto_d
    or-int v8, v8, v17

    goto :goto_e

    :cond_14
    const/high16 v17, 0x1c00000

    and-int v17, v11, v17

    if-nez v17, :cond_16

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v17, 0x400000

    goto :goto_d

    :cond_16
    :goto_e
    const v17, 0x16db6db

    move-object/from16 v18, v1

    and-int v1, v8, v17

    move-object/from16 v17, v2

    const v2, 0x492492

    if-ne v1, v2, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->A()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    move-object v1, v0

    move-object v8, v7

    move-object/from16 v0, v18

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object/from16 v3, v17

    goto/16 :goto_13

    :cond_18
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v1, v11, 0x1

    const/4 v2, 0x0

    const v19, -0x70001

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->y()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_10

    .line 4
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_1a

    and-int v8, v8, v19

    :cond_1a
    move-object v13, v7

    goto :goto_12

    :cond_1b
    :goto_10
    if-eqz v13, :cond_1c

    .line 5
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    goto :goto_11

    :cond_1c
    move-object/from16 v1, v17

    :goto_11
    if-eqz v14, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    const/4 v13, 0x0

    if-eqz v15, :cond_1e

    move-object v4, v13

    :cond_1e
    and-int/lit8 v14, v12, 0x20

    if-eqz v14, :cond_1f

    const v5, 0xc58a4f9

    .line 6
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 7
    sget-object v5, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 8
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v14

    .line 9
    check-cast v14, Lt3/a;

    .line 10
    iget-object v14, v14, Lt3/a;->a:Lv3/a;

    .line 11
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v5

    .line 12
    check-cast v5, Lt3/a;

    .line 13
    iget-object v5, v5, Lt3/a;->b:Lv3/a;

    .line 14
    new-instance v15, Landroidx/glance/g;

    invoke-direct {v15, v14, v5}, Landroidx/glance/g;-><init>(Lv3/a;Lv3/a;)V

    .line 15
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    and-int v8, v8, v19

    move-object v5, v15

    :cond_1f
    if-eqz v16, :cond_20

    const v6, 0x7fffffff

    :cond_20
    move-object/from16 v17, v1

    if-eqz v9, :cond_1a

    .line 16
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->q()V

    .line 17
    invoke-static {v13, v10, v0, v2}, Ly5/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ln3/f;

    move-result-object v1

    const v2, 0x3fff8e

    and-int/2addr v8, v2

    const/4 v9, 0x0

    move-object v7, v0

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v9}, Landroidx/glance/h;->a(Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/text/h;Landroidx/glance/g;ILandroidx/compose/runtime/l;II)V

    move-object v1, v7

    move-object v8, v13

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    :goto_13
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v13

    if-eqz v13, :cond_21

    move-object v1, v0

    new-instance v0, Landroidx/glance/ButtonKt$Button$3;

    move-object v2, v10

    move v9, v11

    move v10, v12

    invoke-direct/range {v0 .. v10}, Landroidx/glance/ButtonKt$Button$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLandroidx/glance/text/h;Landroidx/glance/g;ILjava/lang/String;II)V

    .line 18
    iput-object v0, v13, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_21
    return-void
.end method
