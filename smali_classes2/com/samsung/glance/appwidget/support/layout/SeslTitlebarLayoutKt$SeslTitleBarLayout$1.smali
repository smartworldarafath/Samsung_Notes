.class final Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;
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
.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Lcom/samsung/glance/appwidget/support/utils/o;

.field final synthetic $seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

.field final synthetic $titleBar:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $titleBarHeight:F


# direct methods
.method public constructor <init>(FLro0/o;Lcom/samsung/glance/appwidget/support/utils/o;Lcom/samsung/glance/appwidget/support/utils/i;Lro0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lro0/o;",
            "Lcom/samsung/glance/appwidget/support/utils/o;",
            "Lcom/samsung/glance/appwidget/support/utils/i;",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$titleBarHeight:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$titleBar:Lro0/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$contentPadding:Lcom/samsung/glance/appwidget/support/utils/o;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$content:Lro0/o;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->invoke(Landroidx/glance/layout/e;Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/glance/layout/e;Landroidx/compose/runtime/l;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$Column"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v2, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$titleBarHeight:F

    sget-object v3, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-static {v3, v2}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v4

    iget-object v6, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$titleBar:Lro0/o;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v4 .. v9}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 3
    check-cast v1, Landroidx/glance/layout/f;

    invoke-virtual {v1, v3}, Landroidx/glance/layout/f;->a(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$contentPadding:Lcom/samsung/glance/appwidget/support/utils/o;

    iget-object v3, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    invoke-static {v1, v2, v3}, Lcom/samsung/glance/appwidget/support/utils/q;->r(Landroidx/glance/w;Lcom/samsung/glance/appwidget/support/utils/o;Lcom/samsung/glance/appwidget/support/utils/i;)Landroidx/glance/w;

    move-result-object v10

    .line 4
    iget-object v12, v0, Lcom/samsung/glance/appwidget/support/layout/SeslTitlebarLayoutKt$SeslTitleBarLayout$1;->$content:Lro0/o;

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v11, 0x0

    move-object/from16 v13, p2

    .line 5
    invoke-static/range {v10 .. v15}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    return-void
.end method
