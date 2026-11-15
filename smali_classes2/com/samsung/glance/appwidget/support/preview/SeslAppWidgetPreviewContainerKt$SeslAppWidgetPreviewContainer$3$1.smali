.class final Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$3$1;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Landroid/view/View;",
        "T",
        "Landroidx/compose/ui/layout/r0;",
        "Landroidx/compose/ui/layout/o0;",
        "measurable",
        "Lv1/a;",
        "<anonymous parameter 1>",
        "Landroidx/compose/ui/layout/q0;",
        "invoke-3p2s80s",
        "(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;",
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
.field final synthetic $scale:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$3$1;->$scale:F

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/r0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/layout/o0;

    .line 4
    .line 5
    check-cast p3, Lv1/a;

    .line 6
    .line 7
    iget-wide v0, p3, Lv1/a;->a:J

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$3$1;->invoke-3p2s80s(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invoke-3p2s80s(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
    .locals 0

    .line 1
    const-string p3, "$this$layout"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurable"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    const/16 p4, 0xf

    .line 13
    .line 14
    invoke-static {p3, p3, p4}, Lv1/b;->b(III)J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p3, p2, Landroidx/compose/ui/layout/c1;->a:I

    .line 23
    .line 24
    int-to-float p3, p3

    .line 25
    iget p4, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$3$1;->$scale:F

    .line 26
    .line 27
    mul-float/2addr p3, p4

    .line 28
    invoke-static {p3}, Lto0/a;->H(F)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget p4, p2, Landroidx/compose/ui/layout/c1;->b:I

    .line 33
    .line 34
    int-to-float p4, p4

    .line 35
    iget p0, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$3$1;->$scale:F

    .line 36
    .line 37
    mul-float/2addr p4, p0

    .line 38
    invoke-static {p4}, Lto0/a;->H(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    new-instance p4, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$3$1$1;

    .line 43
    .line 44
    invoke-direct {p4, p2}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$3$1$1;-><init>(Landroidx/compose/ui/layout/c1;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p3, p0, p4}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
