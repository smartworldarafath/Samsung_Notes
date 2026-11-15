.class public final Li60/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Landroid/graphics/PointF;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;Landroid/graphics/PointF;Landroid/graphics/PointF;I)V
    .locals 0

    .line 1
    iput p4, p0, Li60/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li60/g;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 4
    .line 5
    iput-object p2, p0, Li60/g;->b:Landroid/graphics/PointF;

    .line 6
    .line 7
    iput-object p3, p0, Li60/g;->c:Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Landroidx/dynamicanimation/animation/h;FF)V
    .locals 4

    .line 1
    iget p1, p0, Li60/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/PointF;

    .line 7
    .line 8
    iget-object p3, p0, Li60/g;->b:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iget-object v1, p0, Li60/g;->c:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    sub-float/2addr v2, v0

    .line 17
    mul-float/2addr v2, p2

    .line 18
    const/high16 v3, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    add-float/2addr v2, v0

    .line 22
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    sub-float/2addr v0, p3

    .line 27
    mul-float/2addr v0, p2

    .line 28
    div-float/2addr v0, v3

    .line 29
    add-float/2addr v0, p3

    .line 30
    invoke-direct {p1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Li60/g;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrk/l;->m(Landroid/graphics/PointF;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    new-instance p1, Landroid/graphics/PointF;

    .line 44
    .line 45
    iget-object p3, p0, Li60/g;->b:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    iget-object v1, p0, Li60/g;->c:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    sub-float/2addr v2, v0

    .line 54
    mul-float/2addr v2, p2

    .line 55
    const/high16 v3, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr v2, v3

    .line 58
    add-float/2addr v2, v0

    .line 59
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    sub-float/2addr v0, p3

    .line 64
    mul-float/2addr v0, p2

    .line 65
    div-float/2addr v0, v3

    .line 66
    add-float/2addr v0, p3

    .line 67
    invoke-direct {p1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Li60/g;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lrk/l;->m(Landroid/graphics/PointF;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
