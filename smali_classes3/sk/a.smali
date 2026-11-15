.class public final Lsk/a;
.super Ld70/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final S:Landroid/view/animation/PathInterpolator;

.field public static final U:Lsk/a;


# instance fields
.field public A:F

.field public H:J

.field public M:Z

.field public P:F

.field public final Q:J

.field public b:Z

.field public c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

.field public final d:Landroid/graphics/PointF;

.field public final f:F

.field public g:F

.field public i:F

.field public final p:I

.field public q:F

.field public v:F

.field public w:Ljava/lang/Integer;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3ea8f5c3    # 0.33f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e6147ae    # 0.22f

    .line 7
    .line 8
    .line 9
    const v3, 0x3ed70a3d    # 0.42f

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lsk/a;->S:Landroid/view/animation/PathInterpolator;

    .line 18
    .line 19
    new-instance v5, Lsk/a;

    .line 20
    .line 21
    const-wide/16 v21, 0x0

    .line 22
    .line 23
    const v23, 0x3ffff

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const-wide/16 v18, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    invoke-direct/range {v5 .. v23}, Lsk/a;-><init>(ZLcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;FFFIFLjava/lang/Integer;FFFFJFJI)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;->PREMULT:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 48
    .line 49
    iput-object v0, v5, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 50
    .line 51
    const v1, 0x3e6b851f    # 0.23f

    .line 52
    .line 53
    .line 54
    iput v1, v5, Lsk/a;->y:F

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, v5, Lsk/a;->M:Z

    .line 58
    .line 59
    iput-boolean v1, v5, Lsk/a;->b:Z

    .line 60
    .line 61
    sput-object v5, Lsk/a;->U:Lsk/a;

    .line 62
    .line 63
    new-instance v6, Lsk/a;

    .line 64
    .line 65
    const-wide/16 v22, 0x0

    .line 66
    .line 67
    const v24, 0x3ffff

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const-wide/16 v19, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    invoke-direct/range {v6 .. v24}, Lsk/a;-><init>(ZLcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;FFFIFLjava/lang/Integer;FFFFJFJI)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;->ADD:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 86
    .line 87
    iput-object v2, v6, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 88
    .line 89
    const-string v2, "#010101"

    .line 90
    .line 91
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v6, Lsk/a;->w:Ljava/lang/Integer;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    iput-boolean v2, v6, Lsk/a;->M:Z

    .line 103
    .line 104
    iput-boolean v1, v6, Lsk/a;->b:Z

    .line 105
    .line 106
    const/high16 v1, 0x40200000    # 2.5f

    .line 107
    .line 108
    iput v1, v6, Lsk/a;->g:F

    .line 109
    .line 110
    iput v4, v6, Lsk/a;->i:F

    .line 111
    .line 112
    const v1, 0x3f333333    # 0.7f

    .line 113
    .line 114
    .line 115
    iput v1, v6, Lsk/a;->q:F

    .line 116
    .line 117
    const/high16 v1, 0x40400000    # 3.0f

    .line 118
    .line 119
    iput v1, v6, Lsk/a;->v:F

    .line 120
    .line 121
    iput v4, v6, Lsk/a;->x:F

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    iput v1, v6, Lsk/a;->y:F

    .line 125
    .line 126
    const v3, 0x3d4ccccd    # 0.05f

    .line 127
    .line 128
    .line 129
    iput v3, v6, Lsk/a;->z:F

    .line 130
    .line 131
    new-instance v7, Lsk/a;

    .line 132
    .line 133
    const-wide/16 v23, 0x0

    .line 134
    .line 135
    const v25, 0x3ffff

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const-wide/16 v20, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    invoke-direct/range {v7 .. v25}, Lsk/a;-><init>(ZLcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;FFFIFLjava/lang/Integer;FFFFJFJI)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v7, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 154
    .line 155
    iput v1, v7, Lsk/a;->y:F

    .line 156
    .line 157
    iput-boolean v2, v7, Lsk/a;->M:Z

    .line 158
    .line 159
    const/4 v0, -0x1

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v7, Lsk/a;->w:Ljava/lang/Integer;

    .line 165
    .line 166
    iput-boolean v2, v7, Lsk/a;->b:Z

    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>(ZLcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;FFFIFLjava/lang/Integer;FFFFJFJI)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 1
    sget-object v3, Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;->ADD:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    .line 2
    :goto_1
    sget-object v4, Lsk/g;->b:Landroid/graphics/PointF;

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    const v6, 0x40033333    # 2.05f

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_5

    const/4 v9, -0x1

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_8

    const v11, 0x3f947ae1    # 1.16f

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_9

    const v12, 0x3e4ccccd    # 0.2f

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_a

    const v13, 0x3d4ccccd    # 0.05f

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_b

    const/high16 v14, 0x42a80000    # 84.0f

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_c

    const-wide/16 v15, 0x7d0

    move-wide/from16 v17, v15

    goto :goto_c

    :cond_c
    move-wide/from16 v17, p13

    :goto_c
    const/high16 v15, 0x10000

    and-int/2addr v15, v1

    if-eqz v15, :cond_d

    const/high16 v15, 0x42700000    # 60.0f

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_e

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    goto :goto_e

    :cond_e
    move-wide/from16 v21, p16

    .line 3
    :goto_e
    const-string v1, "blendMode"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lightPos"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld70/f;-><init>(I)V

    .line 5
    iput-boolean v2, v0, Lsk/a;->b:Z

    .line 6
    iput-object v3, v0, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 7
    iput-object v4, v0, Lsk/a;->d:Landroid/graphics/PointF;

    .line 8
    iput v5, v0, Lsk/a;->f:F

    .line 9
    iput v6, v0, Lsk/a;->g:F

    .line 10
    iput v7, v0, Lsk/a;->i:F

    .line 11
    iput v9, v0, Lsk/a;->p:I

    .line 12
    iput v8, v0, Lsk/a;->q:F

    const v1, 0x3f933333    # 1.15f

    .line 13
    iput v1, v0, Lsk/a;->v:F

    .line 14
    iput-object v10, v0, Lsk/a;->w:Ljava/lang/Integer;

    .line 15
    iput v11, v0, Lsk/a;->x:F

    .line 16
    iput v12, v0, Lsk/a;->y:F

    .line 17
    iput v13, v0, Lsk/a;->z:F

    .line 18
    iput v14, v0, Lsk/a;->A:F

    move-wide/from16 v1, v17

    .line 19
    iput-wide v1, v0, Lsk/a;->H:J

    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lsk/a;->M:Z

    .line 21
    iput v15, v0, Lsk/a;->P:F

    move-wide/from16 v1, v21

    .line 22
    iput-wide v1, v0, Lsk/a;->Q:J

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
    instance-of v0, p1, Lsk/a;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lsk/a;

    .line 12
    .line 13
    iget-boolean v0, p0, Lsk/a;->b:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lsk/a;->b:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 22
    .line 23
    iget-object v1, p1, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lsk/a;->d:Landroid/graphics/PointF;

    .line 30
    .line 31
    iget-object v1, p1, Lsk/a;->d:Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget v0, p0, Lsk/a;->f:F

    .line 42
    .line 43
    iget v1, p1, Lsk/a;->f:F

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget v0, p0, Lsk/a;->g:F

    .line 54
    .line 55
    iget v1, p1, Lsk/a;->g:F

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget v0, p0, Lsk/a;->i:F

    .line 66
    .line 67
    iget v1, p1, Lsk/a;->i:F

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget v0, p0, Lsk/a;->p:I

    .line 78
    .line 79
    iget v1, p1, Lsk/a;->p:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget v0, p0, Lsk/a;->q:F

    .line 86
    .line 87
    iget v1, p1, Lsk/a;->q:F

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget v0, p0, Lsk/a;->v:F

    .line 98
    .line 99
    iget v1, p1, Lsk/a;->v:F

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_a
    iget-object v0, p0, Lsk/a;->w:Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v1, p1, Lsk/a;->w:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_b

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_b
    iget v0, p0, Lsk/a;->x:F

    .line 120
    .line 121
    iget v1, p1, Lsk/a;->x:F

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_c
    iget v0, p0, Lsk/a;->y:F

    .line 131
    .line 132
    iget v1, p1, Lsk/a;->y:F

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_d

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_d
    iget v0, p0, Lsk/a;->z:F

    .line 142
    .line 143
    iget v1, p1, Lsk/a;->z:F

    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_e

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_e
    iget v0, p0, Lsk/a;->A:F

    .line 153
    .line 154
    iget v1, p1, Lsk/a;->A:F

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_f

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_f
    iget-wide v0, p0, Lsk/a;->H:J

    .line 164
    .line 165
    iget-wide v2, p1, Lsk/a;->H:J

    .line 166
    .line 167
    cmp-long v0, v0, v2

    .line 168
    .line 169
    if-eqz v0, :cond_10

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_10
    iget-boolean v0, p0, Lsk/a;->M:Z

    .line 173
    .line 174
    iget-boolean v1, p1, Lsk/a;->M:Z

    .line 175
    .line 176
    if-eq v0, v1, :cond_11

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_11
    iget v0, p0, Lsk/a;->P:F

    .line 180
    .line 181
    iget v1, p1, Lsk/a;->P:F

    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_12

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_12
    iget-wide v0, p0, Lsk/a;->Q:J

    .line 191
    .line 192
    iget-wide p0, p1, Lsk/a;->Q:J

    .line 193
    .line 194
    cmp-long p0, v0, p0

    .line 195
    .line 196
    if-eqz p0, :cond_13

    .line 197
    .line 198
    :goto_0
    const/4 p0, 0x0

    .line 199
    return p0

    .line 200
    :cond_13
    :goto_1
    const/4 p0, 0x1

    .line 201
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsk/a;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lsk/a;->d:Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lsk/a;->f:F

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lsk/a;->g:F

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lsk/a;->i:F

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lsk/a;->p:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lsk/a;->q:F

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lsk/a;->v:F

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lsk/a;->w:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_0
    add-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget v2, p0, Lsk/a;->x:F

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, Lsk/a;->y:F

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v2, p0, Lsk/a;->z:F

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v2, p0, Lsk/a;->A:F

    .line 93
    .line 94
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lsk/a;->H:J

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-boolean v2, p0, Lsk/a;->M:Z

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v2, p0, Lsk/a;->P:F

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-wide v1, p0, Lsk/a;->Q:J

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    add-int/2addr p0, v0

    .line 123
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsk/a;->b:Z

    .line 4
    .line 5
    iget-object v2, v0, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 6
    .line 7
    iget v3, v0, Lsk/a;->g:F

    .line 8
    .line 9
    iget v4, v0, Lsk/a;->i:F

    .line 10
    .line 11
    iget v5, v0, Lsk/a;->q:F

    .line 12
    .line 13
    iget v6, v0, Lsk/a;->v:F

    .line 14
    .line 15
    iget-object v7, v0, Lsk/a;->w:Ljava/lang/Integer;

    .line 16
    .line 17
    iget v8, v0, Lsk/a;->x:F

    .line 18
    .line 19
    iget v9, v0, Lsk/a;->y:F

    .line 20
    .line 21
    iget v10, v0, Lsk/a;->z:F

    .line 22
    .line 23
    iget v11, v0, Lsk/a;->A:F

    .line 24
    .line 25
    iget-wide v12, v0, Lsk/a;->H:J

    .line 26
    .line 27
    iget-boolean v14, v0, Lsk/a;->M:Z

    .line 28
    .line 29
    iget v15, v0, Lsk/a;->P:F

    .line 30
    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    move/from16 v17, v14

    .line 36
    .line 37
    const-string v14, "ProcessingLightConfig(useLightnessCalibration="

    .line 38
    .line 39
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", blendMode="

    .line 46
    .line 47
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", lightPos="

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lsk/a;->d:Landroid/graphics/PointF;

    .line 59
    .line 60
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", lightAngle="

    .line 64
    .line 65
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, v0, Lsk/a;->f:F

    .line 69
    .line 70
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", lightScale="

    .line 74
    .line 75
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", lightStretch="

    .line 79
    .line 80
    const-string v2, ", lightColor="

    .line 81
    .line 82
    invoke-static {v15, v3, v1, v4, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v1, v0, Lsk/a;->p:I

    .line 86
    .line 87
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", lightIntensity="

    .line 91
    .line 92
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", lightSaturation="

    .line 99
    .line 100
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", domainColor="

    .line 107
    .line 108
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", domainStrength="

    .line 115
    .line 116
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", domainDeltaRatio="

    .line 120
    .line 121
    const-string v2, ", ditherVariation="

    .line 122
    .line 123
    invoke-static {v15, v8, v1, v9, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, ", angle="

    .line 127
    .line 128
    const-string v2, ", durationInMillis="

    .line 129
    .line 130
    invoke-static {v15, v10, v1, v11, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", useDynamicDomainColor="

    .line 137
    .line 138
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move/from16 v1, v17

    .line 142
    .line 143
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", frameRate="

    .line 147
    .line 148
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move/from16 v1, v16

    .line 152
    .line 153
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", repeatDelay="

    .line 157
    .line 158
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ")"

    .line 162
    .line 163
    iget-wide v2, v0, Lsk/a;->Q:J

    .line 164
    .line 165
    invoke-static {v2, v3, v1, v15}, Lk3/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method
