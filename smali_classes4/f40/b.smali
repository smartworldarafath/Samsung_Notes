.class public final Lf40/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public final synthetic d:Lf40/c;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lf40/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf40/b;->d:Lf40/c;

    .line 5
    .line 6
    iput-object p2, p0, Lf40/b;->f:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget v0, p0, Lf40/b;->b:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    iget v0, p0, Lf40/b;->a:I

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-object p1, p0, Lf40/b;->d:Lf40/c;

    .line 9
    .line 10
    iget v1, p1, Lf40/c;->e:I

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lf40/b;->c:I

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget v0, p1, Lf40/c;->f:I

    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object p1, p1, Lf40/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lf40/b;->d:Lf40/c;

    .line 2
    .line 3
    iget-object v1, v0, Lf40/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 4
    .line 5
    const-string/jumbo v2, "v"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "event"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v2, p0, Lf40/b;->f:Landroid/view/View;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eq p1, v3, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq p1, v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-eq p1, v4, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lf40/b;->a(F)V

    .line 40
    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lf40/b;->a(F)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lf40/c;->c:Ldq/r;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->f:Lj40/a;

    .line 59
    .line 60
    iget-object p0, p0, Lj40/a;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->endLazyViewUpdate()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-boolean p0, v0, Lf40/c;->n:Z

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Lf40/c;->x:Ljava/lang/String;

    .line 70
    .line 71
    const-string p1, "clearLastRect# "

    .line 72
    .line 73
    const-string/jumbo p2, "resize with sip"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    iput-object p0, v0, Lf40/c;->m:Landroid/graphics/RectF;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v0}, Lf40/c;->f()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 95
    .line 96
    const-string v4, "150"

    .line 97
    .line 98
    const-string v5, "404"

    .line 99
    .line 100
    invoke-virtual {p1, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    iput p1, p0, Lf40/b;->a:I

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lf40/b;->b:F

    .line 116
    .line 117
    iget-object p1, v0, Lf40/c;->b:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    float-to-int p2, p2

    .line 128
    sub-int/2addr p1, p2

    .line 129
    iput p1, p0, Lf40/b;->c:I

    .line 130
    .line 131
    iget-object p0, v0, Lf40/c;->c:Ldq/r;

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 138
    .line 139
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->f:Lj40/a;

    .line 140
    .line 141
    iget-object p0, p0, Lj40/a;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->startLazyViewUpdate()V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    .line 147
    .line 148
    .line 149
    return v3
.end method
