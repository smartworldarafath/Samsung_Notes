.class final Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;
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
.field final synthetic $checked:Z

.field final synthetic $colors:Lcom/samsung/glance/appwidget/support/component/b;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $density:F

.field final synthetic $response:Landroid/widget/RemoteViews$RemoteResponse;

.field final synthetic $scale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FZLcom/samsung/glance/appwidget/support/component/b;FLandroid/widget/RemoteViews$RemoteResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$density:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$checked:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$colors:Lcom/samsung/glance/appwidget/support/component/b;

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$scale:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$response:Landroid/widget/RemoteViews$RemoteResponse;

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 11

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

    .line 3
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$context:Landroid/content/Context;

    iget v0, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$density:F

    iget-boolean v1, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$checked:Z

    iget-object v2, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$colors:Lcom/samsung/glance/appwidget/support/component/b;

    iget v3, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$scale:F

    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/component/SeslSwitchKt$SeslSwitch$1;->$response:Landroid/widget/RemoteViews$RemoteResponse;

    .line 4
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/work/impl/utils/e;->g(Ljava/lang/String;)Landroid/widget/RemoteViews;

    move-result-object v5

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v0, v4

    float-to-int v7, v0

    .line 5
    invoke-static {v5, v1}, Landroidx/work/impl/utils/e;->q(Landroid/widget/RemoteViews;Z)V

    .line 6
    iget-object v0, v2, Lcom/samsung/glance/appwidget/support/component/b;->a:Landroid/content/res/ColorStateList;

    .line 7
    iget-object v1, v2, Lcom/samsung/glance/appwidget/support/component/b;->b:Landroid/content/res/ColorStateList;

    .line 8
    invoke-static {v5, v0, v1}, Landroidx/work/impl/utils/e;->o(Landroid/widget/RemoteViews;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 9
    iget-object v0, v2, Lcom/samsung/glance/appwidget/support/component/b;->c:Landroid/content/res/ColorStateList;

    .line 10
    iget-object v1, v2, Lcom/samsung/glance/appwidget/support/component/b;->d:Landroid/content/res/ColorStateList;

    .line 11
    invoke-static {v5, v0, v1}, Landroidx/work/impl/utils/e;->A(Landroid/widget/RemoteViews;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const v6, 0x7f0a0da0

    move v9, v7

    .line 12
    invoke-virtual/range {v5 .. v10}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 13
    sget v0, Lcom/samsung/glance/appwidget/support/component/c;->a:F

    .line 14
    invoke-static {v5}, Landroidx/work/impl/utils/e;->m(Landroid/widget/RemoteViews;)V

    .line 15
    invoke-static {v5}, Landroidx/work/impl/utils/e;->y(Landroid/widget/RemoteViews;)V

    .line 16
    const-string v0, "setScaleX"

    invoke-virtual {v5, v6, v0, v3}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 17
    const-string v0, "setScaleY"

    invoke-virtual {v5, v6, v0, v3}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    if-eqz p0, :cond_2

    .line 18
    invoke-static {v5, p0}, Landroidx/work/impl/utils/e;->p(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews$RemoteResponse;)V

    .line 19
    :cond_2
    new-instance p0, Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f0d0792

    invoke-direct {p0, p2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const p2, 0x7f0a0da1

    .line 20
    invoke-virtual {p0, p2, v5}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 21
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-static {p2}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p2

    const/4 v0, 0x0

    .line 22
    invoke-static {p0, p2, p1, v0, v0}, Landroidx/glance/appwidget/c;->b(Landroid/widget/RemoteViews;Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    return-void
.end method
