.class final Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "T",
        "Landroid/widget/FrameLayout;",
        "root",
        "Lkotlin/w;",
        "invoke",
        "(Landroid/widget/FrameLayout;)V",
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
.field final synthetic $alpha:F

.field final synthetic $blurPreset:Ljava/lang/Integer;

.field final synthetic $blurRadius:Ljava/lang/Integer;

.field final synthetic $dimDecoration:Lcom/samsung/glance/appwidget/support/preview/c;

.field final synthetic $scale:F

.field final synthetic $shapeArrayDp:[Lv1/f;

.field final synthetic $update:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $useBlur:Z


# direct methods
.method public constructor <init>(FLro0/k;ZF[Lv1/f;Lcom/samsung/glance/appwidget/support/preview/c;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lro0/k;",
            "ZF[",
            "Lv1/f;",
            "Lcom/samsung/glance/appwidget/support/preview/c;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$scale:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$update:Lro0/k;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$useBlur:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$alpha:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$shapeArrayDp:[Lv1/f;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$dimDecoration:Lcom/samsung/glance/appwidget/support/preview/c;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$blurPreset:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$blurRadius:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->invoke(Landroid/widget/FrameLayout;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroid/widget/FrameLayout;)V
    .locals 9

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 4
    iget v1, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$scale:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 5
    iget v1, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$scale:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 6
    iget-boolean v1, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$useBlur:Z

    iget v3, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$alpha:F

    iget-object v8, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$shapeArrayDp:[Lv1/f;

    iget-object v4, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$dimDecoration:Lcom/samsung/glance/appwidget/support/preview/c;

    iget-object v5, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$blurPreset:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$blurRadius:Ljava/lang/Integer;

    sget-object v2, Lcom/samsung/glance/appwidget/support/preview/i;->a:[F

    const/high16 v2, 0x1020000

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v3

    float-to-int v7, v7

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    if-eqz v1, :cond_1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->nextUp(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    const/4 v7, 0x1

    move-object v2, p1

    .line 10
    invoke-static/range {v2 .. v8}, Lcom/samsung/glance/appwidget/support/preview/i;->a(Landroid/widget/FrameLayout;FLcom/samsung/glance/appwidget/support/preview/c;Ljava/lang/Integer;Ljava/lang/Integer;Z[Lv1/f;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 11
    invoke-static/range {v2 .. v8}, Lcom/samsung/glance/appwidget/support/preview/i;->a(Landroid/widget/FrameLayout;FLcom/samsung/glance/appwidget/support/preview/c;Ljava/lang/Integer;Ljava/lang/Integer;Z[Lv1/f;)V

    .line 12
    :goto_0
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/preview/SeslAppWidgetPreviewContainerKt$SeslAppWidgetPreviewContainer$5$1;->$update:Lro0/k;

    invoke-interface {p0, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
