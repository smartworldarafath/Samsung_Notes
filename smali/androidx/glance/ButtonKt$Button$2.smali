.class final Landroidx/glance/ButtonKt$Button$2;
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
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLandroidx/glance/text/h;Landroidx/glance/g;III)V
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
            "III)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/ButtonKt$Button$2;->$text:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/ButtonKt$Button$2;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/ButtonKt$Button$2;->$modifier:Landroidx/glance/w;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/glance/ButtonKt$Button$2;->$enabled:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/ButtonKt$Button$2;->$style:Landroidx/glance/text/h;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/ButtonKt$Button$2;->$colors:Landroidx/glance/g;

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/ButtonKt$Button$2;->$maxLines:I

    .line 14
    .line 15
    iput p8, p0, Landroidx/glance/ButtonKt$Button$2;->$$changed:I

    .line 16
    .line 17
    iput p9, p0, Landroidx/glance/ButtonKt$Button$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/ButtonKt$Button$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/glance/ButtonKt$Button$2;->$text:Ljava/lang/String;

    iget-object v10, v0, Landroidx/glance/ButtonKt$Button$2;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/glance/ButtonKt$Button$2;->$modifier:Landroidx/glance/w;

    iget-boolean v3, v0, Landroidx/glance/ButtonKt$Button$2;->$enabled:Z

    iget-object v4, v0, Landroidx/glance/ButtonKt$Button$2;->$style:Landroidx/glance/text/h;

    iget-object v5, v0, Landroidx/glance/ButtonKt$Button$2;->$colors:Landroidx/glance/g;

    iget v6, v0, Landroidx/glance/ButtonKt$Button$2;->$maxLines:I

    iget v7, v0, Landroidx/glance/ButtonKt$Button$2;->$$changed:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    invoke-static {v7}, Landroidx/compose/runtime/r;->U(I)I

    move-result v11

    iget v12, v0, Landroidx/glance/ButtonKt$Button$2;->$$default:I

    .line 2
    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/i0;

    const v0, -0x26bf8528

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/i0;->g(Z)Z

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

    if-eqz v14, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    const v15, 0xe000

    and-int/2addr v15, v11

    if-nez v15, :cond_e

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v0, v15

    :cond_e
    :goto_9
    const/high16 v15, 0x70000

    and-int/2addr v15, v11

    if-nez v15, :cond_10

    and-int/lit8 v15, v12, 0x20

    if-nez v15, :cond_f

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v0, v15

    :cond_10
    and-int/lit8 v15, v12, 0x40

    if-eqz v15, :cond_11

    const/high16 v16, 0x180000

    :goto_b
    or-int v0, v0, v16

    goto :goto_c

    :cond_11
    const/high16 v16, 0x380000

    and-int v16, v11, v16

    if-nez v16, :cond_13

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x80000

    goto :goto_b

    :cond_13
    :goto_c
    const v16, 0x2db6db

    and-int v8, v0, v16

    move/from16 p0, v0

    const v0, 0x92492

    if-ne v8, v0, :cond_15

    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    move-object v0, v1

    :goto_d
    move-object v1, v7

    move v7, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    goto/16 :goto_12

    :cond_15
    :goto_e
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v0, v11, 0x1

    const p1, -0x70001

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->y()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_f

    .line 4
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->R()V

    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_17

    and-int v0, p0, p1

    goto :goto_11

    :cond_17
    move/from16 v0, p0

    goto :goto_11

    :cond_18
    :goto_f
    if-eqz v9, :cond_19

    .line 5
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_19
    if-eqz v13, :cond_1a

    const/4 v3, 0x1

    :cond_1a
    if-eqz v14, :cond_1b

    move-object v4, v8

    :cond_1b
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1c

    const v0, 0xc58a4f9

    .line 6
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 7
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 8
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v5

    .line 9
    check-cast v5, Lt3/a;

    .line 10
    iget-object v5, v5, Lt3/a;->a:Lv3/a;

    .line 11
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lt3/a;

    .line 13
    iget-object v0, v0, Lt3/a;->b:Lv3/a;

    .line 14
    new-instance v9, Landroidx/glance/g;

    invoke-direct {v9, v5, v0}, Landroidx/glance/g;-><init>(Lv3/a;Lv3/a;)V

    const/4 v0, 0x0

    .line 15
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    and-int v0, p0, p1

    move-object v5, v9

    goto :goto_10

    :cond_1c
    move/from16 v0, p0

    :goto_10
    if-eqz v15, :cond_1d

    const v6, 0x7fffffff

    .line 16
    :cond_1d
    :goto_11
    invoke-virtual {v7}, Landroidx/compose/runtime/i0;->q()V

    const/4 v9, 0x1

    .line 17
    invoke-static {v8, v10, v7, v9}, Ly5/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ln3/f;

    move-result-object v8

    const v9, 0x3fff8e

    and-int/2addr v0, v9

    const/4 v9, 0x0

    move-object/from16 v17, v8

    move v8, v0

    move-object v0, v1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v9}, Landroidx/glance/h;->a(Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/text/h;Landroidx/glance/g;ILandroidx/compose/runtime/l;II)V

    goto :goto_d

    :goto_12
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v13

    if-eqz v13, :cond_1e

    move-object v1, v0

    new-instance v0, Landroidx/glance/ButtonKt$Button$2;

    move-object v2, v10

    move v8, v11

    move v9, v12

    invoke-direct/range {v0 .. v9}, Landroidx/glance/ButtonKt$Button$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/glance/w;ZLandroidx/glance/text/h;Landroidx/glance/g;III)V

    .line 18
    iput-object v0, v13, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_1e
    return-void
.end method
