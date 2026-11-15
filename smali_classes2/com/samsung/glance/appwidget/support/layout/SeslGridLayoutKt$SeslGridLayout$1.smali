.class final Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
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
        "Landroidx/glance/layout/e;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/glance/layout/e;Landroidx/compose/runtime/l;I)V",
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

.field final synthetic $rowCount:I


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
    iput p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$rowCount:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$colCount:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$itemList:Ljava/util/List;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$gridItemSizeState:J

    .line 8
    .line 9
    iput p6, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$itemGap:F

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
    check-cast p1, Landroidx/glance/layout/e;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->invoke(Landroidx/glance/layout/e;Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/glance/layout/e;Landroidx/compose/runtime/l;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$Column"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v2, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$rowCount:I

    iget v4, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$colCount:I

    iget-object v6, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$itemList:Ljava/util/List;

    iget-wide v7, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$gridItemSizeState:J

    iget v9, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;->$itemGap:F

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    if-ge v5, v2, :cond_0

    .line 3
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-static {v0}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Landroidx/glance/layout/f;

    invoke-virtual {v3, v0}, Landroidx/glance/layout/f;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v10

    new-instance v3, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;

    invoke-direct/range {v3 .. v9}, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1$1$1;-><init>(IILjava/util/List;JF)V

    const v0, -0xfcf54a5

    move-object/from16 v14, p2

    invoke-static {v0, v3, v14}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v13

    const/16 v15, 0xc00

    const/16 v16, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
