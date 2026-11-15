.class final Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$StartIcon$1;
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
.field final synthetic $iconColor:Lv3/a;

.field final synthetic $startIcon:Landroidx/glance/x;


# direct methods
.method public constructor <init>(Lv3/a;Landroidx/glance/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$StartIcon$1;->$iconColor:Lv3/a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$StartIcon$1;->$startIcon:Landroidx/glance/x;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$StartIcon$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 8

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/i0;

    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    return-void

    :cond_1
    :goto_0
    const/16 p2, 0x18

    int-to-float p2, p2

    .line 4
    invoke-static {p2}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    move-result-object v2

    .line 5
    iget-object p2, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$StartIcon$1;->$iconColor:Lv3/a;

    if-eqz p2, :cond_2

    .line 6
    new-instance v0, Landroidx/glance/i;

    new-instance v1, Landroidx/glance/y;

    invoke-direct {v1, p2}, Landroidx/glance/y;-><init>(Lv3/a;)V

    invoke-direct {v0, v1}, Landroidx/glance/i;-><init>(Landroidx/glance/y;)V

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    .line 7
    :goto_2
    iget-object v0, p0, Landroidx/glance/appwidget/components/TitleBarKt$TitleBar$StartIcon$1;->$startIcon:Landroidx/glance/x;

    const v6, 0x8038

    const/16 v7, 0x8

    .line 8
    const-string v1, ""

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    return-void
.end method
