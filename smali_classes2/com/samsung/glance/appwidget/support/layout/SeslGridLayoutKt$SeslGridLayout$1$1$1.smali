.class final Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->invoke(Landroidx/glance/layout/e;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/glance/layout/o;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V",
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
.field final synthetic $colCount:I

.field final synthetic $gridItemSizeState:J

.field final synthetic $itemGap:F

.field final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lro0/r;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rowIndex:I


# direct methods
.method public constructor <init>(IILjava/util/List;JF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lro0/r;",
            ">;JF)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$colCount:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$rowIndex:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$itemList:Ljava/util/List;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$gridItemSizeState:J

    .line 8
    .line 9
    iput p6, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$itemGap:F

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/glance/layout/o;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$Row"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v2, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$colCount:I

    iget v3, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$rowIndex:I

    iget-object v4, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$itemList:Ljava/util/List;

    iget-wide v6, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$gridItemSizeState:J

    iget v0, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;->$itemGap:F

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v2, :cond_4

    mul-int v5, v3, v2

    add-int/2addr v5, v14

    .line 3
    invoke-static {v4, v5}, Lkotlin/collections/q;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lro0/r;

    if-nez v8, :cond_0

    .line 4
    sget-object v8, Lcom/samsung/glance/appwidget/support/layout/b;->a:Landroidx/compose/runtime/internal/e;

    .line 5
    :cond_0
    move-object v9, v1

    check-cast v9, Landroidx/glance/layout/p;

    sget-object v15, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-virtual {v9, v15}, Landroidx/glance/layout/p;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v9

    move-object/from16 v10, p2

    check-cast v10, Landroidx/compose/runtime/i0;

    const v11, -0x6fff3ddb

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/i0;->Y(I)V

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v11

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    .line 6
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1

    .line 7
    sget-object v11, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v12, v11, :cond_2

    .line 8
    :cond_1
    new-instance v12, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$1$1;

    invoke-direct {v12, v5, v4}, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$1$1;-><init>(ILjava/util/List;)V

    .line 9
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 10
    :cond_2
    check-cast v12, Lro0/k;

    .line 11
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 12
    const-string v11, "properties"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v11, Landroidx/glance/semantics/a;

    invoke-direct {v11}, Landroidx/glance/semantics/a;-><init>()V

    invoke-interface {v12, v11}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Landroidx/glance/semantics/b;

    invoke-direct {v12, v11}, Landroidx/glance/semantics/b;-><init>(Landroidx/glance/semantics/a;)V

    invoke-interface {v9, v12}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v9

    .line 14
    new-instance v11, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$2;

    invoke-direct {v11, v8}, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1$1$2;-><init>(Lro0/r;)V

    const v8, 0x77a3eeec

    invoke-static {v8, v11, v10}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v8

    const/16 v11, 0xc00

    const/4 v12, 0x0

    move-object/from16 v16, v9

    move-object v9, v8

    move-object/from16 v8, v16

    .line 15
    invoke-static/range {v5 .. v12}, Lcom/samsung/glance/appwidget/support/layout/e;->e(IJLandroidx/glance/w;Lro0/q;Landroidx/compose/runtime/l;II)V

    const v8, -0x594c2b15

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    add-int/lit8 v5, v5, 0x1

    .line 16
    rem-int/2addr v5, v2

    if-eqz v5, :cond_3

    .line 17
    invoke-static {v15}, Landroidx/glance/layout/d;->f(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v5

    invoke-static {v5, v0}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v5

    invoke-static {v5, v10, v13, v13}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 18
    :cond_3
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method
