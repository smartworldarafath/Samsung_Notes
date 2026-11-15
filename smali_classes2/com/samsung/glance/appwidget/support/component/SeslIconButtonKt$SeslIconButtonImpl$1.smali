.class final Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;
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
.field final synthetic $buttonAnimation:Lo3/a;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $icon:Landroidx/glance/x;

.field final synthetic $iconSize:F

.field final synthetic $iconTintColor:Lv3/a;

.field final synthetic $innerModifier:Landroidx/glance/w;

.field final synthetic $outerModifier:Landroidx/glance/w;


# direct methods
.method public constructor <init>(Landroidx/glance/w;Landroidx/glance/w;Landroidx/glance/x;Ljava/lang/String;FLo3/a;Lv3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$outerModifier:Landroidx/glance/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$innerModifier:Landroidx/glance/w;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$icon:Landroidx/glance/x;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$contentDescription:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$iconSize:F

    .line 10
    .line 11
    iput-object p7, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$iconTintColor:Lv3/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 9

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
    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$outerModifier:Landroidx/glance/w;

    new-instance v2, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1;

    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$innerModifier:Landroidx/glance/w;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$icon:Landroidx/glance/x;

    iget-object v5, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$contentDescription:Ljava/lang/String;

    iget v6, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$iconSize:F

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;->$iconTintColor:Lv3/a;

    invoke-direct/range {v2 .. v8}, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1;-><init>(Landroidx/glance/w;Landroidx/glance/x;Ljava/lang/String;FLo3/a;Lv3/a;)V

    const p0, 0x30561182

    invoke-static {p0, v2, p1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x0

    sget-object v2, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    return-void
.end method
