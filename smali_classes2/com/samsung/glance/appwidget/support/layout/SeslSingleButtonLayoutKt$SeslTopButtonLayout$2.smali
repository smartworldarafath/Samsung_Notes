.class final Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;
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

.field final synthetic $button:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Lcom/samsung/glance/appwidget/support/utils/o;

.field final synthetic $modifier:Landroidx/glance/w;


# direct methods
.method public constructor <init>(Landroidx/glance/w;Lcom/samsung/glance/appwidget/support/utils/o;Lro0/p;Lro0/o;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/w;",
            "Lcom/samsung/glance/appwidget/support/utils/o;",
            "Lro0/p;",
            "Lro0/o;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$modifier:Landroidx/glance/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$contentPadding:Lcom/samsung/glance/appwidget/support/utils/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$button:Lro0/p;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$content:Lro0/o;

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$$changed:I

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$$default:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$modifier:Landroidx/glance/w;

    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$contentPadding:Lcom/samsung/glance/appwidget/support/utils/o;

    iget-object v6, v0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$button:Lro0/p;

    iget-object v7, v0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$content:Lro0/o;

    iget v3, v0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$$changed:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    invoke-static {v3}, Landroidx/compose/runtime/r;->U(I)I

    move-result v10

    iget v0, v0, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;->$$default:I

    .line 2
    const-string v3, "button"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/i0;

    const v3, -0x817c552

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v3, v0, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v8, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v10, 0x6

    if-nez v8, :cond_2

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    move v8, v5

    :goto_0
    or-int/2addr v8, v10

    goto :goto_1

    :cond_2
    move v8, v10

    :goto_1
    and-int/lit8 v9, v10, 0x30

    if-nez v9, :cond_5

    and-int/lit8 v9, v0, 0x2

    if-nez v9, :cond_4

    and-int/lit8 v9, v10, 0x40

    if-nez v9, :cond_3

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_3
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_3

    :cond_4
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit8 v9, v0, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v8, v8, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_8

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v8, v9

    :cond_8
    :goto_5
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v8, v8, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_b

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v8, v8, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->A()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    .line 4
    :cond_c
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->R()V

    move-object v5, v2

    move-object v8, v6

    move-object v9, v7

    :goto_8
    move-object v4, v1

    goto/16 :goto_d

    .line 5
    :cond_d
    :goto_9
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v8, v10, 0x1

    sget-object v9, Landroidx/glance/u;->a:Landroidx/glance/u;

    if-eqz v8, :cond_f

    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->y()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_a

    .line 6
    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_b

    :cond_f
    :goto_a
    if-eqz v3, :cond_10

    move-object v1, v9

    :cond_10
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_11

    .line 7
    sget-object v2, Lcom/samsung/glance/appwidget/support/layout/f;->a:Lcom/samsung/glance/appwidget/support/utils/p;

    .line 8
    :cond_11
    :goto_b
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->q()V

    .line 9
    sget-object v3, Lcom/samsung/glance/appwidget/support/utils/j;->a:Landroidx/compose/runtime/v2;

    .line 10
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v3

    .line 11
    check-cast v3, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 12
    invoke-virtual {v3, v5}, Lcom/samsung/glance/appwidget/support/utils/i;->b(I)F

    move-result v5

    const v8, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v5, v8

    .line 13
    sget-object v8, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 14
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv1/h;

    .line 15
    iget-wide v11, v8, Lv1/h;->a:J

    .line 16
    invoke-static {v11, v12}, Lv1/h;->c(J)F

    move-result v8

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v11

    .line 17
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 18
    sget-object v8, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$$inlined$extractModifier$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$$inlined$extractModifier$1;

    invoke-interface {v1, v8}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_12

    .line 19
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    sget-object v9, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$$inlined$extractModifier$2;->INSTANCE:Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$$inlined$extractModifier$2;

    invoke-interface {v1, v8, v9}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    goto :goto_c

    .line 21
    :cond_12
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    :goto_c
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroidx/glance/w;

    .line 23
    sget-object v8, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 24
    new-instance v8, Lcom/samsung/glance/appwidget/support/utils/p;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v4, v9, v9}, Lcom/samsung/glance/appwidget/support/utils/p;-><init>(IIII)V

    move-object v9, v7

    move v7, v5

    move-object v5, v3

    .line 25
    new-instance v3, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$1;

    move-object v4, v8

    move-object v8, v6

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$1;-><init>(Lcom/samsung/glance/appwidget/support/utils/o;Lcom/samsung/glance/appwidget/support/utils/i;Lcom/samsung/glance/appwidget/support/utils/o;FLro0/p;Lro0/o;)V

    const v2, -0x672ae070

    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v13

    const/16 v15, 0x180

    const/16 v16, 0x2

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    move-object v5, v6

    goto/16 :goto_8

    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v3, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v0

    invoke-direct/range {v3 .. v9}, Lcom/samsung/glance/appwidget/support/layout/SeslSingleButtonLayoutKt$SeslTopButtonLayout$2;-><init>(Landroidx/glance/w;Lcom/samsung/glance/appwidget/support/utils/o;Lro0/p;Lro0/o;II)V

    .line 26
    iput-object v3, v1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_13
    return-void
.end method
