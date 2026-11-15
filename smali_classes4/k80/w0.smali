.class public Lk80/w0;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public final b:Laa/z;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Landroid/view/View;

.field public i:Landroid/view/View;

.field public p:Landroid/view/View;

.field public final q:Lk80/a0;

.field public v:Landroidx/dynamicanimation/animation/k;

.field public w:Landroidx/dynamicanimation/animation/k;

.field public final x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$DockingState;

.field public y:Lk80/t0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v0, Laa/z;

    invoke-direct {v0}, Laa/z;-><init>()V

    iput-object v0, p0, Lk80/w0;->b:Laa/z;

    .line 8
    new-instance v0, Lk80/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk80/a0;-><init>(I)V

    iput-object v0, p0, Lk80/w0;->q:Lk80/a0;

    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$DockingState;->ENTER_LEFT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$DockingState;

    iput-object v0, p0, Lk80/w0;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$DockingState;

    .line 10
    invoke-virtual {p0, p1}, Lk80/w0;->f(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p2, Laa/z;

    invoke-direct {p2}, Laa/z;-><init>()V

    iput-object p2, p0, Lk80/w0;->b:Laa/z;

    .line 3
    new-instance p2, Lk80/a0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lk80/a0;-><init>(I)V

    iput-object p2, p0, Lk80/w0;->q:Lk80/a0;

    .line 4
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$DockingState;->ENTER_LEFT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$DockingState;

    iput-object p2, p0, Lk80/w0;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$DockingState;

    .line 5
    invoke-virtual {p0, p1}, Lk80/w0;->f(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;IIDI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/w0;->b:Laa/z;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p4, p5}, Laa/z;->h(IID)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    new-instance p5, Landroidx/constraintlayout/widget/f;

    .line 8
    .line 9
    invoke-direct {p5, p2, p3}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lk80/w0;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p2, p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget p2, p4, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 22
    .line 23
    .line 24
    iget p2, p4, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p3, "animationType="

    .line 32
    .line 33
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string p3, "SettingQTLayout"

    .line 46
    .line 47
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    iget-object p0, p0, Lk80/w0;->q:Lk80/a0;

    .line 52
    .line 53
    if-eq p6, p2, :cond_4

    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    if-eq p6, p2, :cond_2

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    if-eq p6, p2, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v0, p4}, Laa/z;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    const/high16 p4, -0x3ccc0000    # -180.0f

    .line 71
    .line 72
    invoke-virtual {p0, p1, p3, p2, p4}, Lk80/a0;->i(Landroid/view/View;FFF)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo p3, "registerAlphaView() view="

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string p3, "QTLayoutAnimation"

    .line 91
    .line 92
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lk80/a0;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lk80/x;

    .line 104
    .line 105
    const/4 p3, 0x4

    .line 106
    if-nez p2, :cond_1

    .line 107
    .line 108
    new-instance p2, Lk80/x;

    .line 109
    .line 110
    new-instance p4, Lk80/z;

    .line 111
    .line 112
    invoke-direct {p4, p3}, Lk80/z;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, p4}, Lk80/x;-><init>(Lk80/z;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    iget-object p0, p2, Lk80/x;->a:Lk80/z;

    .line 123
    .line 124
    iget p1, p0, Lk80/z;->a:I

    .line 125
    .line 126
    or-int/2addr p1, p3

    .line 127
    iput p1, p0, Lk80/z;->a:I

    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    invoke-virtual {v0, p4}, Laa/z;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    const/4 p4, 0x0

    .line 139
    cmpl-float p4, p3, p4

    .line 140
    .line 141
    if-lez p4, :cond_3

    .line 142
    .line 143
    const/high16 p4, 0x42b40000    # 90.0f

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const/high16 p4, -0x3d4c0000    # -90.0f

    .line 147
    .line 148
    :goto_0
    invoke-virtual {p0, p1, p3, p2, p4}, Lk80/a0;->i(Landroid/view/View;FFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lk80/a0;->k(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-virtual {p0, p1}, Lk80/a0;->k(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    const-string p0, "mBaseContent"

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    throw p0
.end method

.method public final d(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "endAnimation() type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string v1, "SettingQTLayout"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lk80/w0;->y:Lk80/t0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lk80/t0;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lk80/w0;->y:Lk80/t0;

    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "endToggleAnimation() type="

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;FF)V
    .locals 2

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk80/w0;->v:Landroidx/dynamicanimation/animation/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lk80/w0;->w:Landroidx/dynamicanimation/animation/k;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroidx/dynamicanimation/animation/l;

    .line 40
    .line 41
    const v1, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Landroidx/dynamicanimation/animation/k;

    .line 54
    .line 55
    sget-object p3, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 56
    .line 57
    invoke-direct {p2, p0, p3}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 61
    .line 62
    iput-object p2, p0, Lk80/w0;->v:Landroidx/dynamicanimation/animation/k;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 65
    .line 66
    .line 67
    new-instance p2, Landroidx/dynamicanimation/animation/k;

    .line 68
    .line 69
    sget-object p3, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 70
    .line 71
    invoke-direct {p2, p0, p3}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 75
    .line 76
    iput-object p2, p0, Lk80/w0;->w:Landroidx/dynamicanimation/animation/k;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-wide/16 v0, 0x64

    .line 91
    .line 92
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    .line 97
    .line 98
    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p3, Lk80/s0;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p3, p0, p1, v0}, Lk80/s0;-><init>(Lk80/w0;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07031c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lk80/w0;->b:Laa/z;

    .line 14
    .line 15
    iput v0, v1, Laa/z;->a:F

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f070314

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f070315

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v1, v1, Laa/z;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/graphics/PointF;

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    iput v0, v1, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    int-to-float v0, v2

    .line 47
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    const v2, 0x7f0d04fb

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a0c4e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lk80/w0;->p:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a0a1e

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "findViewById(...)"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    iput-object v0, p0, Lk80/w0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    const v0, 0x7f0a01f7

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    iput-object v0, p0, Lk80/w0;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v2, 0x7f070317

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lk80/w0;->a:I

    .line 111
    .line 112
    const v0, 0x7f0a0cf3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    iput-object v0, p0, Lk80/w0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    .line 126
    const v0, 0x7f0a028f

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lk80/w0;->g:Landroid/view/View;

    .line 137
    .line 138
    new-instance v0, Landroid/view/View;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lk80/w0;->i:Landroid/view/View;

    .line 144
    .line 145
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v2, 0x7f07031b

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const v2, 0x7f07031a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    iput p1, v0, Landroidx/constraintlayout/widget/f;->t:I

    .line 174
    .line 175
    iput p1, v0, Landroidx/constraintlayout/widget/f;->l:I

    .line 176
    .line 177
    iput p1, v0, Landroidx/constraintlayout/widget/f;->i:I

    .line 178
    .line 179
    iput p1, v0, Landroidx/constraintlayout/widget/f;->v:I

    .line 180
    .line 181
    iget-object v1, p0, Lk80/w0;->i:Landroid/view/View;

    .line 182
    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-super {p0, v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lk80/w0;->q:Lk80/a0;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object p0, p1, Lk80/a0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_0
    const-string p0, "mConsumerView"

    .line 197
    .line 198
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    throw p0
.end method

.method public final getDockingState()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$DockingState;
    .locals 0

    .line 1
    iget-object p0, p0, Lk80/w0;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$DockingState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMainContent$ntComposer_release()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lk80/w0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mMainContent"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getRootLayout$ntComposer_release()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lk80/w0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mRootLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;FF)V
    .locals 2

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk80/w0;->v:Landroidx/dynamicanimation/animation/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lk80/w0;->w:Landroidx/dynamicanimation/animation/k;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    const v0, 0x3f4ccccd    # 0.8f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroidx/dynamicanimation/animation/l;

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Landroidx/dynamicanimation/animation/k;

    .line 55
    .line 56
    sget-object p3, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 57
    .line 58
    invoke-direct {p2, p0, p3}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 62
    .line 63
    iput-object p2, p0, Lk80/w0;->v:Landroidx/dynamicanimation/animation/k;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 66
    .line 67
    .line 68
    new-instance p2, Landroidx/dynamicanimation/animation/k;

    .line 69
    .line 70
    sget-object p3, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 71
    .line 72
    invoke-direct {p2, p0, p3}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 76
    .line 77
    iput-object p2, p0, Lk80/w0;->w:Landroidx/dynamicanimation/animation/k;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-wide/16 v0, 0xc8

    .line 91
    .line 92
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    .line 97
    .line 98
    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p3, Lk80/s0;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-direct {p3, p0, p1, v0}, Lk80/s0;-><init>(Lk80/w0;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public i(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;Lk80/t0;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "type"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lk80/v0;->a:[I

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "SettingQTLayout"

    .line 21
    .line 22
    const/high16 v4, 0x43480000    # 200.0f

    .line 23
    .line 24
    const v5, 0x3f2147ae    # 0.63f

    .line 25
    .line 26
    .line 27
    const-string v6, "QTLayoutAnimation"

    .line 28
    .line 29
    iget-object v7, v0, Lk80/w0;->q:Lk80/a0;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    if-eq v1, v8, :cond_5

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    if-eq v1, v9, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/high16 v3, 0x43960000    # 300.0f

    .line 39
    .line 40
    const/high16 v4, 0x3f400000    # 0.75f

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    const-string/jumbo v1, "toggleToCloseAnimation()"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v7, Lk80/a0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lk80/w0;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;->TOGGLE_TO_HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v4, v3}, Lk80/w0;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;FF)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    move-object/from16 v1, p2

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    const-string/jumbo v1, "toggleToOpenAnimation()"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v7, Lk80/a0;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lk80/w0;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;->TOGGLE_TO_SHOW:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v4, v3}, Lk80/w0;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;FF)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    const-string v1, "hideAnimation()"

    .line 108
    .line 109
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v7, Lk80/a0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lk80/w0;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;->CLOSE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;

    .line 119
    .line 120
    invoke-virtual {v1, v2, v5, v4}, Lk80/w0;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;FF)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const-string v0, "closeAnimation() is fail."

    .line 125
    .line 126
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    const-string/jumbo v1, "showAnimation()"

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v7, Lk80/a0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object v10, v9

    .line 170
    check-cast v10, Landroid/view/View;

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lk80/x;

    .line 177
    .line 178
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_6

    .line 183
    .line 184
    iget-object v6, v6, Lk80/x;->b:Lk80/y;

    .line 185
    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    iget-wide v11, v6, Lk80/y;->b:J

    .line 189
    .line 190
    :goto_2
    move-wide v13, v11

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_3
    const/high16 v12, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const-wide/16 v15, 0x190

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static/range {v10 .. v16}, Ll80/a;->a(Landroid/view/View;FFJJ)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    iget-object v1, v7, Lk80/a0;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lk80/w0;

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;->OPEN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v5, v4}, Lk80/w0;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;FF)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :goto_4
    iput-object v1, v0, Lk80/w0;->y:Lk80/t0;

    .line 218
    .line 219
    return v8

    .line 220
    :cond_9
    const-string v0, "openAnimation() is fail."

    .line 221
    .line 222
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v2
.end method

.method public final j(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;->TOGGLE_TO_SHOW:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;->TOGGLE_TO_HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lk80/w0;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v0, Lio/netty/handler/codec/http2/l;

    .line 30
    .line 31
    const/16 v1, 0x17

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lk80/w0;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTLayout$AnimationType;Lk80/t0;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final setBackgroundView(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setBackgroundView() view="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v1, "SettingQTLayout"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lk80/w0;->p:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "mRootLayout"

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lk80/w0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_0
    iput-object p1, p0, Lk80/w0;->p:Landroid/view/View;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-direct {v0, v3, v3}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iput v3, v0, Landroidx/constraintlayout/widget/f;->t:I

    .line 55
    .line 56
    iput v3, v0, Landroidx/constraintlayout/widget/f;->i:I

    .line 57
    .line 58
    iput v3, v0, Landroidx/constraintlayout/widget/f;->l:I

    .line 59
    .line 60
    iput v3, v0, Landroidx/constraintlayout/widget/f;->v:I

    .line 61
    .line 62
    iget-object v4, p0, Lk80/w0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4, p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lk80/w0;->setCenterBgVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public final setBaseContentVisibility(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80/w0;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    const-string v1, "mBaseContent"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lk80/w0;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lk80/w0;->i:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "mConsumerView"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2
.end method

.method public final setCenterBgVisibility(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk80/w0;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mCenterBgView"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setToggleAnimationListener(Lk80/u0;)V
    .locals 0

    .line 1
    const-string p0, "listener"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setVisibility("

    .line 2
    .line 3
    .line 4
    const-string v1, "), animation=false)"

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v1, "SettingQTLayout"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
