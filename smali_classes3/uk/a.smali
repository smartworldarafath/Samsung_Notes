.class public final Luk/a;
.super Ld70/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Luk/a;


# instance fields
.field public b:Landroid/graphics/PointF;

.field public final c:F

.field public final d:F

.field public final f:F

.field public g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

.field public i:J

.field public p:F

.field public q:F

.field public final v:F

.field public final w:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

.field public x:Ljava/lang/Runnable;

.field public final y:Landroid/view/animation/Interpolator;

.field public final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luk/a;

    .line 2
    .line 3
    invoke-direct {v0}, Luk/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luk/a;->A:Luk/a;

    .line 7
    .line 8
    new-instance v0, Luk/a;

    .line 9
    .line 10
    invoke-direct {v0}, Luk/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;->VIEW:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 14
    .line 15
    iput-object v1, v0, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 16
    .line 17
    new-instance v0, Luk/a;

    .line 18
    .line 19
    invoke-direct {v0}, Luk/a;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;->BITMAP:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 23
    .line 24
    iput-object v1, v0, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    sget-object v0, Luk/f;->f:Landroid/graphics/PointF;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;->VIEW:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 4
    .line 5
    sget-object v2, Luk/f;->b:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

    .line 6
    .line 7
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 8
    .line 9
    const v4, 0x3f051eb8    # 0.52f

    .line 10
    .line 11
    .line 12
    const v5, 0x3e8f5c29    # 0.28f

    .line 13
    .line 14
    .line 15
    const v6, 0x3eb33333    # 0.35f

    .line 16
    .line 17
    .line 18
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v3, v6, v4, v5, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "transPos"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "revealMode"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "scaleType"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {p0, v4}, Ld70/f;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Luk/a;->b:Landroid/graphics/PointF;

    .line 44
    .line 45
    const v0, 0x3ef5c28f    # 0.48f

    .line 46
    .line 47
    .line 48
    iput v0, p0, Luk/a;->c:F

    .line 49
    .line 50
    const v0, 0x3f99999a    # 1.2f

    .line 51
    .line 52
    .line 53
    iput v0, p0, Luk/a;->d:F

    .line 54
    .line 55
    const v0, 0x3d8f5c29    # 0.07f

    .line 56
    .line 57
    .line 58
    iput v0, p0, Luk/a;->f:F

    .line 59
    .line 60
    iput-object v1, p0, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 61
    .line 62
    const-wide/16 v0, 0x92e

    .line 63
    .line 64
    iput-wide v0, p0, Luk/a;->i:J

    .line 65
    .line 66
    const/high16 v0, 0x42a80000    # 84.0f

    .line 67
    .line 68
    iput v0, p0, Luk/a;->p:F

    .line 69
    .line 70
    const/high16 v0, 0x42700000    # 60.0f

    .line 71
    .line 72
    iput v0, p0, Luk/a;->q:F

    .line 73
    .line 74
    iput v7, p0, Luk/a;->v:F

    .line 75
    .line 76
    iput-object v2, p0, Luk/a;->w:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Luk/a;->x:Ljava/lang/Runnable;

    .line 80
    .line 81
    iput-object v3, p0, Luk/a;->y:Landroid/view/animation/Interpolator;

    .line 82
    .line 83
    const v0, 0x41047ae1    # 8.28f

    .line 84
    .line 85
    .line 86
    iput v0, p0, Luk/a;->z:F

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Luk/a;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Luk/a;

    .line 12
    .line 13
    iget-object v0, p0, Luk/a;->b:Landroid/graphics/PointF;

    .line 14
    .line 15
    iget-object v1, p1, Luk/a;->b:Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_3
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_4
    iget v0, p0, Luk/a;->c:F

    .line 43
    .line 44
    iget v1, p1, Luk/a;->c:F

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_5
    iget v0, p0, Luk/a;->d:F

    .line 55
    .line 56
    iget v1, p1, Luk/a;->d:F

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_6
    iget v0, p0, Luk/a;->f:F

    .line 67
    .line 68
    iget v1, p1, Luk/a;->f:F

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object v0, p0, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 78
    .line 79
    iget-object v1, p1, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-wide v0, p0, Luk/a;->i:J

    .line 85
    .line 86
    iget-wide v2, p1, Luk/a;->i:J

    .line 87
    .line 88
    cmp-long v0, v0, v2

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget v0, p0, Luk/a;->p:F

    .line 94
    .line 95
    iget v1, p1, Luk/a;->p:F

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget v0, p0, Luk/a;->q:F

    .line 105
    .line 106
    iget v1, p1, Luk/a;->q:F

    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_b
    iget v0, p0, Luk/a;->v:F

    .line 116
    .line 117
    iget v1, p1, Luk/a;->v:F

    .line 118
    .line 119
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_c
    iget-object v0, p0, Luk/a;->w:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

    .line 127
    .line 128
    iget-object v1, p1, Luk/a;->w:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

    .line 129
    .line 130
    if-eq v0, v1, :cond_d

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    iget-object v0, p0, Luk/a;->x:Ljava/lang/Runnable;

    .line 134
    .line 135
    iget-object v1, p1, Luk/a;->x:Ljava/lang/Runnable;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_e

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_e
    iget-object v0, p0, Luk/a;->y:Landroid/view/animation/Interpolator;

    .line 145
    .line 146
    iget-object v1, p1, Luk/a;->y:Landroid/view/animation/Interpolator;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_f

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_f
    iget p0, p0, Luk/a;->z:F

    .line 156
    .line 157
    iget p1, p1, Luk/a;->z:F

    .line 158
    .line 159
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_10

    .line 164
    .line 165
    :goto_0
    const/4 p0, 0x0

    .line 166
    return p0

    .line 167
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 168
    return p0
.end method

.method public final h()V
    .locals 14

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Luk/a;->p:F

    .line 10
    .line 11
    float-to-double v3, v1

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    double-to-float v1, v3

    .line 17
    float-to-double v3, v1

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    double-to-float v1, v5

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    double-to-float v3, v3

    .line 28
    new-instance v4, Landroid/graphics/PointF;

    .line 29
    .line 30
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    mul-float v6, v5, v1

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    mul-float v7, v0, v3

    .line 37
    .line 38
    sub-float/2addr v6, v7

    .line 39
    mul-float/2addr v5, v3

    .line 40
    mul-float/2addr v0, v1

    .line 41
    add-float/2addr v0, v5

    .line 42
    invoke-direct {v4, v6, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/PointF;

    .line 46
    .line 47
    const/high16 v1, 0x3f000000    # 0.5f

    .line 48
    .line 49
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    sub-float/2addr v3, v5

    .line 59
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    sub-float/2addr v0, v4

    .line 64
    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ld70/f;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Luk/a;->b:Landroid/graphics/PointF;

    .line 73
    .line 74
    iget-wide v4, p0, Luk/a;->i:J

    .line 75
    .line 76
    new-instance v11, La30/v;

    .line 77
    .line 78
    const/16 v3, 0x12

    .line 79
    .line 80
    invoke-direct {v11, p0, v3}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lok/a;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget v2, p0, Luk/a;->z:F

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance v12, Ls1/a;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {v12, p0, v1, v2}, Ls1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const/16 v13, 0x32

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct/range {v3 .. v13}, Lok/a;-><init>(JLjava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;IILandroid/animation/Animator$AnimatorListener;Lro0/p;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Luk/a;->b:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Luk/a;->c:F

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v2, p0, Luk/a;->d:F

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Luk/a;->f:F

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v0

    .line 44
    mul-int/2addr v2, v1

    .line 45
    iget-wide v3, p0, Luk/a;->i:J

    .line 46
    .line 47
    invoke-static {v2, v1, v3, v4}, La4/a;->e(IIJ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v2, p0, Luk/a;->p:F

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, p0, Luk/a;->q:F

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, p0, Luk/a;->v:F

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Luk/a;->w:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v2, v0

    .line 76
    mul-int/2addr v2, v1

    .line 77
    iget-object v0, p0, Luk/a;->x:Ljava/lang/Runnable;

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_0
    add-int/2addr v2, v0

    .line 88
    mul-int/2addr v2, v1

    .line 89
    iget-object v0, p0, Luk/a;->y:Landroid/view/animation/Interpolator;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget p0, p0, Luk/a;->z:F

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/2addr p0, v0

    .line 104
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Luk/a;->b:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 4
    .line 5
    iget-wide v2, p0, Luk/a;->i:J

    .line 6
    .line 7
    iget v4, p0, Luk/a;->p:F

    .line 8
    .line 9
    iget v5, p0, Luk/a;->q:F

    .line 10
    .line 11
    iget-object v6, p0, Luk/a;->x:Ljava/lang/Runnable;

    .line 12
    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v8, "TransitionLightConfig(imageBitmap=null, transMap=null, transPos="

    .line 16
    .line 17
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", transAlpha=0.0, transScale=0.0, tintIntensity="

    .line 24
    .line 25
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Luk/a;->c:F

    .line 29
    .line 30
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", tintSaturation="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", ditherVariation="

    .line 39
    .line 40
    const-string v8, ", revealMode="

    .line 41
    .line 42
    iget v9, p0, Luk/a;->d:F

    .line 43
    .line 44
    iget v10, p0, Luk/a;->f:F

    .line 45
    .line 46
    invoke-static {v7, v9, v0, v10, v8}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", durationInMillis="

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", angle="

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", frameRate="

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", lightStretch="

    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v0, p0, Luk/a;->v:F

    .line 82
    .line 83
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", scaleType="

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Luk/a;->w:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

    .line 92
    .line 93
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", onAnimationEndListener="

    .line 97
    .line 98
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", scaleInterpolator="

    .line 105
    .line 106
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Luk/a;->y:Landroid/view/animation/Interpolator;

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", maxScale="

    .line 115
    .line 116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget p0, p0, Luk/a;->z:F

    .line 120
    .line 121
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ")"

    .line 125
    .line 126
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
