.class final Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1;->invoke(Landroidx/compose/runtime/l;I)V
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
.field final synthetic $buttonAnimation:Lo3/a;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $icon:Landroidx/glance/x;

.field final synthetic $iconSize:F

.field final synthetic $iconTintColor:Lv3/a;


# direct methods
.method public constructor <init>(Landroidx/glance/x;Ljava/lang/String;FLo3/a;Lv3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;->$icon:Landroidx/glance/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;->$contentDescription:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;->$iconSize:F

    .line 6
    .line 7
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;->$iconTintColor:Lv3/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;->invoke(Landroidx/compose/runtime/l;I)V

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

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;->$icon:Landroidx/glance/x;

    .line 4
    iget-object v2, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;->$contentDescription:Ljava/lang/String;

    .line 5
    iget p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;->$iconSize:F

    invoke-static {p2}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    move-result-object p2

    .line 6
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-interface {p2, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v3

    .line 7
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1$1$1;->$iconTintColor:Lv3/a;

    if-eqz p0, :cond_2

    .line 8
    new-instance p2, Landroidx/glance/i;

    new-instance v0, Landroidx/glance/y;

    invoke-direct {v0, p0}, Landroidx/glance/y;-><init>(Lv3/a;)V

    invoke-direct {p2, v0}, Landroidx/glance/i;-><init>(Landroidx/glance/y;)V

    :goto_1
    move-object v5, p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :goto_2
    const v7, 0x8000

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object v6, p1

    .line 9
    invoke-static/range {v1 .. v8}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    return-void
.end method
