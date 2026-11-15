.class public Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljq/a;

.field public b:Lcom/samsung/android/support/senl/nt/app/main/common/view/j0;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 4

    .line 1
    const-string p2, "onMeasure "

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->a:Ljq/a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljq/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lca/k;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, p0, v3}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr v0, v2

    .line 42
    float-to-int v0, v0

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/j0;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast p0, Ltr/h;

    .line 60
    .line 61
    invoke-virtual {p0}, Ltr/h;->v()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    :try_start_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/j0;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v0, Ltr/h;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ltr/h;->u(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const-string v0, "GridRatioView"

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/j0;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    check-cast p0, Ltr/h;

    .line 107
    .line 108
    invoke-virtual {p0}, Ltr/h;->v()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/j0;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    check-cast p0, Ltr/h;

    .line 117
    .line 118
    invoke-virtual {p0}, Ltr/h;->v()V

    .line 119
    .line 120
    .line 121
    :cond_4
    throw p1
.end method

.method public setAdapterContract(Ljq/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "adapterContract"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->a:Ljq/a;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/samsung/android/support/senl/nt/app/main/common/view/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/j0;

    .line 2
    .line 3
    return-void
.end method
