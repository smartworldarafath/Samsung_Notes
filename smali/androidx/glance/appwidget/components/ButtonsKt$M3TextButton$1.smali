.class final Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;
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
.field final synthetic $Text:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:Lv3/a;

.field final synthetic $icon:Landroidx/glance/x;

.field final synthetic $iconSize:F


# direct methods
.method public constructor <init>(Landroidx/glance/x;FLro0/o;Lv3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/x;",
            "F",
            "Lro0/o;",
            "Lv3/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$icon:Landroidx/glance/x;

    .line 2
    .line 3
    iput p2, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$iconSize:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$Text:Lro0/o;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$contentColor:Lv3/a;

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 12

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

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$icon:Landroidx/glance/x;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/i0;

    const p1, -0x53f9e884

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 5
    new-instance p1, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;

    iget-object p2, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$contentColor:Lv3/a;

    iget v1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$iconSize:F

    iget-object v2, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$icon:Landroidx/glance/x;

    iget-object p0, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$Text:Lro0/o;

    invoke-direct {p1, p2, v1, v2, p0}, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;-><init>(Lv3/a;FLandroidx/glance/x;Lro0/o;)V

    const p0, 0x10a1b3db

    invoke-static {v5, p0, p1}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v7}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 6
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    return-void

    .line 7
    :cond_2
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/i0;

    const p1, -0x53f9e696

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 8
    iget p1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$iconSize:F

    invoke-static {p1}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    move-result-object v6

    .line 9
    sget-object v8, Landroidx/glance/appwidget/components/b;->a:Landroidx/compose/runtime/internal/e;

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    .line 10
    invoke-static/range {v6 .. v11}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 11
    iget-object p0, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->$Text:Lro0/o;

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v9, p1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    return-void
.end method
