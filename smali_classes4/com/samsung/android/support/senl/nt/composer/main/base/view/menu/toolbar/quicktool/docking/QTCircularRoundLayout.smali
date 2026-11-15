.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\rB\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;",
        "type",
        "Lkotlin/w;",
        "setAnimationFillType",
        "(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;)V",
        "AnimationFillType",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:F

.field public final c:I

.field public d:F

.field public f:F

.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;

.field public i:Landroid/animation/ValueAnimator;

.field public p:F

.field public q:F

.field public final v:Landroidx/dynamicanimation/animation/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->a:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v0, 0x7f070334

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f07031c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->b:F

    .line 39
    .line 40
    const v0, 0x7f060b26

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->c:I

    .line 48
    .line 49
    const/high16 p1, 0x43b40000    # 360.0f

    .line 50
    .line 51
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->f:F

    .line 52
    .line 53
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;->CENTER_OUTWARD:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;

    .line 56
    .line 57
    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->p:F

    .line 60
    .line 61
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->q:F

    .line 62
    .line 63
    new-instance p1, Landroidx/dynamicanimation/animation/e;

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    invoke-direct {p1, p0, p2}, Landroidx/dynamicanimation/animation/e;-><init>(Landroid/view/ViewGroup;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->v:Landroidx/dynamicanimation/animation/e;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->i:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->i:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lgd0/f;

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    invoke-direct {v1, p0, v2}, Lgd0/f;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v1

    .line 42
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->i:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v3, v4, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->i:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->p:F

    .line 61
    .line 62
    :cond_3
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->i:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const-wide/16 v5, 0x190

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const-wide/16 v5, 0x15e

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->i:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    move v0, v1

    .line 83
    :cond_6
    const/4 v5, 0x2

    .line 84
    new-array v5, v5, [F

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    aput v2, v5, v6

    .line 88
    .line 89
    aput v0, v5, v4

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 92
    .line 93
    .line 94
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->i:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v2, 0x7f070346

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const v3, 0x7f070345

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    new-instance v3, Landroidx/dynamicanimation/animation/j;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    move v4, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_9
    move v4, v2

    .line 130
    :goto_2
    invoke-direct {v3, v4}, Landroidx/dynamicanimation/animation/j;-><init>(F)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Landroidx/dynamicanimation/animation/k;

    .line 134
    .line 135
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->v:Landroidx/dynamicanimation/animation/e;

    .line 136
    .line 137
    invoke-direct {v4, v3, p0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Landroidx/dynamicanimation/animation/l;

    .line 141
    .line 142
    invoke-direct {p0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    const v1, 0x3e99999a    # 0.3f

    .line 148
    .line 149
    .line 150
    :cond_a
    invoke-virtual {p0, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    const/high16 v1, 0x43480000    # 200.0f

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_b
    const/high16 v1, 0x43c80000    # 400.0f

    .line 159
    .line 160
    :goto_3
    invoke-virtual {p0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 161
    .line 162
    .line 163
    if-eqz p1, :cond_c

    .line 164
    .line 165
    move v0, v2

    .line 166
    :cond_c
    float-to-double v0, v0

    .line 167
    iput-wide v0, p0, Landroidx/dynamicanimation/animation/l;->i:D

    .line 168
    .line 169
    iput-object p0, v4, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 170
    .line 171
    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final b()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->f:F

    .line 4
    .line 5
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->d:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    const/16 v3, 0x168

    .line 9
    .line 10
    int-to-float v3, v3

    .line 11
    add-float/2addr v1, v3

    .line 12
    rem-float/2addr v1, v3

    .line 13
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->p:F

    .line 14
    .line 15
    mul-float/2addr v3, v1

    .line 16
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;

    .line 17
    .line 18
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;->CENTER_OUTWARD:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    sub-float/2addr v1, v3

    .line 24
    int-to-float v4, v6

    .line 25
    div-float/2addr v1, v4

    .line 26
    add-float/2addr v2, v1

    .line 27
    :cond_0
    move v12, v2

    .line 28
    add-float/2addr v3, v12

    .line 29
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->q:F

    .line 30
    .line 31
    int-to-float v2, v6

    .line 32
    div-float v4, v1, v2

    .line 33
    .line 34
    div-float v5, v1, v2

    .line 35
    .line 36
    iget v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->b:F

    .line 37
    .line 38
    add-float/2addr v5, v7

    .line 39
    div-float/2addr v1, v2

    .line 40
    sub-float v1, v7, v1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    div-int/2addr v2, v6

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    div-int/2addr v8, v6

    .line 52
    float-to-double v9, v12

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    int-to-float v2, v2

    .line 58
    float-to-double v9, v2

    .line 59
    move v6, v1

    .line 60
    move/from16 v21, v2

    .line 61
    .line 62
    float-to-double v1, v7

    .line 63
    move-wide v15, v1

    .line 64
    move-wide/from16 v17, v9

    .line 65
    .line 66
    invoke-static/range {v13 .. v18}, Landroidx/glance/session/l;->a(DDD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    move-wide/from16 v19, v17

    .line 71
    .line 72
    double-to-float v1, v1

    .line 73
    int-to-float v2, v8

    .line 74
    float-to-double v8, v2

    .line 75
    float-to-double v10, v7

    .line 76
    move-wide/from16 v17, v8

    .line 77
    .line 78
    move-wide v15, v10

    .line 79
    invoke-static/range {v13 .. v18}, Lf/n0;->a(DDD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    move-wide/from16 v26, v17

    .line 84
    .line 85
    double-to-float v8, v8

    .line 86
    float-to-double v9, v3

    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    float-to-double v9, v7

    .line 92
    move-wide/from16 v17, v9

    .line 93
    .line 94
    invoke-static/range {v15 .. v20}, Landroidx/glance/session/l;->a(DDD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    double-to-float v9, v9

    .line 99
    float-to-double v10, v7

    .line 100
    move-wide/from16 v24, v10

    .line 101
    .line 102
    move-wide/from16 v22, v15

    .line 103
    .line 104
    invoke-static/range {v22 .. v27}, Lf/n0;->a(DDD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    double-to-float v15, v10

    .line 109
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->a:Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 112
    .line 113
    .line 114
    sub-float v23, v1, v4

    .line 115
    .line 116
    sub-float v24, v8, v4

    .line 117
    .line 118
    add-float v25, v1, v4

    .line 119
    .line 120
    add-float v26, v8, v4

    .line 121
    .line 122
    const/16 v1, 0xb4

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    sub-float v27, v12, v1

    .line 126
    .line 127
    const/high16 v28, 0x43340000    # 180.0f

    .line 128
    .line 129
    const/16 v29, 0x0

    .line 130
    .line 131
    move-object/from16 v22, v13

    .line 132
    .line 133
    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 134
    .line 135
    .line 136
    sub-float v8, v21, v5

    .line 137
    .line 138
    move v1, v9

    .line 139
    sub-float v9, v2, v5

    .line 140
    .line 141
    add-float v10, v21, v5

    .line 142
    .line 143
    add-float v11, v2, v5

    .line 144
    .line 145
    sub-float v13, v3, v12

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    move-object/from16 v7, v22

    .line 149
    .line 150
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 151
    .line 152
    .line 153
    move-object v13, v7

    .line 154
    sub-float v14, v1, v4

    .line 155
    .line 156
    move v5, v15

    .line 157
    sub-float v15, v5, v4

    .line 158
    .line 159
    add-float v16, v1, v4

    .line 160
    .line 161
    add-float v17, v5, v4

    .line 162
    .line 163
    const/high16 v19, 0x43340000    # 180.0f

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    move/from16 v18, v3

    .line 168
    .line 169
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 170
    .line 171
    .line 172
    sub-float v14, v21, v6

    .line 173
    .line 174
    sub-float v15, v2, v6

    .line 175
    .line 176
    add-float v16, v21, v6

    .line 177
    .line 178
    add-float v17, v2, v6

    .line 179
    .line 180
    sub-float v19, v12, v18

    .line 181
    .line 182
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->c:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    new-instance v2, Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/graphics/Region;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Region;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->a:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Region;->contains(II)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setAnimationFillType(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout$AnimationFillType;

    .line 8
    .line 9
    return-void
.end method
