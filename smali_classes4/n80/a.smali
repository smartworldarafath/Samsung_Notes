.class public final Ln80/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln80/a;->a:F

    .line 5
    .line 6
    iput p2, p0, Ln80/a;->b:F

    .line 7
    .line 8
    iput p3, p0, Ln80/a;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)V
    .locals 5

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x429d8000    # 78.75f

    .line 8
    .line 9
    .line 10
    float-to-double v0, v0

    .line 11
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    const/16 v2, 0xb4

    .line 18
    .line 19
    int-to-double v2, v2

    .line 20
    div-double/2addr v0, v2

    .line 21
    double-to-float v0, v0

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-float v2, v2

    .line 28
    iget v3, p0, Ln80/a;->c:F

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    iget v4, p0, Ln80/a;->a:F

    .line 32
    .line 33
    add-float/2addr v2, v4

    .line 34
    int-to-float p2, p2

    .line 35
    const/high16 v4, 0x3f000000    # 0.5f

    .line 36
    .line 37
    mul-float/2addr p2, v4

    .line 38
    sub-float/2addr v2, p2

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    double-to-float p2, v0

    .line 47
    mul-float/2addr v3, p2

    .line 48
    iget p0, p0, Ln80/a;->b:F

    .line 49
    .line 50
    add-float/2addr v3, p0

    .line 51
    int-to-float p0, p3

    .line 52
    mul-float/2addr p0, v4

    .line 53
    sub-float/2addr v3, p0

    .line 54
    invoke-virtual {p1, v3}, Landroid/view/View;->setY(F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
