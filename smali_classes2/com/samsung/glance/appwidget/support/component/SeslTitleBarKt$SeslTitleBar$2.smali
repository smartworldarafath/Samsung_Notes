.class final Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;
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

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $primaryActionButton:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $secondaryActionButton:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $subTitle:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/glance/w;Ljava/lang/String;Lro0/p;Lro0/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/glance/w;",
            "Ljava/lang/String;",
            "Lro0/p;",
            "Lro0/p;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$title:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$modifier:Landroidx/glance/w;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$subTitle:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$primaryActionButton:Lro0/p;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$secondaryActionButton:Lro0/p;

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$$default:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$title:Ljava/lang/String;

    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$modifier:Landroidx/glance/w;

    iget-object v3, v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$subTitle:Ljava/lang/String;

    iget-object v4, v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$primaryActionButton:Lro0/p;

    iget-object v5, v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$secondaryActionButton:Lro0/p;

    iget v6, v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$$changed:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    invoke-static {v6}, Landroidx/compose/runtime/r;->U(I)I

    move-result v12

    iget v13, v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;->$$default:I

    .line 2
    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/i0;

    const v0, -0x67f824b5

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v0, v13, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v8, v13, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v12, 0x30

    if-nez v9, :cond_5

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v9, v13, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_8

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, v13, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_b

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :cond_b
    :goto_7
    and-int/lit8 v11, v13, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_e

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v0, v0, 0x2493

    const/16 v15, 0x2492

    if-ne v0, v15, :cond_10

    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_a

    .line 4
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->R()V

    move-object v10, v1

    move-object/from16 v17, v14

    goto/16 :goto_d

    .line 5
    :cond_10
    :goto_a
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    if-eqz v8, :cond_11

    move-object v15, v0

    goto :goto_b

    :cond_11
    move-object v15, v2

    :goto_b
    const/4 v2, 0x0

    if-eqz v9, :cond_12

    move-object v3, v2

    :cond_12
    if-eqz v10, :cond_13

    move-object v4, v2

    :cond_13
    if-eqz v11, :cond_14

    move-object v5, v2

    .line 6
    :cond_14
    sget-object v8, Lcom/samsung/glance/appwidget/support/utils/j;->a:Landroidx/compose/runtime/v2;

    .line 7
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v8

    .line 8
    move-object v11, v8

    check-cast v11, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 9
    sget-object v8, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$$inlined$extractModifier$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$$inlined$extractModifier$1;

    invoke-interface {v15, v8}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 10
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$$inlined$extractModifier$2;->INSTANCE:Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$$inlined$extractModifier$2;

    invoke-interface {v15, v8, v0}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_c

    .line 12
    :cond_15
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    :goto_c
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroidx/glance/w;

    .line 14
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    invoke-virtual {v11, v7}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v0

    const/4 v2, 0x3

    .line 15
    invoke-virtual {v11, v2}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v2

    const/16 v7, 0xa

    .line 16
    invoke-virtual {v11, v7}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v7

    const/16 v8, 0xb

    .line 17
    invoke-virtual {v11, v8}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v8

    const/16 v9, 0xd

    .line 18
    invoke-virtual {v11, v9}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v9

    .line 19
    invoke-virtual {v11, v6}, Lcom/samsung/glance/appwidget/support/utils/i;->b(I)F

    move-result v6

    const v10, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, v10

    move-object v10, v1

    move-object v1, v4

    move v4, v0

    .line 20
    new-instance v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;

    move-object/from16 v20, v5

    move v5, v2

    move-object/from16 v2, v20

    move/from16 v20, v6

    move-object v6, v3

    move v3, v7

    move v7, v8

    move/from16 v8, v20

    invoke-direct/range {v0 .. v11}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;-><init>(Lro0/p;Lro0/p;FFFLjava/lang/String;FFFLjava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;)V

    const v3, -0x2d286b53

    invoke-static {v3, v0, v14}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v0

    const/16 v18, 0x180

    const/16 v19, 0x2

    move-object v3, v15

    const/4 v15, 0x0

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    move-object v4, v1

    move-object v5, v2

    move-object v2, v3

    move-object v3, v6

    :goto_d
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;

    move-object v1, v10

    move v6, v12

    move v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$2;-><init>(Ljava/lang/String;Landroidx/glance/w;Ljava/lang/String;Lro0/p;Lro0/p;II)V

    .line 21
    iput-object v0, v8, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_16
    return-void
.end method
