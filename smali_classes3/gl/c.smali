.class public final Lgl/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgl/c;->a:I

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
    .locals 2

    .line 1
    iget p0, p0, Lgl/c;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    float-to-double p0, p1

    .line 7
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr p0, v0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    :goto_0
    double-to-float p0, p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    float-to-double p0, p1

    .line 25
    mul-double/2addr p0, v0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    sub-double/2addr p0, v0

    .line 33
    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    .line 34
    .line 35
    mul-double/2addr p0, v0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    float-to-double p0, p1

    .line 38
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr p0, v0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    neg-double p0, p0

    .line 49
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    add-double/2addr p0, v0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sub-float/2addr p1, p0

    .line 56
    mul-float v0, p1, p1

    .line 57
    .line 58
    mul-float/2addr v0, p1

    .line 59
    mul-float/2addr v0, p1

    .line 60
    mul-float/2addr v0, p1

    .line 61
    add-float/2addr v0, p0

    .line 62
    return v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
