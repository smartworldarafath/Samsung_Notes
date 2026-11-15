.class public final Li10/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public a:Ln10/c;

.field public b:Lm10/a;

.field public c:Ldq/r;

.field public d:Ldn/a;

.field public e:Lio/grpc/c1;

.field public final f:Ljava/util/ArrayList;

.field public g:Landroid/util/Size;

.field public h:Landroid/util/Size;

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public final o:Landroid/graphics/RectF;

.field public p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "TEAdjustModel"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Li10/a;->r:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ln10/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm10/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lm10/a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v1, v0, Lm10/a;->d:F

    .line 19
    .line 20
    iput v1, v0, Lm10/a;->b:F

    .line 21
    .line 22
    const/high16 v1, 0x40400000    # 3.0f

    .line 23
    .line 24
    iput v1, v0, Lm10/a;->c:F

    .line 25
    .line 26
    iput-object v0, p0, Li10/a;->b:Lm10/a;

    .line 27
    .line 28
    new-instance v0, Ldq/r;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ldq/r;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, p0, Li10/a;->c:Ldq/r;

    .line 38
    .line 39
    new-instance v0, Ldn/a;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p0, v0, Ldn/a;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, Li10/a;->d:Ldn/a;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Li10/a;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, Landroid/util/Size;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Li10/a;->g:Landroid/util/Size;

    .line 62
    .line 63
    new-instance v0, Landroid/util/Size;

    .line 64
    .line 65
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Li10/a;->h:Landroid/util/Size;

    .line 69
    .line 70
    const/16 v0, 0x64

    .line 71
    .line 72
    iput v0, p0, Li10/a;->i:I

    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    iput v0, p0, Li10/a;->j:I

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput v0, p0, Li10/a;->k:F

    .line 79
    .line 80
    iput v0, p0, Li10/a;->l:F

    .line 81
    .line 82
    iput v0, p0, Li10/a;->m:F

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Li10/a;->o:Landroid/graphics/RectF;

    .line 90
    .line 91
    new-instance v0, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/Matrix;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Li10/a;->q:Landroid/graphics/Matrix;

    .line 104
    .line 105
    iput-object p1, p0, Li10/a;->a:Ln10/c;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()Lk10/a;
    .locals 4

    .line 1
    new-instance v0, Lk10/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li10/a;->g:Landroid/util/Size;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    iget-object v3, p0, Li10/a;->g:Landroid/util/Size;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    mul-float/2addr v3, v2

    .line 24
    iput v1, v0, Lk10/a;->c:F

    .line 25
    .line 26
    iput v3, v0, Lk10/a;->d:F

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    iget-object v2, p0, Li10/a;->q:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lk10/a;->g:Landroid/graphics/Matrix;

    .line 36
    .line 37
    iget-object v1, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lk10/a;->a:Landroid/graphics/RectF;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/RectF;

    .line 47
    .line 48
    iget-object p0, p0, Li10/a;->o:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lk10/a;->b:Landroid/graphics/RectF;

    .line 54
    .line 55
    return-object v0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Li10/a;->i:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Li10/a;->i:I

    .line 6
    .line 7
    iget-object p0, p0, Li10/a;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lj70/b;

    .line 24
    .line 25
    iget v0, p1, Lj70/b;->a:I

    .line 26
    .line 27
    iget-object p1, p1, Lj70/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast p1, Ly40/b;

    .line 33
    .line 34
    iget-object v0, p1, Ly40/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p1, p1, Ly40/b;->b:Li10/a;

    .line 39
    .line 40
    iget p1, p1, Li10/a;->i:I

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ly40/a;->setOpacity(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    check-cast p1, Lj70/e;

    .line 47
    .line 48
    iget-object v0, p1, Lj70/e;->e:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p1, p1, Lj70/e;->k:Ly40/b;

    .line 57
    .line 58
    iget-object p1, p1, Ly40/b;->b:Li10/a;

    .line 59
    .line 60
    iget p1, p1, Li10/a;->i:I

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v2, "%d%%"

    .line 71
    .line 72
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(FFFI)V
    .locals 0

    .line 1
    iput p1, p0, Li10/a;->k:F

    .line 2
    .line 3
    iput p4, p0, Li10/a;->j:I

    .line 4
    .line 5
    iput p2, p0, Li10/a;->l:F

    .line 6
    .line 7
    iput p3, p0, Li10/a;->m:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Li10/a;->n:Z

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo p2, "storeEditState, deltaScale/opacity = "

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p2, p0, Li10/a;->k:F

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, "/"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p0, p0, Li10/a;->j:I

    .line 31
    .line 32
    sget-object p2, Li10/a;->r:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p0, p2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    iget-object v1, p0, Li10/a;->o:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    iget v0, v1, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    iget-object v3, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    sub-float/2addr v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    iget-object v3, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 38
    .line 39
    iget-object v3, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    sub-float/2addr v0, v3

    .line 44
    :cond_1
    iget-object v3, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-gez v3, :cond_2

    .line 55
    .line 56
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    iget-object v4, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    sub-float/2addr v3, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v2

    .line 65
    :goto_1
    iget-object v4, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_3

    .line 76
    .line 77
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    iget-object v3, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    sub-float v3, v1, v3

    .line 84
    .line 85
    :cond_3
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    return-void

    .line 99
    :cond_5
    :goto_2
    iget-object v1, p0, Li10/a;->q:Landroid/graphics/Matrix;

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 102
    .line 103
    .line 104
    new-instance v0, Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object v3, p0, Li10/a;->h:Landroid/util/Size;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    iget-object v4, p0, Li10/a;->h:Landroid/util/Size;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    invoke-direct {v0, v2, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Li10/a;->p:Landroid/graphics/RectF;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method
