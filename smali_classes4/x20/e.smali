.class public final Lx20/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lb20/p;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/lang/String;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/HashMap;

.field public g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/RectF;

.field public j:F

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lb20/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lx20/e;->o:I

    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 14
    .line 15
    iput-object p1, p0, Lx20/e;->b:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p2, p0, Lx20/e;->a:Lb20/p;

    .line 18
    .line 19
    iget-object p1, p2, Lb20/p;->A:Lo00/c;

    .line 20
    .line 21
    iget-object p1, p1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lx20/e;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p2, Lb20/a;->g:Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p2, Lw20/a;->a:[Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const p2, 0x7f030001

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/high16 p2, 0x7f030000

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    sput-object p1, Lw20/a;->a:[Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    :goto_1
    iget-object p1, p0, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 75
    .line 76
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 77
    .line 78
    const-string v0, "ai_drawing_pref"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v0, Lw20/a;->a:[Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    aget-object v0, v0, v1

    .line 91
    .line 92
    const-string v1, "ai_drawing_last_style_pref_key"

    .line 93
    .line 94
    invoke-virtual {p2, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Y:Ljava/lang/String;

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string p2, "initImageStyle, generateTheme: "

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Y:Ljava/lang/String;

    .line 110
    .line 111
    const-string p2, "AiDrawingDataController"

    .line 112
    .line 113
    invoke-static {p0, p2, p1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 11

    .line 1
    const-string v0, "AiDrawingDataController"

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    float-to-double v1, v1

    .line 14
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    float-to-double v3, v3

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-double v5, v5

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-double v7, p0

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v9, "adjustRect# before objectWidth: "

    .line 32
    .line 33
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v9, ", objectHeight: "

    .line 40
    .line 41
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v10, ", resultWidth:"

    .line 48
    .line 49
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v10, ", resultHeight: "

    .line 56
    .line 57
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 75
    .line 76
    .line 77
    cmpg-double p1, v5, v7

    .line 78
    .line 79
    if-gez p1, :cond_1

    .line 80
    .line 81
    mul-double/2addr v5, v1

    .line 82
    div-double/2addr v5, v7

    .line 83
    iget p1, p0, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    float-to-double v7, p1

    .line 86
    sub-double v5, v1, v5

    .line 87
    .line 88
    sub-double/2addr v7, v5

    .line 89
    double-to-float p1, v7

    .line 90
    iput p1, p0, Landroid/graphics/RectF;->right:F

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    mul-double/2addr v7, v3

    .line 94
    div-double/2addr v7, v5

    .line 95
    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    float-to-double v5, p1

    .line 98
    sub-double v7, v3, v7

    .line 99
    .line 100
    sub-double/2addr v5, v7

    .line 101
    double-to-float p1, v5

    .line 102
    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "adjustRect# after objectWidth: "

    .line 107
    .line 108
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", adjustedWidth:"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", adjustedHeight: "

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_2
    :goto_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 153
    .line 154
    const-string p0, "adjustRect# bound or resultImage is null"

    .line 155
    .line 156
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p1
.end method

.method public static r(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-float/2addr v1, v0

    .line 23
    iput v1, p0, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-float/2addr v1, v0

    .line 33
    iput v1, p0, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "resizeContentRectForSPenObject, before rect: "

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
    const-string v1, ", width: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ", height: "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string v3, "AiDrawingDataController"

    .line 43
    .line 44
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lx20/e;->a:Lb20/p;

    .line 48
    .line 49
    iget-object v0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    shr-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    cmpg-float v4, v4, v0

    .line 63
    .line 64
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    .line 66
    if-gez v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-float v4, v0, v4

    .line 73
    .line 74
    iget v6, p1, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    div-float/2addr v4, v5

    .line 77
    sub-float/2addr v6, v4

    .line 78
    iput v6, p1, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    add-float/2addr v6, v4

    .line 83
    iput v6, p1, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    cmpg-float v4, v4, v0

    .line 90
    .line 91
    if-gez v4, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-float/2addr v0, v4

    .line 98
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    div-float/2addr v0, v5

    .line 101
    sub-float/2addr v4, v0

    .line 102
    iput v4, p1, Landroid/graphics/RectF;->top:F

    .line 103
    .line 104
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    add-float/2addr v4, v0

    .line 107
    iput v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string/jumbo v4, "resizeContentRectForSPenObject, after rect: "

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 148
    .line 149
    invoke-static {v0, p1}, Lw20/a;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroid/graphics/RectF;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-gez v0, :cond_2

    .line 154
    .line 155
    const-string/jumbo v0, "updateTargetRectAbovePages, invalid targetPageIndex"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string/jumbo v2, "updateTargetRectAbovePages, before rect: "

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/4 v4, 0x0

    .line 188
    const v5, 0x7fffffff

    .line 189
    .line 190
    .line 191
    move v6, v4

    .line 192
    :goto_0
    if-ge v6, v2, :cond_4

    .line 193
    .line 194
    invoke-static {v1, v6}, Lb5/j0;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Landroid/graphics/RectF;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7, p1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_3

    .line 203
    .line 204
    if-ge v6, v5, :cond_3

    .line 205
    .line 206
    move v5, v6

    .line 207
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    iget-object v1, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const/4 v6, -0x1

    .line 217
    :goto_1
    if-ge v4, v2, :cond_6

    .line 218
    .line 219
    invoke-static {v1, v4}, Lb5/j0;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Landroid/graphics/RectF;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7, p1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_5

    .line 228
    .line 229
    if-ge v6, v4, :cond_5

    .line 230
    .line 231
    move v6, v4

    .line 232
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    iget-object v1, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 236
    .line 237
    invoke-static {v1, v0}, Lb5/j0;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Landroid/graphics/RectF;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v2, p0, Lb20/a;->c:Lam/b;

    .line 242
    .line 243
    iget-object v2, v2, Lam/b;->p:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Ld20/h;

    .line 246
    .line 247
    iget-object v2, v2, Ld20/h;->d:Lu00/a;

    .line 248
    .line 249
    invoke-virtual {v2}, Lu00/a;->b()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    add-int/lit8 v4, v5, 0x1

    .line 254
    .line 255
    if-ne v4, v0, :cond_8

    .line 256
    .line 257
    if-ne v0, v6, :cond_8

    .line 258
    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 262
    .line 263
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 264
    .line 265
    sub-float/2addr v0, v1

    .line 266
    add-float/2addr v1, v0

    .line 267
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 268
    .line 269
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 270
    .line 271
    add-float/2addr v1, v0

    .line 272
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 276
    .line 277
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 278
    .line 279
    sub-float/2addr v0, v1

    .line 280
    add-float/2addr v1, v0

    .line 281
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 282
    .line 283
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 284
    .line 285
    add-float/2addr v1, v0

    .line 286
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_8
    if-ne v0, v5, :cond_a

    .line 290
    .line 291
    add-int/lit8 v4, v6, -0x1

    .line 292
    .line 293
    if-ne v0, v4, :cond_a

    .line 294
    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 298
    .line 299
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 300
    .line 301
    sub-float/2addr v0, v1

    .line 302
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 303
    .line 304
    add-float/2addr v2, v0

    .line 305
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 306
    .line 307
    add-float/2addr v1, v0

    .line 308
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_9
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 312
    .line 313
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 314
    .line 315
    sub-float/2addr v0, v1

    .line 316
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 317
    .line 318
    add-float/2addr v2, v0

    .line 319
    iput v2, p1, Landroid/graphics/RectF;->top:F

    .line 320
    .line 321
    add-float/2addr v1, v0

    .line 322
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_a
    if-ge v5, v0, :cond_c

    .line 326
    .line 327
    if-ge v0, v6, :cond_c

    .line 328
    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 332
    .line 333
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 334
    .line 335
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 336
    .line 337
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_b
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 341
    .line 342
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 343
    .line 344
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 345
    .line 346
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 347
    .line 348
    :cond_c
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string/jumbo v1, "updateTargetRectAbovePages, after rect: "

    .line 351
    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_3
    iget-object v0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 367
    .line 368
    invoke-static {v0, p1}, Lw20/a;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroid/graphics/RectF;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-gez v0, :cond_d

    .line 373
    .line 374
    const-string/jumbo p0, "updateContentRectInPage, invalid targetPageIndex"

    .line 375
    .line 376
    .line 377
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_d
    iget-object v1, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    add-int/lit8 v2, v1, -0x1

    .line 390
    .line 391
    if-eq v0, v2, :cond_e

    .line 392
    .line 393
    new-instance p0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string/jumbo p1, "updateContentRectInPage, page index is not valid, targetPageIndex: "

    .line 396
    .line 397
    .line 398
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string p1, ", pageCount: "

    .line 405
    .line 406
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string/jumbo v2, "updateContentRectInPage, before rect: "

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 439
    .line 440
    invoke-static {p0, v0}, Lb5/j0;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Landroid/graphics/RectF;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    cmpg-float v0, v0, v1

    .line 453
    .line 454
    if-gez v0, :cond_f

    .line 455
    .line 456
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 457
    .line 458
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 459
    .line 460
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 461
    .line 462
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_f
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 466
    .line 467
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 468
    .line 469
    cmpg-float v2, v0, v1

    .line 470
    .line 471
    if-gez v2, :cond_10

    .line 472
    .line 473
    sub-float/2addr v1, v0

    .line 474
    add-float/2addr v0, v1

    .line 475
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 476
    .line 477
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 478
    .line 479
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 480
    .line 481
    add-float/2addr v2, v1

    .line 482
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 487
    .line 488
    :cond_10
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 489
    .line 490
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 491
    .line 492
    cmpg-float v2, v0, v1

    .line 493
    .line 494
    if-gez v2, :cond_11

    .line 495
    .line 496
    sub-float/2addr v1, v0

    .line 497
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 498
    .line 499
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 500
    .line 501
    sub-float/2addr v2, v1

    .line 502
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 507
    .line 508
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 509
    .line 510
    sub-float/2addr v0, v1

    .line 511
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 512
    .line 513
    :cond_11
    :goto_4
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    cmpg-float v0, v0, v1

    .line 522
    .line 523
    if-gez v0, :cond_12

    .line 524
    .line 525
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 526
    .line 527
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 528
    .line 529
    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 530
    .line 531
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_12
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 535
    .line 536
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 537
    .line 538
    cmpg-float v2, v0, v1

    .line 539
    .line 540
    if-gez v2, :cond_13

    .line 541
    .line 542
    sub-float/2addr v1, v0

    .line 543
    add-float/2addr v0, v1

    .line 544
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 545
    .line 546
    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 547
    .line 548
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 549
    .line 550
    add-float/2addr v2, v1

    .line 551
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 556
    .line 557
    :cond_13
    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 558
    .line 559
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 560
    .line 561
    cmpg-float v2, v0, v1

    .line 562
    .line 563
    if-gez v2, :cond_14

    .line 564
    .line 565
    sub-float/2addr v1, v0

    .line 566
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 567
    .line 568
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 569
    .line 570
    sub-float/2addr v2, v1

    .line 571
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 576
    .line 577
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 578
    .line 579
    sub-float/2addr v0, v1

    .line 580
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 581
    .line 582
    :cond_14
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    const-string/jumbo v1, "updateContentRectInPage, after rect: "

    .line 585
    .line 586
    .line 587
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string p1, ", pageBound: "

    .line 594
    .line 595
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-void
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 15

    .line 1
    iget-object v0, p0, Lx20/e;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    iget-object v1, p0, Lx20/e;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    const-string v2, "note"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageLayoutWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageLayoutHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v2, v3, v4, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lw20/c;

    .line 62
    .line 63
    iget-object v4, v3, Lw20/c;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x1

    .line 70
    if-ne v6, v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Landroid/util/Pair;

    .line 86
    .line 87
    invoke-virtual {v7}, Landroid/util/Pair;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ne v6, v7, :cond_2

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_2
    iget-object v6, v3, Lw20/c;->b:Landroid/graphics/RectF;

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    new-instance v6, Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageLayoutWidth()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    int-to-float v7, v7

    .line 114
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageLayoutHeight()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    int-to-float v8, v8

    .line 119
    invoke-direct {v6, v7, v8, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Landroid/util/Pair;

    .line 137
    .line 138
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v7, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 150
    .line 151
    float-to-double v8, v8

    .line 152
    iget v10, v7, Landroid/graphics/RectF;->left:F

    .line 153
    .line 154
    float-to-double v10, v10

    .line 155
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    double-to-float v8, v8

    .line 160
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 161
    .line 162
    float-to-double v9, v9

    .line 163
    iget v11, v7, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    float-to-double v11, v11

    .line 166
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    double-to-float v9, v9

    .line 171
    iget v10, v6, Landroid/graphics/RectF;->right:F

    .line 172
    .line 173
    float-to-double v10, v10

    .line 174
    iget v12, v7, Landroid/graphics/RectF;->right:F

    .line 175
    .line 176
    float-to-double v12, v12

    .line 177
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    double-to-float v10, v10

    .line 182
    iget v11, v6, Landroid/graphics/RectF;->bottom:F

    .line 183
    .line 184
    float-to-double v11, v11

    .line 185
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 186
    .line 187
    float-to-double v13, v7

    .line 188
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    double-to-float v7, v11

    .line 193
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object v4, v6

    .line 198
    :goto_3
    iput-object v4, v3, Lw20/c;->b:Landroid/graphics/RectF;

    .line 199
    .line 200
    :cond_6
    :try_start_0
    iget v4, v3, Lw20/c;->a:I

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 207
    .line 208
    float-to-double v6, v6

    .line 209
    iget-object v8, v3, Lw20/c;->b:Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 221
    .line 222
    int-to-float v9, v9

    .line 223
    add-float/2addr v8, v9

    .line 224
    float-to-double v8, v8

    .line 225
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    double-to-float v6, v6

    .line 230
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 231
    .line 232
    float-to-double v7, v7

    .line 233
    iget-object v9, v3, Lw20/c;->b:Landroid/graphics/RectF;

    .line 234
    .line 235
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 245
    .line 246
    int-to-float v10, v10

    .line 247
    add-float/2addr v9, v10

    .line 248
    float-to-double v9, v9

    .line 249
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    double-to-float v7, v7

    .line 254
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 255
    .line 256
    float-to-double v8, v8

    .line 257
    iget-object v10, v3, Lw20/c;->b:Landroid/graphics/RectF;

    .line 258
    .line 259
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget v10, v10, Landroid/graphics/RectF;->right:F

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 269
    .line 270
    int-to-float v11, v11

    .line 271
    add-float/2addr v10, v11

    .line 272
    float-to-double v10, v10

    .line 273
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    double-to-float v8, v8

    .line 278
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 279
    .line 280
    float-to-double v9, v9

    .line 281
    iget-object v3, v3, Lw20/c;->b:Landroid/graphics/RectF;

    .line 282
    .line 283
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 293
    .line 294
    int-to-float v4, v4

    .line 295
    add-float/2addr v3, v4

    .line 296
    float-to-double v3, v3

    .line 297
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    double-to-float v3, v3

    .line 302
    invoke-virtual {v2, v6, v7, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :catch_0
    move-exception v3

    .line 308
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string v4, "getRectFromPageObjectsInfos# IndexOutOfBoundsException, "

    .line 313
    .line 314
    invoke-static {v4, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 319
    .line 320
    const-string v4, "AiDrawingUtil"

    .line 321
    .line 322
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_7
    :goto_4
    invoke-virtual {p0, v2}, Lx20/e;->a(Landroid/graphics/RectF;)V

    .line 328
    .line 329
    .line 330
    return-object v2
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx20/e;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lx20/e;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lx20/e;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/16 v1, 0xa

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lx20/e;->i(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final e()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    iget-object v0, p0, Lx20/e;->d:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 6
    .line 7
    const-string v1, "AiDrawingDataController_DataLoad"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lx20/e;->d:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lx20/e;->d:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx20/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "input_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx20/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, ".png"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx20/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "input_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx20/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, ".spd"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx20/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "original_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx20/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, ".png"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final i(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx20/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "output_"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx20/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "_"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ".png"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;
    .locals 0

    .line 1
    iget-object p0, p0, Lx20/e;->a:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lx20/e;->a:Lb20/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq p0, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v1, 0x3

    .line 63
    if-ne p0, v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->belongsToSpan()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    :cond_0
    return v3

    .line 78
    :cond_1
    return v2
.end method

.method public final l()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m(Ljava/lang/String;ILy20/a;)V
    .locals 2

    .line 1
    const-string v0, "loadSPenObjectsFile, caller: "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v1, "AiDrawingDataController"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lx20/e;->d()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->VIEW_INIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 18
    .line 19
    invoke-virtual {p0}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Ly20/a;->run()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lx20/e;->e()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lx20/a;

    .line 38
    .line 39
    invoke-direct {v1, p0, p2, p3, p1}, Lx20/a;-><init>(Lx20/e;ILy20/a;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final n(Ljava/lang/String;ILy20/a;)V
    .locals 2

    .line 1
    const-string v0, "loadSPenObjectsImageContents, caller: "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v1, "AiDrawingDataController"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lx20/e;->d()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->VIEW_INIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 18
    .line 19
    invoke-virtual {p0}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Ly20/a;->run()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lx20/e;->e()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lx20/b;

    .line 38
    .line 39
    invoke-direct {v1, p0, p2, p3, p1}, Lx20/b;-><init>(Lx20/e;ILy20/a;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx20/e;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx20/e;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lx20/e;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object v0, p0, Lx20/e;->h:Landroid/graphics/RectF;

    .line 15
    .line 16
    iput-object v0, p0, Lx20/e;->g:Landroid/graphics/RectF;

    .line 17
    .line 18
    return-void
.end method

.method public final p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx20/e;->a:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 8
    .line 9
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-static {}, Lfm/b;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lx20/e;->o:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string p0, "AiDrawingDataController"

    .line 15
    .line 16
    const-string/jumbo v0, "shouldUseImageInputFileForCreativeStudio, true"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx20/e;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lx20/e;->a:Lb20/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lx20/e;->h:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object v0, p0, Lx20/e;->h:Landroid/graphics/RectF;

    .line 25
    .line 26
    const-string/jumbo v0, "updateTargetViewRect# caller: "

    .line 27
    .line 28
    .line 29
    const-string v1, " targetContentRect: "

    .line 30
    .line 31
    invoke-static {v0, p1, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lx20/e;->g:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " targetViewRect: "

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lx20/e;->h:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", width: "

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lx20/e;->h:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", height: "

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lx20/e;->h:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "AiDrawingDataController"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
