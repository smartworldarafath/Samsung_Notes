.class final Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;->invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/runtime/l;I)V",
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
.field final synthetic $paddingSub3:F

.field final synthetic $seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

.field final synthetic $subTitle:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->$subTitle:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->$paddingSub3:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->$title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/i0;

    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;

    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->$subTitle:Ljava/lang/String;

    iget v1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->$paddingSub3:F

    iget-object v2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->$title:Ljava/lang/String;

    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    invoke-direct {p2, v0, v1, v2, p0}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;-><init>(Ljava/lang/String;FLjava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;)V

    const p0, -0x2e3b7247

    invoke-static {p0, p2, p1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    return-void
.end method
