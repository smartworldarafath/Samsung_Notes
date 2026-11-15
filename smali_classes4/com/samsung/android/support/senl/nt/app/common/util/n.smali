.class public final Lcom/samsung/android/support/senl/nt/app/common/util/n;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/common/util/p;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(FLcom/samsung/android/support/senl/nt/app/common/util/p;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/n;->a:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/common/util/n;->b:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/common/util/n;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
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
    const-string v0, "outline"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    new-instance v1, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 25
    .line 26
    .line 27
    sub-float/2addr v0, p1

    .line 28
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/common/util/n;->a:F

    .line 29
    .line 30
    mul-float/2addr v0, v2

    .line 31
    add-float/2addr v0, p1

    .line 32
    const/4 v2, -0x1

    .line 33
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/common/util/n;->b:Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 34
    .line 35
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/n;->c:Z

    .line 36
    .line 37
    invoke-virtual {v3, v2, p0}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->d(IZ)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/app/common/util/p;->f:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    new-instance v2, Landroid/graphics/RectF;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v2, v4, v4, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    new-array p1, p1, [F

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    aput p0, p1, v0

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    aput p0, p1, v0

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput p0, p1, v0

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    aput p0, p1, v0

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    aput p0, p1, v0

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    aput p0, p1, v0

    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    aput p0, p1, v0

    .line 89
    .line 90
    const/4 v0, 0x7

    .line 91
    aput p0, p1, v0

    .line 92
    .line 93
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 94
    .line 95
    invoke-virtual {v1, v2, p1, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, p2, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->a(Lcom/samsung/android/support/senl/nt/app/common/util/p;Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
