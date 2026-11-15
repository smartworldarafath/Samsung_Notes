.class public final Lgl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I

.field public b:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgl/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 8

    .line 1
    iget v0, p0, Lgl/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lgl/a;->b:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const p0, 0x3fd9cd60

    .line 14
    .line 15
    .line 16
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr p1, v0

    .line 19
    mul-float v1, p1, p1

    .line 20
    .line 21
    add-float v2, p0, v0

    .line 22
    .line 23
    mul-float/2addr v2, p1

    .line 24
    add-float/2addr v2, p0

    .line 25
    mul-float/2addr v2, v1

    .line 26
    add-float/2addr v2, v0

    .line 27
    return v2

    .line 28
    :pswitch_0
    iget p0, p0, Lgl/a;->b:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    cmpl-float v0, p0, v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const p0, 0x3fd9cd60

    .line 36
    .line 37
    .line 38
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    .line 40
    mul-float/2addr p1, v0

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpg-float v2, p1, v1

    .line 44
    .line 45
    const-wide v3, 0x3ff8666666666666L    # 1.525

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x3f000000    # 0.5f

    .line 51
    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    mul-float v0, p1, p1

    .line 55
    .line 56
    float-to-double v6, p0

    .line 57
    mul-double/2addr v6, v3

    .line 58
    double-to-float p0, v6

    .line 59
    add-float/2addr v1, p0

    .line 60
    mul-float/2addr v1, p1

    .line 61
    sub-float/2addr v1, p0

    .line 62
    mul-float/2addr v1, v0

    .line 63
    :goto_0
    mul-float/2addr v1, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sub-float/2addr p1, v0

    .line 66
    mul-float v2, p1, p1

    .line 67
    .line 68
    float-to-double v6, p0

    .line 69
    mul-double/2addr v6, v3

    .line 70
    double-to-float p0, v6

    .line 71
    add-float/2addr v1, p0

    .line 72
    mul-float/2addr v1, p1

    .line 73
    add-float/2addr v1, p0

    .line 74
    mul-float/2addr v1, v2

    .line 75
    add-float/2addr v1, v0

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    return v1

    .line 78
    :pswitch_1
    iget p0, p0, Lgl/a;->b:F

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    cmpl-float v0, p0, v0

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    const p0, 0x3fd9cd60

    .line 86
    .line 87
    .line 88
    :cond_3
    mul-float v0, p1, p1

    .line 89
    .line 90
    const/high16 v1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    add-float/2addr v1, p0

    .line 93
    mul-float/2addr v1, p1

    .line 94
    sub-float/2addr v1, p0

    .line 95
    mul-float/2addr v1, v0

    .line 96
    return v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
