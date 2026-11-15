.class public final synthetic Lw60/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Landroid/graphics/PointF;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw60/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw60/b;->b:Landroid/graphics/PointF;

    .line 4
    .line 5
    iput-object p2, p0, Lw60/b;->c:Landroid/graphics/PointF;

    .line 6
    .line 7
    iput-object p3, p0, Lw60/b;->d:Ljava/lang/Object;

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
    iget p1, p0, Lw60/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw60/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrk/w;

    .line 9
    .line 10
    new-instance p3, Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object v0, p0, Lw60/b;->b:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget-object p0, p0, Lw60/b;->c:Landroid/graphics/PointF;

    .line 17
    .line 18
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    sub-float/2addr v2, v1

    .line 21
    mul-float/2addr v2, p2

    .line 22
    const/high16 v3, 0x42c80000    # 100.0f

    .line 23
    .line 24
    div-float/2addr v2, v3

    .line 25
    add-float/2addr v2, v1

    .line 26
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    sub-float/2addr p0, v0

    .line 31
    mul-float/2addr p0, p2

    .line 32
    div-float/2addr p0, v3

    .line 33
    add-float/2addr p0, v0

    .line 34
    invoke-direct {p3, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lrk/w;->b:Lrk/u;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Lrk/u;->u(Landroid/graphics/PointF;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lqk/d;->l(Lqk/d;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_0
    iget-object p1, p0, Lw60/b;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lrk/l;

    .line 53
    .line 54
    new-instance p3, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget-object v0, p0, Lw60/b;->b:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iget-object p0, p0, Lw60/b;->c:Landroid/graphics/PointF;

    .line 61
    .line 62
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    sub-float/2addr v2, v1

    .line 65
    mul-float/2addr v2, p2

    .line 66
    const/high16 v3, 0x42c80000    # 100.0f

    .line 67
    .line 68
    div-float/2addr v2, v3

    .line 69
    add-float/2addr v2, v1

    .line 70
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    sub-float/2addr p0, v0

    .line 75
    mul-float/2addr p0, p2

    .line 76
    div-float/2addr p0, v3

    .line 77
    add-float/2addr p0, v0

    .line 78
    invoke-direct {p3, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Lrk/l;->m(Landroid/graphics/PointF;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    iget-object p1, p0, Lw60/b;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lrk/l;

    .line 88
    .line 89
    new-instance p3, Landroid/graphics/PointF;

    .line 90
    .line 91
    iget-object v0, p0, Lw60/b;->b:Landroid/graphics/PointF;

    .line 92
    .line 93
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    iget-object p0, p0, Lw60/b;->c:Landroid/graphics/PointF;

    .line 96
    .line 97
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    sub-float/2addr v2, v1

    .line 100
    mul-float/2addr v2, p2

    .line 101
    const/high16 v3, 0x42c80000    # 100.0f

    .line 102
    .line 103
    div-float/2addr v2, v3

    .line 104
    add-float/2addr v2, v1

    .line 105
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    sub-float/2addr p0, v0

    .line 110
    mul-float/2addr p0, p2

    .line 111
    div-float/2addr p0, v3

    .line 112
    add-float/2addr p0, v0

    .line 113
    invoke-direct {p3, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Lrk/l;->m(Landroid/graphics/PointF;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
