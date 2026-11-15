.class final Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;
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

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Lcom/samsung/glance/appwidget/support/utils/o;

.field final synthetic $layoutType:Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $titleBar:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/glance/w;Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;Lcom/samsung/glance/appwidget/support/utils/o;Lro0/o;Lro0/o;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/w;",
            "Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;",
            "Lcom/samsung/glance/appwidget/support/utils/o;",
            "Lro0/o;",
            "Lro0/o;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$modifier:Landroidx/glance/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$layoutType:Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$contentPadding:Lcom/samsung/glance/appwidget/support/utils/o;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$titleBar:Lro0/o;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$content:Lro0/o;

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$modifier:Landroidx/glance/w;

    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$layoutType:Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;

    iget-object v3, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$contentPadding:Lcom/samsung/glance/appwidget/support/utils/o;

    iget-object v6, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$titleBar:Lro0/o;

    iget-object v9, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$content:Lro0/o;

    iget v4, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$$changed:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/r;->U(I)I

    move-result v10

    iget v11, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;->$$default:I

    .line 2
    const-string v0, "titleBar"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/i0;

    const v4, -0x5cf3e6ce

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v4, v11, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v7, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v10, 0x6

    if-nez v7, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    or-int/2addr v7, v10

    goto :goto_1

    :cond_2
    move v7, v10

    :goto_1
    and-int/lit8 v8, v11, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v12, v10, 0x30

    if-nez v12, :cond_6

    if-nez v2, :cond_4

    const/4 v12, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_2
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_3

    :cond_5
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v7, v12

    :cond_6
    :goto_4
    and-int/lit16 v12, v10, 0x180

    if-nez v12, :cond_9

    and-int/lit8 v12, v11, 0x4

    if-nez v12, :cond_8

    and-int/lit16 v12, v10, 0x200

    if-nez v12, :cond_7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v12

    :goto_5
    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_6

    :cond_8
    const/16 v12, 0x80

    :goto_6
    or-int/2addr v7, v12

    :cond_9
    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_a

    or-int/lit16 v7, v7, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_7

    :cond_b
    const/16 v12, 0x400

    :goto_7
    or-int/2addr v7, v12

    :cond_c
    :goto_8
    and-int/lit8 v12, v11, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a

    :cond_d
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_f

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_9

    :cond_e
    const/16 v12, 0x2000

    :goto_9
    or-int/2addr v7, v12

    :cond_f
    :goto_a
    and-int/lit16 v7, v7, 0x2493

    const/16 v12, 0x2492

    if-ne v7, v12, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->A()Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_c

    .line 4
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    move-object/from16 v16, v0

    move-object v7, v3

    :goto_b
    move-object v5, v1

    goto/16 :goto_13

    .line 5
    :cond_11
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v7, v10, 0x1

    sget-object v12, Landroidx/glance/u;->a:Landroidx/glance/u;

    if-eqz v7, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->y()Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_e

    .line 6
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    :cond_13
    :goto_d
    move-object v7, v3

    goto :goto_f

    :cond_14
    :goto_e
    if-eqz v4, :cond_15

    move-object v1, v12

    :cond_15
    if-eqz v8, :cond_16

    .line 7
    sget-object v2, Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;->Standard:Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;

    :cond_16
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_13

    .line 8
    sget-object v3, Lcom/samsung/glance/appwidget/support/layout/g;->a:Lcom/samsung/glance/appwidget/support/utils/p;

    goto :goto_d

    .line 9
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->q()V

    .line 10
    sget-object v3, Lcom/samsung/glance/appwidget/support/utils/j;->a:Landroidx/compose/runtime/v2;

    .line 11
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v3

    .line 12
    move-object v8, v3

    check-cast v8, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 13
    invoke-virtual {v8, v5}, Lcom/samsung/glance/appwidget/support/utils/i;->b(I)F

    move-result v3

    .line 14
    sget-object v4, Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;->Extended:Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;

    if-ne v2, v4, :cond_17

    const v4, 0x3ea76c8b    # 0.327f

    :goto_10
    mul-float/2addr v3, v4

    move v5, v3

    goto :goto_11

    :cond_17
    const v4, 0x3e8bc6a8    # 0.273f

    goto :goto_10

    .line 15
    :goto_11
    sget-object v3, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$$inlined$extractModifier$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$$inlined$extractModifier$1;

    invoke-interface {v1, v3}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    .line 16
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    sget-object v4, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$$inlined$extractModifier$2;->INSTANCE:Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$$inlined$extractModifier$2;

    invoke-interface {v1, v3, v4}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    goto :goto_12

    .line 18
    :cond_18
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :goto_12
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/glance/w;

    .line 20
    invoke-static {v3}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v12

    new-instance v4, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;

    invoke-direct/range {v4 .. v9}, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;-><init>(FLro0/o;Lcom/samsung/glance/appwidget/support/utils/o;Lcom/samsung/glance/appwidget/support/utils/i;Lro0/o;)V

    const v3, -0x58f84f84

    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v15

    const/16 v17, 0xc00

    const/16 v18, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    goto/16 :goto_b

    :goto_13
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v4, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;

    move-object v8, v6

    move-object v6, v2

    invoke-direct/range {v4 .. v11}, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$2;-><init>(Landroidx/glance/w;Lcom/samsung/glance/appwidget/support/layout/SeslTitleBarLayoutType;Lcom/samsung/glance/appwidget/support/utils/o;Lro0/o;Lro0/o;II)V

    .line 21
    iput-object v4, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_19
    return-void
.end method
