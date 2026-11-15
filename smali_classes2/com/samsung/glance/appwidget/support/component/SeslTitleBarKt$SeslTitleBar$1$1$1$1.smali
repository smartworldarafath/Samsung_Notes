.class final Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1;->invoke(Landroidx/compose/runtime/l;I)V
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
.field final synthetic $paddingSub3:F

.field final synthetic $seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

.field final synthetic $subTitle:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$subTitle:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$paddingSub3:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$title:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->invoke(Landroidx/glance/layout/e;Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/glance/layout/e;Landroidx/compose/runtime/l;I)V
    .locals 12

    const-string p3, "$this$Column"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$title:Ljava/lang/String;

    iget-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    .line 3
    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/i0;

    const p3, 0x109c124b

    invoke-virtual {v4, p3}, Landroidx/compose/runtime/i0;->Y(I)V

    const/16 p3, 0xc

    .line 4
    invoke-virtual {p1, p3}, Lcom/samsung/glance/appwidget/support/utils/i;->a(I)F

    move-result v7

    .line 5
    new-instance v10, Landroidx/glance/text/b;

    const-string p1, "sec"

    invoke-direct {v10, p1}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object p3, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 7
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Lt3/a;

    .line 9
    iget-object v6, v1, Lt3/a;->r:Lv3/a;

    .line 10
    new-instance v2, Landroidx/glance/text/h;

    .line 11
    new-instance v8, Landroidx/glance/text/c;

    const/16 v1, 0x258

    invoke-direct {v8, v1}, Landroidx/glance/text/c;-><init>(I)V

    const/4 v9, 0x0

    const/16 v11, 0xfb8

    move-object v5, v2

    .line 12
    invoke-direct/range {v5 .. v11}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    const/16 v5, 0xc00

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    .line 13
    invoke-static/range {v0 .. v6}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 15
    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$subTitle:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 16
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    iget v2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$paddingSub3:F

    invoke-static {v1, v2}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v1

    invoke-static {v1, p2, v0, v0}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 17
    iget-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$subTitle:Ljava/lang/String;

    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/component/SeslTitleBarKt$SeslTitleBar$1$1$1$1;->$seslAppWidgetSizeHelper:Lcom/samsung/glance/appwidget/support/utils/i;

    const v1, -0x5742ec71

    .line 18
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    if-nez p2, :cond_0

    .line 19
    const-string p2, ""

    :cond_0
    move-object v1, p2

    const/16 p2, 0x10

    .line 20
    invoke-virtual {p0, p2}, Lcom/samsung/glance/appwidget/support/utils/i;->a(I)F

    move-result v7

    .line 21
    new-instance v10, Landroidx/glance/text/b;

    invoke-direct {v10, p1}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object p0

    .line 23
    check-cast p0, Lt3/a;

    .line 24
    iget-object v6, p0, Lt3/a;->r:Lv3/a;

    .line 25
    new-instance v3, Landroidx/glance/text/h;

    .line 26
    new-instance v8, Landroidx/glance/text/c;

    const/16 p0, 0x190

    invoke-direct {v8, p0}, Landroidx/glance/text/c;-><init>(I)V

    const/4 v9, 0x0

    const/16 v11, 0xfb8

    move-object v5, v3

    .line 27
    invoke-direct/range {v5 .. v11}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    const/16 v6, 0xc00

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x1

    .line 28
    invoke-static/range {v1 .. v7}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    move-object v4, v5

    .line 29
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    :cond_1
    return-void
.end method
