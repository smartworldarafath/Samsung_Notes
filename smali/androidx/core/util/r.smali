.class public final Landroidx/core/util/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/util/k;


# static fields
.field public static final J:[I

.field public static final K:[I

.field public static final L:[I

.field public static final M:[I

.field public static final N:[F

.field public static final O:[F

.field public static final P:[F

.field public static final Q:[F


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:F

.field public F:I

.field public G:I

.field public final H:Leh/b;

.field public final I:Lrr/a;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Matrix;

.field public c:Landroid/graphics/LinearGradient;

.field public d:Landroid/graphics/LinearGradient;

.field public e:Landroid/graphics/LinearGradient;

.field public f:Landroid/graphics/LinearGradient;

.field public g:F

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroid/graphics/Rect;

.field public final o:Landroid/content/Context;

.field public p:Z

.field public q:Z

.field public r:Landroid/view/ViewGroup;

.field public final s:[I

.field public final t:[I

.field public final u:[I

.field public final v:[I

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/16 v1, 0xe0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    filled-new-array {v0, v1, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sput-object v3, Landroidx/core/util/r;->J:[I

    .line 11
    .line 12
    filled-new-array {v0, v1, v2}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sput-object v3, Landroidx/core/util/r;->K:[I

    .line 17
    .line 18
    const/16 v3, 0xa3

    .line 19
    .line 20
    filled-new-array {v0, v1, v3, v2}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sput-object v4, Landroidx/core/util/r;->L:[I

    .line 25
    .line 26
    filled-new-array {v0, v1, v3, v2}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Landroidx/core/util/r;->M:[I

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-array v1, v0, [F

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    sput-object v1, Landroidx/core/util/r;->N:[F

    .line 39
    .line 40
    new-array v0, v0, [F

    .line 41
    .line 42
    fill-array-data v0, :array_1

    .line 43
    .line 44
    .line 45
    sput-object v0, Landroidx/core/util/r;->O:[F

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    new-array v1, v0, [F

    .line 49
    .line 50
    fill-array-data v1, :array_2

    .line 51
    .line 52
    .line 53
    sput-object v1, Landroidx/core/util/r;->P:[F

    .line 54
    .line 55
    new-array v0, v0, [F

    .line 56
    .line 57
    fill-array-data v0, :array_3

    .line 58
    .line 59
    .line 60
    sput-object v0, Landroidx/core/util/r;->Q:[F

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f800000    # 1.0f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f800000    # 1.0f
    .end array-data

    .line 74
    .line 75
    :array_2
    .array-data 4
        0x0
        0x3e23d70a    # 0.16f
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3df5c28f    # 0.12f
        0x3ef5c28f    # 0.48f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/core/util/r;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/core/util/r;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Landroidx/core/util/r;->c:Landroid/graphics/LinearGradient;

    .line 20
    .line 21
    iput-object v1, p0, Landroidx/core/util/r;->d:Landroid/graphics/LinearGradient;

    .line 22
    .line 23
    iput-object v1, p0, Landroidx/core/util/r;->e:Landroid/graphics/LinearGradient;

    .line 24
    .line 25
    iput-object v1, p0, Landroidx/core/util/r;->f:Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    const/high16 v1, -0x40800000    # -1.0f

    .line 28
    .line 29
    iput v1, p0, Landroidx/core/util/r;->g:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Landroidx/core/util/r;->h:Z

    .line 33
    .line 34
    iput v1, p0, Landroidx/core/util/r;->l:I

    .line 35
    .line 36
    iput v1, p0, Landroidx/core/util/r;->m:I

    .line 37
    .line 38
    iput-boolean v1, p0, Landroidx/core/util/r;->p:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Landroidx/core/util/r;->q:Z

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    new-array v3, v2, [I

    .line 44
    .line 45
    iput-object v3, p0, Landroidx/core/util/r;->s:[I

    .line 46
    .line 47
    new-array v2, v2, [I

    .line 48
    .line 49
    iput-object v2, p0, Landroidx/core/util/r;->t:[I

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    new-array v3, v2, [I

    .line 53
    .line 54
    iput-object v3, p0, Landroidx/core/util/r;->u:[I

    .line 55
    .line 56
    new-array v2, v2, [I

    .line 57
    .line 58
    iput-object v2, p0, Landroidx/core/util/r;->v:[I

    .line 59
    .line 60
    iput v1, p0, Landroidx/core/util/r;->w:I

    .line 61
    .line 62
    iput v1, p0, Landroidx/core/util/r;->x:I

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    iput v2, p0, Landroidx/core/util/r;->y:I

    .line 66
    .line 67
    iput-boolean v1, p0, Landroidx/core/util/r;->z:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Landroidx/core/util/r;->A:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Landroidx/core/util/r;->B:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Landroidx/core/util/r;->C:Z

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    iput-boolean v3, p0, Landroidx/core/util/r;->D:Z

    .line 77
    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v3, p0, Landroidx/core/util/r;->E:F

    .line 81
    .line 82
    iput v2, p0, Landroidx/core/util/r;->F:I

    .line 83
    .line 84
    iput v2, p0, Landroidx/core/util/r;->G:I

    .line 85
    .line 86
    new-instance v2, Leh/b;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Leh/b;-><init>(Landroidx/core/util/r;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Landroidx/core/util/r;->H:Leh/b;

    .line 92
    .line 93
    new-instance v2, Lrr/a;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Landroidx/core/util/r;->I:Lrr/a;

    .line 99
    .line 100
    iput-object p1, p0, Landroidx/core/util/r;->o:Landroid/content/Context;

    .line 101
    .line 102
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 103
    .line 104
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-direct {p0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 125
    .line 126
    and-int/lit8 v0, v0, 0x30

    .line 127
    .line 128
    const/16 v3, 0x20

    .line 129
    .line 130
    if-ne v0, v3, :cond_0

    .line 131
    .line 132
    const-string v0, "sesl_round_and_bgcolor_dark"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const-string v0, "sesl_round_and_bgcolor_light"

    .line 136
    .line 137
    :goto_0
    const-string v3, "color"

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {p0, v0, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 148
    .line 149
    .line 150
    move-result v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :catch_0
    invoke-virtual {v2, v1}, Lrr/a;->v(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public static z([F[I)Landroid/graphics/LinearGradient;
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    array-length v1, p0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 9
    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v8, p0

    .line 18
    move-object v7, p1

    .line 19
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/r;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    iget v0, p0, Landroidx/core/util/r;->y:I

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    if-le v1, v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Landroidx/core/util/r;->q:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget p0, p0, Landroidx/core/util/r;->k:I

    .line 36
    .line 37
    return p0

    .line 38
    :cond_0
    iget p0, p0, Landroidx/core/util/r;->k:I

    .line 39
    .line 40
    return p0

    .line 41
    :cond_1
    iget p0, p0, Landroidx/core/util/r;->j:I

    .line 42
    .line 43
    return p0
.end method

.method public final B(Landroid/graphics/Canvas;Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;IFF)V
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    int-to-float v1, p3

    .line 4
    iget-object v2, p0, Landroidx/core/util/r;->b:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;->getRotationDegrees()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;->getRotationDegrees()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v2, p4, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    .line 27
    .line 28
    sget-object p4, Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;->TOP:Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;

    .line 29
    .line 30
    if-ne p2, p4, :cond_2

    .line 31
    .line 32
    iget-boolean p5, p0, Landroidx/core/util/r;->p:Z

    .line 33
    .line 34
    if-eqz p5, :cond_1

    .line 35
    .line 36
    iget-object p5, p0, Landroidx/core/util/r;->e:Landroid/graphics/LinearGradient;

    .line 37
    .line 38
    if-eqz p5, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p5, p0, Landroidx/core/util/r;->c:Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-boolean p5, p0, Landroidx/core/util/r;->q:Z

    .line 45
    .line 46
    if-eqz p5, :cond_3

    .line 47
    .line 48
    iget-object p5, p0, Landroidx/core/util/r;->f:Landroid/graphics/LinearGradient;

    .line 49
    .line 50
    if-eqz p5, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p5, p0, Landroidx/core/util/r;->d:Landroid/graphics/LinearGradient;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 56
    .line 57
    .line 58
    iget-object v8, p0, Landroidx/core/util/r;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v8, p5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    .line 62
    .line 63
    if-lez p3, :cond_5

    .line 64
    .line 65
    if-ne p2, p4, :cond_4

    .line 66
    .line 67
    :try_start_0
    iget-object p0, p0, Landroidx/core/util/r;->n:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    int-to-float v4, p2

    .line 72
    iget p2, p0, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    int-to-float v5, p2

    .line 75
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    int-to-float v6, p0

    .line 78
    add-int/2addr p2, p3

    .line 79
    int-to-float v7, p2

    .line 80
    move-object v3, p1

    .line 81
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    move-object v3, p1

    .line 86
    iget-object p0, p0, Landroidx/core/util/r;->n:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    int-to-float v4, p1

    .line 91
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    sub-int p2, p1, p3

    .line 94
    .line 95
    int-to-float v5, p2

    .line 96
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    int-to-float v6, p0

    .line 99
    int-to-float v7, p1

    .line 100
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    const-string p1, "SeslFadingEdgeLegacyHelperImpl"

    .line 107
    .line 108
    const-string p2, "Unable to draw on Canvas."

    .line 109
    .line 110
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public final C(IIZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/core/util/r;->p:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/core/util/r;->q:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/core/util/r;->h:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne v0, p3, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    iget v0, p0, Landroidx/core/util/r;->i:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Landroidx/core/util/r;->j:I

    .line 18
    .line 19
    if-eq v0, p2, :cond_2

    .line 20
    .line 21
    :cond_0
    iput-boolean p3, p0, Landroidx/core/util/r;->h:Z

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iput p1, p0, Landroidx/core/util/r;->i:I

    .line 26
    .line 27
    iput p2, p0, Landroidx/core/util/r;->j:I

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/core/util/r;->s:[I

    .line 30
    .line 31
    sget-object p2, Landroidx/core/util/r;->N:[F

    .line 32
    .line 33
    invoke-static {p2, p1}, Landroidx/core/util/r;->z([F[I)Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/core/util/r;->c:Landroid/graphics/LinearGradient;

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/core/util/r;->t:[I

    .line 40
    .line 41
    sget-object p2, Landroidx/core/util/r;->O:[F

    .line 42
    .line 43
    invoke-static {p2, p1}, Landroidx/core/util/r;->z([F[I)Landroid/graphics/LinearGradient;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Landroidx/core/util/r;->d:Landroid/graphics/LinearGradient;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-object v1, p0, Landroidx/core/util/r;->c:Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    iput-object v1, p0, Landroidx/core/util/r;->d:Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-boolean p2, p0, Landroidx/core/util/r;->h:Z

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget-boolean p2, p0, Landroidx/core/util/r;->z:Z

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    new-instance v1, La30/r;

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    invoke-direct {v1, p0, p2}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {p1, v1}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/util/r;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Landroidx/core/util/r;->E:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Landroidx/core/util/r;->E:F

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/core/util/r;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/util/r;->H:Leh/b;

    .line 2
    .line 3
    iget-object v1, v0, Leh/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Leh/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput p1, v0, Leh/b;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/core/util/r;->I:Lrr/a;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lrr/a;->v(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrr/a;->s()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/r;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/core/util/r;->g:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr v0, p1

    .line 10
    float-to-int p1, v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Landroidx/core/util/r;->l:I

    .line 17
    .line 18
    return-void
.end method

.method public final h(ILjava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v1, p0, Landroidx/core/util/r;->H:Leh/b;

    .line 2
    .line 3
    iget v0, v1, Leh/b;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/core/util/r;->I:Lrr/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/core/util/r;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/core/util/r;->s:[I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    const v2, 0xffffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v0, v2

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p0, v1, Leh/b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Leh/b;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput p1, v1, Leh/b;->b:I

    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    new-array p0, p0, [F

    .line 55
    .line 56
    fill-array-data p0, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v1, Leh/b;->c:Ljava/lang/Object;

    .line 64
    .line 65
    const-wide/16 v3, 0x12c

    .line 66
    .line 67
    invoke-virtual {p0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    iget-object p0, v1, Leh/b;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v0, Landroidx/core/util/l;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    move v3, p1

    .line 78
    move-object v4, p2

    .line 79
    invoke-direct/range {v0 .. v5}, Landroidx/core/util/l;-><init>(Ljava/lang/Object;IILjava/lang/Runnable;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Leh/b;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    move v3, p1

    .line 94
    iget-object p1, v1, Leh/b;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, v1, Leh/b;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 111
    .line 112
    .line 113
    :cond_3
    iput v3, v1, Leh/b;->b:I

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lrr/a;->v(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lrr/a;->s()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/util/r;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public final k(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Landroidx/core/util/r;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;IIII)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Landroidx/core/util/r;->h:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-boolean v1, p0, Landroidx/core/util/r;->D:Z

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aget p1, v1, p1

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, p1

    .line 33
    iget-object v2, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v1, v2

    .line 44
    if-lez v1, :cond_3

    .line 45
    .line 46
    new-instance v3, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54
    .line 55
    .line 56
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    add-int/2addr p1, v3

    .line 59
    sub-int/2addr v2, p1

    .line 60
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr v1, p1

    .line 65
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_0
    iput v0, p0, Landroidx/core/util/r;->x:I

    .line 70
    .line 71
    sub-int/2addr p5, v0

    .line 72
    new-instance p1, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Landroidx/core/util/r;->n:Landroid/graphics/Rect;

    .line 78
    .line 79
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/r;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/util/r;->G:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/core/util/r;->A()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/util/r;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public final q(IIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/core/util/r;->z:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Landroidx/core/util/r;->C(IIZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r(ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/util/r;->o:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7f070d74

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/core/util/r;->u:[I

    .line 14
    .line 15
    sget-object v4, Landroidx/core/util/r;->P:[F

    .line 16
    .line 17
    invoke-static {v4, v3}, Landroidx/core/util/r;->z([F[I)Landroid/graphics/LinearGradient;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Landroidx/core/util/r;->e:Landroid/graphics/LinearGradient;

    .line 22
    .line 23
    const v3, 0x7f070d6e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v4, v3

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v4, v2

    .line 37
    iput v4, p0, Landroidx/core/util/r;->g:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v1, p0, Landroidx/core/util/r;->e:Landroid/graphics/LinearGradient;

    .line 41
    .line 42
    const/high16 v3, -0x40800000    # -1.0f

    .line 43
    .line 44
    iput v3, p0, Landroidx/core/util/r;->g:F

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_0
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/core/util/r;->v:[I

    .line 53
    .line 54
    sget-object v2, Landroidx/core/util/r;->Q:[F

    .line 55
    .line 56
    invoke-static {v2, v1}, Landroidx/core/util/r;->z([F[I)Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Landroidx/core/util/r;->f:Landroid/graphics/LinearGradient;

    .line 61
    .line 62
    const v1, 0x7f070d6d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const v2, 0x7f070d71

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Landroidx/core/util/r;->k:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iput-object v1, p0, Landroidx/core/util/r;->f:Landroid/graphics/LinearGradient;

    .line 80
    .line 81
    const v1, 0x7f070d6b

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const v2, 0x7f070d6f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Landroidx/core/util/r;->k:I

    .line 96
    .line 97
    :goto_1
    invoke-virtual {p0, v3, v1, p1}, Landroidx/core/util/r;->C(IIZ)V

    .line 98
    .line 99
    .line 100
    iput-boolean p2, p0, Landroidx/core/util/r;->p:Z

    .line 101
    .line 102
    iput-boolean p3, p0, Landroidx/core/util/r;->q:Z

    .line 103
    .line 104
    return-void
.end method

.method public final s()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/util/r;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/util/r;->F:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget p0, p0, Landroidx/core/util/r;->i:I

    .line 7
    .line 8
    return p0
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/util/r;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/r;->B:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/core/util/r;->B:Z

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/r;->A:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/core/util/r;->A:Z

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/core/util/r;->o:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070d74

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f070d6b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v1, v2, p1}, Landroidx/core/util/r;->C(IIZ)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f070d6f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Landroidx/core/util/r;->k:I

    .line 32
    .line 33
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;Landroidx/core/util/j;)V
    .locals 9

    .line 1
    iget-boolean v1, p0, Landroidx/core/util/r;->h:Z

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_12

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/core/util/r;->n:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_c

    .line 11
    .line 12
    :cond_0
    iget-object v3, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    :goto_0
    move v6, v2

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    iget v5, p0, Landroidx/core/util/r;->i:I

    .line 25
    .line 26
    add-int v6, v3, v5

    .line 27
    .line 28
    sub-int v7, v1, v5

    .line 29
    .line 30
    if-le v6, v7, :cond_2

    .line 31
    .line 32
    sub-int/2addr v1, v3

    .line 33
    div-int/lit8 v5, v1, 0x2

    .line 34
    .line 35
    :cond_2
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-interface {p2}, Landroidx/core/util/j;->g()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {p2}, Landroidx/core/util/j;->j()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-interface {p2}, Landroidx/core/util/j;->r()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sub-int/2addr v5, v6

    .line 59
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-float v3, v3

    .line 64
    iget v6, p0, Landroidx/core/util/r;->E:F

    .line 65
    .line 66
    mul-float/2addr v3, v6

    .line 67
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {p2}, Landroidx/core/util/j;->n()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    if-lez v5, :cond_4

    .line 82
    .line 83
    if-ge v5, v1, :cond_4

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    int-to-float v5, v5

    .line 87
    div-float/2addr v3, v5

    .line 88
    int-to-float v5, v1

    .line 89
    mul-float/2addr v3, v5

    .line 90
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_4
    iget-boolean v5, p0, Landroidx/core/util/r;->C:Z

    .line 99
    .line 100
    if-nez v5, :cond_8

    .line 101
    .line 102
    iget-object v5, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    move v5, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    new-array v6, v4, [I

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    aget v5, v6, v5

    .line 115
    .line 116
    :goto_1
    if-ltz v5, :cond_7

    .line 117
    .line 118
    if-le v5, v3, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    sub-int/2addr v3, v5

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    :goto_2
    iget v1, p0, Landroidx/core/util/r;->l:I

    .line 124
    .line 125
    :goto_3
    move v6, v1

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    :goto_4
    iget v5, p0, Landroidx/core/util/r;->l:I

    .line 128
    .line 129
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_3

    .line 138
    :goto_5
    iget-object v1, p0, Landroidx/core/util/r;->r:Landroid/view/ViewGroup;

    .line 139
    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    :goto_6
    move v3, v2

    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_9
    iget-object v1, p0, Landroidx/core/util/r;->n:Landroid/graphics/Rect;

    .line 146
    .line 147
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/core/util/r;->A()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-int v7, v3, v5

    .line 156
    .line 157
    sub-int v8, v1, v5

    .line 158
    .line 159
    if-le v7, v8, :cond_a

    .line 160
    .line 161
    sub-int/2addr v1, v3

    .line 162
    div-int/lit8 v5, v1, 0x2

    .line 163
    .line 164
    :cond_a
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_b

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    invoke-interface {p2}, Landroidx/core/util/j;->g()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-interface {p2}, Landroidx/core/util/j;->j()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget v5, p0, Landroidx/core/util/r;->x:I

    .line 184
    .line 185
    add-int/2addr v4, v5

    .line 186
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-interface {p2}, Landroidx/core/util/j;->r()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    sub-int/2addr v4, v5

    .line 199
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    sub-int v3, v4, v3

    .line 204
    .line 205
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-interface {p2}, Landroidx/core/util/j;->e()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_c

    .line 214
    .line 215
    invoke-interface {p2}, Landroidx/core/util/j;->f()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const/4 v3, 0x0

    .line 220
    cmpl-float v3, v2, v3

    .line 221
    .line 222
    if-lez v3, :cond_d

    .line 223
    .line 224
    const/high16 v3, 0x3f800000    # 1.0f

    .line 225
    .line 226
    sub-float/2addr v3, v2

    .line 227
    int-to-float v2, v1

    .line 228
    mul-float/2addr v3, v2

    .line 229
    float-to-int v2, v3

    .line 230
    goto :goto_7

    .line 231
    :cond_c
    iget v3, p0, Landroidx/core/util/r;->x:I

    .line 232
    .line 233
    if-lez v3, :cond_e

    .line 234
    .line 235
    :cond_d
    move v2, v1

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    invoke-interface {p2}, Landroidx/core/util/j;->n()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    if-lez v4, :cond_f

    .line 244
    .line 245
    if-ge v4, v1, :cond_f

    .line 246
    .line 247
    int-to-float v2, v2

    .line 248
    int-to-float v3, v4

    .line 249
    div-float/2addr v2, v3

    .line 250
    int-to-float v3, v1

    .line 251
    mul-float/2addr v2, v3

    .line 252
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    :cond_f
    :goto_7
    iget v3, p0, Landroidx/core/util/r;->m:I

    .line 261
    .line 262
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :goto_8
    iget-boolean v1, p0, Landroidx/core/util/r;->B:Z

    .line 273
    .line 274
    if-eqz v1, :cond_10

    .line 275
    .line 276
    :goto_9
    move v7, v3

    .line 277
    goto :goto_a

    .line 278
    :cond_10
    iget-object v1, p0, Landroidx/core/util/r;->n:Landroid/graphics/Rect;

    .line 279
    .line 280
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 281
    .line 282
    int-to-float v4, v2

    .line 283
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 284
    .line 285
    int-to-float v5, v1

    .line 286
    sget-object v2, Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;->BOTTOM:Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;

    .line 287
    .line 288
    move-object v0, p0

    .line 289
    move-object v1, p1

    .line 290
    invoke-virtual/range {v0 .. v5}, Landroidx/core/util/r;->B(Landroid/graphics/Canvas;Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;IFF)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :goto_a
    iget-boolean v1, p0, Landroidx/core/util/r;->A:Z

    .line 295
    .line 296
    if-eqz v1, :cond_11

    .line 297
    .line 298
    move v3, v6

    .line 299
    goto :goto_b

    .line 300
    :cond_11
    iget-object v1, p0, Landroidx/core/util/r;->n:Landroid/graphics/Rect;

    .line 301
    .line 302
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 303
    .line 304
    int-to-float v4, v2

    .line 305
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 306
    .line 307
    int-to-float v5, v1

    .line 308
    sget-object v2, Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;->TOP:Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;

    .line 309
    .line 310
    move-object v0, p0

    .line 311
    move-object v1, p1

    .line 312
    move v3, v6

    .line 313
    invoke-virtual/range {v0 .. v5}, Landroidx/core/util/r;->B(Landroid/graphics/Canvas;Landroidx/core/util/SeslFadingEdgeLegacyHelperImpl$EdgeType;IFF)V

    .line 314
    .line 315
    .line 316
    :goto_b
    iput v3, p0, Landroidx/core/util/r;->F:I

    .line 317
    .line 318
    iput v7, p0, Landroidx/core/util/r;->G:I

    .line 319
    .line 320
    return-void

    .line 321
    :cond_12
    :goto_c
    iput v2, p0, Landroidx/core/util/r;->F:I

    .line 322
    .line 323
    iput v2, p0, Landroidx/core/util/r;->G:I

    .line 324
    .line 325
    return-void
.end method
