.class public final synthetic Ly80/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:Ly80/d;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ly80/d;ZFZFFFLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly80/b;->a:Ly80/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly80/b;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ly80/b;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Ly80/b;->d:Z

    .line 11
    .line 12
    iput p5, p0, Ly80/b;->e:F

    .line 13
    .line 14
    iput p6, p0, Ly80/b;->f:F

    .line 15
    .line 16
    iput p7, p0, Ly80/b;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Ly80/b;->h:Landroid/view/View;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Landroidx/dynamicanimation/animation/h;FF)V
    .locals 4

    .line 1
    const/high16 p1, 0x42c80000    # 100.0f

    .line 2
    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-boolean p1, p0, Ly80/b;->b:Z

    .line 5
    .line 6
    iget p3, p0, Ly80/b;->c:F

    .line 7
    .line 8
    mul-float/2addr p3, p2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    neg-float p3, p3

    .line 12
    :cond_0
    float-to-int p3, p3

    .line 13
    iget-boolean v0, p0, Ly80/b;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    neg-int p3, p3

    .line 18
    :cond_1
    iget-object v0, p0, Ly80/b;->a:Ly80/d;

    .line 19
    .line 20
    iget v1, p0, Ly80/b;->e:F

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget v2, v0, Ly80/d;->P:F

    .line 25
    .line 26
    mul-float/2addr v1, p2

    .line 27
    add-float/2addr v1, v2

    .line 28
    float-to-int v1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget v2, v0, Ly80/d;->M:F

    .line 31
    .line 32
    mul-float/2addr v1, p2

    .line 33
    sub-float/2addr v2, v1

    .line 34
    float-to-int v1, v2

    .line 35
    :goto_0
    iget v2, p0, Ly80/b;->f:F

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget v3, v0, Ly80/d;->Q:F

    .line 40
    .line 41
    mul-float/2addr v3, v2

    .line 42
    mul-float/2addr v3, p2

    .line 43
    float-to-int p2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 p2, 0x0

    .line 46
    :goto_1
    int-to-float p3, p3

    .line 47
    iget v3, p0, Ly80/b;->g:F

    .line 48
    .line 49
    add-float/2addr v3, p3

    .line 50
    int-to-float p2, p2

    .line 51
    add-float/2addr v3, p2

    .line 52
    iget-object p0, p0, Ly80/b;->h:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    cmpg-float p3, v3, p2

    .line 65
    .line 66
    if-gez p3, :cond_4

    .line 67
    .line 68
    move v3, p2

    .line 69
    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->setX(F)V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iget-object p0, v0, Ly80/d;->w:Landroid/view/View;

    .line 75
    .line 76
    int-to-float p1, v1

    .line 77
    sub-float/2addr p1, v2

    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method
