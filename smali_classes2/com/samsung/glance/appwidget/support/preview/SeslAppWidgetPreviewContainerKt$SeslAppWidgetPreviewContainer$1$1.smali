.class final Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "T",
        "Landroidx/compose/ui/graphics/drawscope/d;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/graphics/drawscope/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $alpha:F

.field final synthetic $decorationSpec:Lcom/samsung/glance/appwidget/support/preview/b;

.field final synthetic $radiiPx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $strokeWidthPx:F

.field final synthetic $useBlur:Z


# direct methods
.method public constructor <init>(Lcom/samsung/glance/appwidget/support/preview/b;FZLjava/util/List;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/glance/appwidget/support/preview/b;",
            "FZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$decorationSpec:Lcom/samsung/glance/appwidget/support/preview/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$alpha:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$useBlur:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$radiiPx:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$strokeWidthPx:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/d;

    invoke-virtual {p0, p1}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->invoke(Landroidx/compose/ui/graphics/drawscope/d;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$drawWithContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$decorationSpec:Lcom/samsung/glance/appwidget/support/preview/b;

    iget v3, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$alpha:F

    iget-boolean v4, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$useBlur:Z

    sget-object v5, Lcom/samsung/glance/appwidget/support/preview/i;->a:[F

    .line 3
    invoke-static {}, Lyd0/g2;->l()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    if-eqz v2, :cond_1

    if-eqz v4, :cond_0

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_0
    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    const/4 v6, 0x1

    if-gt v6, v4, :cond_1

    const/16 v6, 0xb

    if-ge v4, v6, :cond_1

    .line 4
    :goto_0
    iget-object v4, v2, Lcom/samsung/glance/appwidget/support/preview/b;->a:Lcom/samsung/glance/appwidget/support/preview/h;

    if-eqz v4, :cond_1

    .line 5
    new-instance v6, Lcom/samsung/glance/appwidget/support/preview/e;

    invoke-direct {v6, v4}, Lcom/samsung/glance/appwidget/support/preview/e;-><init>(Lcom/samsung/glance/appwidget/support/preview/h;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    sget-object v8, Lcom/samsung/glance/appwidget/support/preview/d;->a:Lcom/samsung/glance/appwidget/support/preview/d;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    cmpg-float v4, v3, v9

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    new-instance v3, Lcom/samsung/glance/appwidget/support/preview/f;

    .line 8
    iget-object v2, v2, Lcom/samsung/glance/appwidget/support/preview/b;->b:Lcom/samsung/glance/appwidget/support/preview/j;

    .line 9
    invoke-direct {v3, v2}, Lcom/samsung/glance/appwidget/support/preview/f;-><init>(Lcom/samsung/glance/appwidget/support/preview/j;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_4
    :goto_1
    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/samsung/glance/appwidget/support/preview/g;

    .line 12
    instance-of v3, v2, Lcom/samsung/glance/appwidget/support/preview/e;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/samsung/glance/appwidget/support/preview/e;

    .line 13
    iget-object v2, v2, Lcom/samsung/glance/appwidget/support/preview/e;->a:Lcom/samsung/glance/appwidget/support/preview/h;

    .line 14
    iget-object v3, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$radiiPx:Ljava/util/List;

    .line 15
    move-object v11, v1

    check-cast v11, Landroidx/compose/ui/node/f0;

    .line 16
    iget-object v4, v11, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    move-result-wide v4

    .line 17
    invoke-static {v4, v5, v3, v9}, Lcom/samsung/glance/appwidget/support/preview/i;->b(JLjava/util/List;F)Landroidx/compose/ui/graphics/i;

    move-result-object v12

    .line 18
    iget-wide v13, v2, Lcom/samsung/glance/appwidget/support/preview/h;->a:J

    .line 19
    iget v15, v2, Lcom/samsung/glance/appwidget/support/preview/h;->b:F

    .line 20
    sget-object v16, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    const/16 v17, 0x3

    .line 21
    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/node/f0;->z(Landroidx/compose/ui/graphics/l0;JFLandroidx/compose/ui/graphics/drawscope/e;I)V

    goto :goto_2

    .line 22
    :cond_5
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/node/f0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->a()V

    goto :goto_2

    .line 23
    :cond_6
    instance-of v3, v2, Lcom/samsung/glance/appwidget/support/preview/f;

    if-eqz v3, :cond_7

    .line 24
    check-cast v2, Lcom/samsung/glance/appwidget/support/preview/f;

    .line 25
    iget-object v2, v2, Lcom/samsung/glance/appwidget/support/preview/f;->a:Lcom/samsung/glance/appwidget/support/preview/j;

    .line 26
    iget-object v3, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$radiiPx:Ljava/util/List;

    iget v12, v0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$1$1;->$strokeWidthPx:F

    .line 27
    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/node/f0;

    iget-object v4, v4, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 28
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    move-result-wide v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v12, v7

    .line 29
    invoke-static {v5, v6, v3, v7}, Lcom/samsung/glance/appwidget/support/preview/i;->b(JLjava/util/List;F)Landroidx/compose/ui/graphics/i;

    move-result-object v3

    .line 30
    iget-wide v5, v2, Lcom/samsung/glance/appwidget/support/preview/j;->a:J

    .line 31
    new-instance v7, Landroidx/compose/ui/graphics/u;

    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 32
    iget-wide v5, v2, Lcom/samsung/glance/appwidget/support/preview/j;->b:J

    .line 33
    new-instance v2, Landroidx/compose/ui/graphics/u;

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 34
    filled-new-array {v7, v2}, [Landroidx/compose/ui/graphics/u;

    move-result-object v2

    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 35
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v5, 0xa

    .line 37
    invoke-static {v2, v4, v5}, Lzf/i;->Q(Ljava/util/List;FI)Landroidx/compose/ui/graphics/g0;

    move-result-object v2

    .line 38
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/i;

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/drawscope/i;-><init>(FFIILandroidx/compose/ui/graphics/j;I)V

    const/4 v6, 0x3

    const/16 v7, 0x14

    const/4 v4, 0x0

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    .line 39
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/f;->t0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/i;II)V

    :cond_7
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_8
    return-void
.end method
