.class public final Lo60/k;
.super Landroid/view/View$DragShadowBuilder;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:F


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/graphics/PointF;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x3f99999a    # 1.2f

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lo60/k;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lo60/k;->a:Landroid/graphics/PointF;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput p1, p0, Lo60/k;->b:F

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget v0, p0, Lo60/k;->b:F

    .line 2
    .line 3
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lo60/k;->b:F

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    mul-float/2addr v2, v1

    .line 24
    float-to-int v1, v2

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    iget-object p0, p0, Lo60/k;->a:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    float-to-int v0, v0

    .line 37
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    mul-float/2addr p1, p0

    .line 43
    float-to-int p0, p1

    .line 44
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Point;->set(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
