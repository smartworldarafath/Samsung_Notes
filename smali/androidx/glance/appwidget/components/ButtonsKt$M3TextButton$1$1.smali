.class final Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;->invoke(Landroidx/compose/runtime/l;I)V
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
        "Landroidx/glance/layout/o;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V",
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
.method public constructor <init>(Lv3/a;FLandroidx/glance/x;Lro0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3/a;",
            "F",
            "Landroidx/glance/x;",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;->$contentColor:Lv3/a;

    .line 2
    .line 3
    iput p2, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;->$iconSize:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;->$icon:Landroidx/glance/x;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;->$Text:Lro0/o;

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
    check-cast p1, Landroidx/glance/layout/o;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;->invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/glance/layout/o;Landroidx/compose/runtime/l;I)V
    .locals 8

    const-string p3, "$this$Row"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;->$contentColor:Lv3/a;

    .line 3
    const-string p3, "colorProvider"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v4, Landroidx/glance/i;

    new-instance p3, Landroidx/glance/y;

    invoke-direct {p3, p1}, Landroidx/glance/y;-><init>(Lv3/a;)V

    invoke-direct {v4, p3}, Landroidx/glance/i;-><init>(Landroidx/glance/y;)V

    .line 5
    iget p1, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;->$iconSize:F

    invoke-static {p1}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    move-result-object v2

    .line 6
    iget-object v0, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;->$icon:Landroidx/glance/x;

    const v6, 0x8038

    const/16 v7, 0x8

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    .line 7
    invoke-static/range {v0 .. v7}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    const/16 p1, 0x8

    int-to-float p1, p1

    .line 8
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    invoke-static {p2, p1}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, v5, p2, p2}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 9
    iget-object p0, p0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1$1;->$Text:Lro0/o;

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v5, p1}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
