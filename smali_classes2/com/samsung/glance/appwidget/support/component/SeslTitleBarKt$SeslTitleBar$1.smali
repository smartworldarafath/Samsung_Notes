.class final Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;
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
.field final synthetic $actionButtonSize:F

.field final synthetic $paddingStandard1:F

.field final synthetic $paddingStandard3:F

.field final synthetic $paddingSub0:F

.field final synthetic $paddingSub1:F

.field final synthetic $paddingSub3:F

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

.field final synthetic $seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

.field final synthetic $subTitle:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lro0/p;Lro0/p;FFFLjava/lang/String;FFFLjava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/p;",
            "Lro0/p;",
            "FFF",
            "Ljava/lang/String;",
            "FFF",
            "Ljava/lang/String;",
            "Lcom/samsung/glance/appwidget/support/utils/i;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$primaryActionButton:Lro0/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$secondaryActionButton:Lro0/p;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingSub0:F

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingStandard1:F

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingStandard3:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$subTitle:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingSub1:F

    .line 14
    .line 15
    iput p8, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$actionButtonSize:F

    .line 16
    .line 17
    iput p9, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingSub3:F

    .line 18
    .line 19
    iput-object p10, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$title:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 14

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/i0;

    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    return-void

    .line 3
    :cond_1
    :goto_0
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-static {v1}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v1

    const/4 v2, 0x0

    int-to-float v3, v2

    .line 4
    iget-object v5, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$primaryActionButton:Lro0/p;

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$secondaryActionButton:Lro0/p;

    if-eqz v5, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget v5, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingStandard1:F

    goto :goto_2

    .line 6
    :cond_3
    :goto_1
    iget v5, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingSub0:F

    .line 7
    :goto_2
    iget v6, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingStandard1:F

    .line 8
    iget v7, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingStandard3:F

    .line 9
    invoke-static {v1, v6, v7, v5, v3}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    move-result-object v1

    .line 10
    iget-object v11, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$subTitle:Ljava/lang/String;

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    .line 11
    :goto_3
    new-instance v5, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;

    iget v6, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingSub1:F

    iget-object v7, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$secondaryActionButton:Lro0/p;

    iget v8, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$actionButtonSize:F

    iget-object v9, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$primaryActionButton:Lro0/p;

    iget v10, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$paddingSub3:F

    iget-object v12, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$title:Ljava/lang/String;

    iget-object v13, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    invoke-direct/range {v5 .. v13}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1;-><init>(FLro0/p;FLro0/p;FLjava/lang/String;Ljava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;)V

    const v0, 0x62950811

    invoke-static {v0, v5, p1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x2

    move-object v0, v1

    const/4 v1, 0x0

    move-object v4, p1

    .line 12
    invoke-static/range {v0 .. v6}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    return-void
.end method
