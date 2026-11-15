.class public final Landroidx/core/util/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/util/k;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:F

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public final I:Landroidx/core/util/n;

.field public final J:Landroidx/core/util/m;

.field public final K:Landroidx/core/util/m;

.field public final L:Landroidx/core/util/m;

.field public final M:Landroidx/core/util/m;

.field public final N:Landroidx/core/util/m;

.field public a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroidx/core/util/s;

.field public d:F

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Rect;

.field public final l:Landroid/content/Context;

.field public m:Landroid/view/ViewGroup;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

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
    iput-object v0, p0, Landroidx/core/util/q;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/core/util/q;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroidx/core/util/s;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Landroidx/core/util/s;->a:Landroid/graphics/RuntimeShader;

    .line 25
    .line 26
    iput-object v1, v0, Landroidx/core/util/s;->b:Landroid/graphics/RuntimeShader;

    .line 27
    .line 28
    iput-object v1, v0, Landroidx/core/util/s;->c:Landroid/graphics/RuntimeShader;

    .line 29
    .line 30
    iput-object v1, v0, Landroidx/core/util/s;->d:Landroid/graphics/RuntimeShader;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, v0, Landroidx/core/util/s;->e:Z

    .line 34
    .line 35
    iput-boolean v2, v0, Landroidx/core/util/s;->f:Z

    .line 36
    .line 37
    iput-boolean v2, v0, Landroidx/core/util/s;->g:Z

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 40
    .line 41
    const/high16 v0, -0x40800000    # -1.0f

    .line 42
    .line 43
    iput v0, p0, Landroidx/core/util/q;->d:F

    .line 44
    .line 45
    iput-boolean v2, p0, Landroidx/core/util/q;->e:Z

    .line 46
    .line 47
    iput v2, p0, Landroidx/core/util/q;->f:I

    .line 48
    .line 49
    iput v2, p0, Landroidx/core/util/q;->g:I

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Landroidx/core/util/q;->i:I

    .line 53
    .line 54
    iput v0, p0, Landroidx/core/util/q;->j:I

    .line 55
    .line 56
    iput v2, p0, Landroidx/core/util/q;->o:I

    .line 57
    .line 58
    iput v2, p0, Landroidx/core/util/q;->p:I

    .line 59
    .line 60
    iput v0, p0, Landroidx/core/util/q;->q:I

    .line 61
    .line 62
    iput v2, p0, Landroidx/core/util/q;->r:I

    .line 63
    .line 64
    iput-boolean v2, p0, Landroidx/core/util/q;->s:Z

    .line 65
    .line 66
    iput-boolean v2, p0, Landroidx/core/util/q;->t:Z

    .line 67
    .line 68
    iput-boolean v2, p0, Landroidx/core/util/q;->u:Z

    .line 69
    .line 70
    iput-boolean v2, p0, Landroidx/core/util/q;->v:Z

    .line 71
    .line 72
    iput-boolean v2, p0, Landroidx/core/util/q;->w:Z

    .line 73
    .line 74
    iput-boolean v2, p0, Landroidx/core/util/q;->x:Z

    .line 75
    .line 76
    iput-boolean v2, p0, Landroidx/core/util/q;->y:Z

    .line 77
    .line 78
    iput-boolean v2, p0, Landroidx/core/util/q;->z:Z

    .line 79
    .line 80
    iput-boolean v2, p0, Landroidx/core/util/q;->A:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Landroidx/core/util/q;->B:Z

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    iput-boolean v3, p0, Landroidx/core/util/q;->C:Z

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    iput v3, p0, Landroidx/core/util/q;->D:F

    .line 90
    .line 91
    iput v0, p0, Landroidx/core/util/q;->E:I

    .line 92
    .line 93
    iput v0, p0, Landroidx/core/util/q;->F:I

    .line 94
    .line 95
    iput-boolean v2, p0, Landroidx/core/util/q;->G:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Landroidx/core/util/q;->H:Z

    .line 98
    .line 99
    new-instance v0, Landroidx/core/util/m;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Landroidx/core/util/m;-><init>(Landroidx/core/util/q;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Landroidx/core/util/q;->J:Landroidx/core/util/m;

    .line 105
    .line 106
    new-instance v0, Landroidx/core/util/m;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Landroidx/core/util/m;-><init>(Landroidx/core/util/q;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Landroidx/core/util/q;->K:Landroidx/core/util/m;

    .line 112
    .line 113
    new-instance v0, Landroidx/core/util/m;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Landroidx/core/util/m;-><init>(Landroidx/core/util/q;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Landroidx/core/util/q;->L:Landroidx/core/util/m;

    .line 119
    .line 120
    new-instance v0, Landroidx/core/util/m;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Landroidx/core/util/m;-><init>(Landroidx/core/util/q;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Landroidx/core/util/q;->M:Landroidx/core/util/m;

    .line 126
    .line 127
    new-instance v0, Landroidx/core/util/m;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Landroidx/core/util/m;-><init>(Landroidx/core/util/q;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 133
    .line 134
    iput-object p1, p0, Landroidx/core/util/q;->l:Landroid/content/Context;

    .line 135
    .line 136
    new-instance v0, Landroidx/core/util/n;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-direct {v0, v3}, Landroidx/core/util/n;-><init>(Landroid/content/res/Resources;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Landroidx/core/util/q;->I:Landroidx/core/util/n;

    .line 146
    .line 147
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    const/16 v3, 0x24

    .line 150
    .line 151
    if-lt v0, v3, :cond_0

    .line 152
    .line 153
    invoke-virtual {p0, v2, v1}, Landroidx/core/util/q;->h(ILjava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 170
    .line 171
    and-int/lit8 v3, v3, 0x30

    .line 172
    .line 173
    const/16 v4, 0x20

    .line 174
    .line 175
    if-ne v3, v4, :cond_1

    .line 176
    .line 177
    const-string v3, "sesl_round_and_bgcolor_dark"

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    const-string v3, "sesl_round_and_bgcolor_light"

    .line 181
    .line 182
    :goto_0
    const-string v4, "color"

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :catch_0
    invoke-virtual {p0, v2, v1}, Landroidx/core/util/q;->h(ILjava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static C(Landroid/content/Context;)Landroidx/core/util/k;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/core/util/q;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/core/util/q;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Landroidx/core/util/r;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/core/util/r;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/q;->y:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/core/util/q;->I:Landroidx/core/util/n;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/core/util/q;->A:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, v1, Landroidx/core/util/n;->h:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Landroidx/core/util/q;->G:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget p0, v1, Landroidx/core/util/n;->i:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    iget p0, v1, Landroidx/core/util/n;->g:I

    .line 22
    .line 23
    return p0
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/util/q;->K:Landroidx/core/util/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/util/m;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/core/util/q;->L:Landroidx/core/util/m;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/core/util/m;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/core/util/q;->M:Landroidx/core/util/m;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/core/util/m;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/core/util/m;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, v0, Landroidx/core/util/m;->b:I

    .line 23
    .line 24
    iput v3, v1, Landroidx/core/util/m;->b:I

    .line 25
    .line 26
    iput v3, v2, Landroidx/core/util/m;->b:I

    .line 27
    .line 28
    iput v3, p0, Landroidx/core/util/m;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/q;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Landroidx/core/util/q;->r:I

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/core/util/q;->I:Landroidx/core/util/n;

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, v1, Landroidx/core/util/n;->d:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    iget v1, v1, Landroidx/core/util/n;->c:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    iput v0, p0, Landroidx/core/util/q;->d:F

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, v1, Landroidx/core/util/n;->b:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget v1, v1, Landroidx/core/util/n;->a:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    iput v0, p0, Landroidx/core/util/q;->d:F

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 32
    .line 33
    iput v0, p0, Landroidx/core/util/q;->d:F

    .line 34
    .line 35
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/core/util/q;->n:I

    .line 2
    .line 3
    sget-object v1, Landroidx/core/util/s;->h:[F

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Landroidx/core/util/s;->a(I[F)Landroid/graphics/RuntimeShader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v2, Landroidx/core/util/s;->a:Landroid/graphics/RuntimeShader;

    .line 12
    .line 13
    sget-object v1, Landroidx/core/util/s;->j:[F

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Landroidx/core/util/s;->a(I[F)Landroid/graphics/RuntimeShader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v2, Landroidx/core/util/s;->b:Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    iget-boolean v0, v2, Landroidx/core/util/s;->e:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Landroidx/core/util/q;->n:I

    .line 27
    .line 28
    sget-object v3, Landroidx/core/util/s;->i:[F

    .line 29
    .line 30
    invoke-virtual {v2, v0, v3}, Landroidx/core/util/s;->a(I[F)Landroid/graphics/RuntimeShader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, Landroidx/core/util/s;->c:Landroid/graphics/RuntimeShader;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, v2, Landroidx/core/util/s;->c:Landroid/graphics/RuntimeShader;

    .line 38
    .line 39
    :goto_0
    iget-boolean v0, v2, Landroidx/core/util/s;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget p0, p0, Landroidx/core/util/q;->n:I

    .line 44
    .line 45
    sget-object v0, Landroidx/core/util/s;->k:[F

    .line 46
    .line 47
    invoke-virtual {v2, p0, v0}, Landroidx/core/util/s;->a(I[F)Landroid/graphics/RuntimeShader;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v2, Landroidx/core/util/s;->d:Landroid/graphics/RuntimeShader;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput-object v1, v2, Landroidx/core/util/s;->d:Landroid/graphics/RuntimeShader;

    .line 55
    .line 56
    return-void
.end method

.method public final F()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Landroidx/core/util/q;->l:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v1, "sem_task_bar_available"

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    return v0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string v1, "SeslFadingEdgeHelperImpl"

    .line 21
    .line 22
    const-string v2, "Failed to check task bar availability"

    .line 23
    .line 24
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public final G(Landroid/graphics/Canvas;Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;IIFF)V
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    int-to-float v1, p3

    .line 4
    iget-object v2, p0, Landroidx/core/util/q;->b:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;->getRotationDegrees()F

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
    invoke-virtual {p2}, Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;->getRotationDegrees()F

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
    invoke-virtual {v2, p5, p6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    .line 27
    .line 28
    sget-object p5, Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;->TOP:Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;

    .line 29
    .line 30
    const/4 p6, 0x0

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p2, p5, :cond_1

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, p6

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean v3, p0, Landroidx/core/util/q;->x:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-boolean v3, p0, Landroidx/core/util/q;->z:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    :goto_1
    move p6, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-boolean v3, p0, Landroidx/core/util/q;->y:Z

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-boolean v3, p0, Landroidx/core/util/q;->A:Z

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    if-eqz p6, :cond_4

    .line 63
    .line 64
    iget-object p6, v0, Landroidx/core/util/s;->c:Landroid/graphics/RuntimeShader;

    .line 65
    .line 66
    if-eqz p6, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-object p6, v0, Landroidx/core/util/s;->a:Landroid/graphics/RuntimeShader;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    if-eqz p6, :cond_6

    .line 73
    .line 74
    iget-object p6, v0, Landroidx/core/util/s;->d:Landroid/graphics/RuntimeShader;

    .line 75
    .line 76
    if-eqz p6, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iget-object p6, v0, Landroidx/core/util/s;->b:Landroid/graphics/RuntimeShader;

    .line 80
    .line 81
    :goto_3
    if-eqz p6, :cond_a

    .line 82
    .line 83
    invoke-virtual {p6, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Landroidx/core/util/q;->a:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    .line 90
    .line 91
    iget-object p6, p0, Landroidx/core/util/q;->J:Landroidx/core/util/m;

    .line 92
    .line 93
    iget p6, p6, Landroidx/core/util/m;->b:I

    .line 94
    .line 95
    if-eqz p6, :cond_7

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    iget p6, p0, Landroidx/core/util/q;->n:I

    .line 99
    .line 100
    :goto_4
    if-nez p6, :cond_8

    .line 101
    .line 102
    if-lez p4, :cond_a

    .line 103
    .line 104
    iget-object p0, p0, Landroidx/core/util/q;->a:Landroid/graphics/Paint;

    .line 105
    .line 106
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    const-class p3, Landroid/graphics/Paint;

    .line 109
    .line 110
    filled-new-array {p2, p3}, [Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-class p3, Landroid/graphics/Canvas;

    .line 115
    .line 116
    const-string p5, "restoreUnclippedLayer"

    .line 117
    .line 118
    invoke-static {p3, p5, p2}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    filled-new-array {p3, p0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p1, p2, p0}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    if-lez p3, :cond_a

    .line 137
    .line 138
    if-ne p2, p5, :cond_9

    .line 139
    .line 140
    :try_start_0
    iget-object p2, p0, Landroidx/core/util/q;->k:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    int-to-float v1, p4

    .line 145
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    int-to-float v2, p4

    .line 148
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 149
    .line 150
    int-to-float v3, p2

    .line 151
    add-int/2addr p4, p3

    .line 152
    int-to-float v4, p4

    .line 153
    iget-object v5, p0, Landroidx/core/util/q;->a:Landroid/graphics/Paint;

    .line 154
    .line 155
    move-object v0, p1

    .line 156
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9
    iget-object p2, p0, Landroidx/core/util/q;->k:Landroid/graphics/Rect;

    .line 161
    .line 162
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 163
    .line 164
    int-to-float p4, p4

    .line 165
    iget p5, p2, Landroid/graphics/Rect;->bottom:I

    .line 166
    .line 167
    sub-int p3, p5, p3

    .line 168
    .line 169
    int-to-float p3, p3

    .line 170
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 171
    .line 172
    int-to-float p2, p2

    .line 173
    int-to-float p5, p5

    .line 174
    iget-object p6, p0, Landroidx/core/util/q;->a:Landroid/graphics/Paint;

    .line 175
    .line 176
    move v6, p4

    .line 177
    move p4, p2

    .line 178
    move p2, v6

    .line 179
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    const-string p1, "SeslFadingEdgeHelperImpl"

    .line 186
    .line 187
    const-string p2, "Unable to draw on Canvas."

    .line 188
    .line 189
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    :cond_a
    return-void
.end method

.method public final H(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/q;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v4, v2, [I

    .line 13
    .line 14
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    aget v0, v4, v3

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/2addr v4, v0

    .line 26
    iget v0, p0, Landroidx/core/util/q;->q:I

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    if-le v4, v0, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-boolean p1, p0, Landroidx/core/util/q;->u:Z

    .line 38
    .line 39
    if-eq p1, v0, :cond_7

    .line 40
    .line 41
    :cond_1
    iput-boolean v0, p0, Landroidx/core/util/q;->u:Z

    .line 42
    .line 43
    iget-boolean p1, p0, Landroidx/core/util/q;->G:Z

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/core/util/s;->b:Landroid/graphics/RuntimeShader;

    .line 48
    .line 49
    sget-object v5, Landroidx/core/util/s;->l:[[F

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v1, v2

    .line 61
    :goto_1
    aget-object p1, v5, v1

    .line 62
    .line 63
    array-length v1, p1

    .line 64
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v4, p1}, Landroidx/core/util/s;->c(Landroid/graphics/RuntimeShader;[F)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Landroidx/core/util/s;->b:Landroid/graphics/RuntimeShader;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const v1, 0x3d23d70a    # 0.04f

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const v1, 0x3e4ccccd    # 0.2f

    .line 80
    .line 81
    .line 82
    :goto_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v4, 0x21

    .line 85
    .line 86
    if-lt v2, v4, :cond_5

    .line 87
    .line 88
    invoke-static {p1, v1}, Landroidx/activity/q;->q(Landroid/graphics/RuntimeShader;F)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p0, p0, Landroidx/core/util/s;->d:Landroid/graphics/RuntimeShader;

    .line 92
    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    :cond_6
    aget-object p1, v5, v3

    .line 99
    .line 100
    array-length v0, p1

    .line 101
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1}, Landroidx/core/util/s;->c(Landroid/graphics/RuntimeShader;[F)V

    .line 106
    .line 107
    .line 108
    :cond_7
    return-void
.end method

.method public final I(Z)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/core/util/q;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Landroidx/core/util/q;->t:Z

    .line 13
    .line 14
    if-eq p1, v0, :cond_5

    .line 15
    .line 16
    :cond_1
    iput-boolean v0, p0, Landroidx/core/util/q;->t:Z

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/core/util/s;->a:Landroid/graphics/RuntimeShader;

    .line 21
    .line 22
    sget-object v3, Landroidx/core/util/s;->m:[[F

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    :cond_2
    aget-object v1, v3, v1

    .line 30
    .line 31
    array-length v4, v1

    .line 32
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v1}, Landroidx/core/util/s;->c(Landroid/graphics/RuntimeShader;[F)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object p0, p0, Landroidx/core/util/s;->c:Landroid/graphics/RuntimeShader;

    .line 40
    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    :cond_4
    aget-object p1, v3, v2

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Landroidx/core/util/s;->c(Landroid/graphics/RuntimeShader;[F)V

    .line 54
    .line 55
    .line 56
    :cond_5
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/util/q;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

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
    iget v0, p0, Landroidx/core/util/q;->D:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput p1, p0, Landroidx/core/util/q;->D:F

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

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
    iget-boolean p0, p0, Landroidx/core/util/q;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/core/util/q;->h(ILjava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/core/util/q;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/core/util/q;->s:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/core/util/q;->y:Z

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/core/util/q;->I:Landroidx/core/util/n;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Landroidx/core/util/q;->A:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, v1, Landroidx/core/util/n;->f:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, v1, Landroidx/core/util/n;->e:I

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Landroidx/core/util/q;->M:Landroidx/core/util/m;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v0, v2}, Landroidx/core/util/m;->b(IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/core/util/q;->A()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroidx/core/util/m;->b(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/core/util/q;->H(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/core/util/q;->d:F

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
    iput p1, p0, Landroidx/core/util/q;->f:I

    .line 17
    .line 18
    return-void
.end method

.method public final h(ILjava/lang/Runnable;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Landroidx/core/util/q;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x25

    .line 11
    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/core/util/q;->H:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string v0, "vec4 main(half4 src, half4 dst) {    half alpha = (1-src.a)*dst.a;    half3 color =  (1-src.a)*dst.rgb;    return vec4(color.rgb, alpha);}"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "vec4 main(half4 src, half4 dst) {    half alpha = src.a + (1-src.a)*dst.a;    half3 color = src.rgb* src.a + (1-src.a)*dst.rgb;    return vec4(color.rgb, alpha);}"

    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Lak/a;->b(Ljava/lang/String;)Landroid/graphics/RuntimeXfermode;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Landroidx/core/util/q;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    :goto_1
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 48
    .line 49
    .line 50
    :goto_2
    iget-object v4, p0, Landroidx/core/util/q;->J:Landroidx/core/util/m;

    .line 51
    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    iget v0, v4, Landroidx/core/util/m;->b:I

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :goto_3
    move v5, v0

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    iget v0, p0, Landroidx/core/util/q;->n:I

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_4
    if-eqz v5, :cond_5

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object p0, v4, Landroidx/core/util/m;->a:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    iget-object p0, v4, Landroidx/core/util/m;->a:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iput p1, v4, Landroidx/core/util/m;->b:I

    .line 83
    .line 84
    const/4 p0, 0x2

    .line 85
    new-array p0, p0, [F

    .line 86
    .line 87
    fill-array-data p0, :array_0

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v4, Landroidx/core/util/m;->a:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    const-wide/16 v0, 0x12c

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    iget-object p0, v4, Landroidx/core/util/m;->a:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    new-instance v3, Landroidx/core/util/l;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    move v6, p1

    .line 107
    move-object v7, p2

    .line 108
    invoke-direct/range {v3 .. v8}, Landroidx/core/util/l;-><init>(Ljava/lang/Object;IILjava/lang/Runnable;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v4, Landroidx/core/util/m;->a:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    move v6, p1

    .line 121
    iget-object p1, v4, Landroidx/core/util/m;->a:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p1, v4, Landroidx/core/util/m;->a:Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 134
    .line 135
    .line 136
    :cond_6
    iput v6, v4, Landroidx/core/util/m;->b:I

    .line 137
    .line 138
    invoke-virtual {p0, v6}, Landroidx/core/util/q;->z(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/util/q;->H:Z

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/core/util/s;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public final j()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/util/q;->D:F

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
    iput p1, p0, Landroidx/core/util/q;->g:I

    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;IIII)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/q;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/core/util/q;->I(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/core/util/q;->H(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-boolean v3, p0, Landroidx/core/util/q;->C:Z

    .line 27
    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    new-array v3, v2, [I

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aget v1, v3, v1

    .line 38
    .line 39
    iget-object v3, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v1

    .line 46
    iget-object v4, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-int/2addr v3, v4

    .line 57
    if-lez v3, :cond_4

    .line 58
    .line 59
    new-instance v5, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 67
    .line 68
    .line 69
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    add-int/2addr v1, v5

    .line 72
    sub-int/2addr v4, v1

    .line 73
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v3, v1

    .line 78
    :cond_4
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_1
    iput v0, p0, Landroidx/core/util/q;->p:I

    .line 83
    .line 84
    sub-int/2addr p5, v0

    .line 85
    iget-boolean v0, p0, Landroidx/core/util/q;->t:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Landroidx/core/util/q;->L:Landroidx/core/util/m;

    .line 90
    .line 91
    iget v0, v0, Landroidx/core/util/m;->b:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Landroidx/core/util/q;->K:Landroidx/core/util/m;

    .line 95
    .line 96
    iget v0, v0, Landroidx/core/util/m;->b:I

    .line 97
    .line 98
    :goto_2
    add-int v1, p3, v0

    .line 99
    .line 100
    sub-int v3, p5, v0

    .line 101
    .line 102
    if-le v1, v3, :cond_6

    .line 103
    .line 104
    sub-int v0, p5, p3

    .line 105
    .line 106
    div-int/2addr v0, v2

    .line 107
    :cond_6
    iget-boolean v1, p0, Landroidx/core/util/q;->u:Z

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    iget-object v1, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 112
    .line 113
    iget v1, v1, Landroidx/core/util/m;->b:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    iget-object v1, p0, Landroidx/core/util/q;->M:Landroidx/core/util/m;

    .line 117
    .line 118
    iget v1, v1, Landroidx/core/util/m;->b:I

    .line 119
    .line 120
    :goto_3
    add-int v3, p3, v1

    .line 121
    .line 122
    sub-int v4, p5, v1

    .line 123
    .line 124
    if-le v3, v4, :cond_8

    .line 125
    .line 126
    sub-int v1, p5, p3

    .line 127
    .line 128
    div-int/2addr v1, v2

    .line 129
    :cond_8
    iget-object v2, p0, Landroidx/core/util/q;->J:Landroidx/core/util/m;

    .line 130
    .line 131
    iget v2, v2, Landroidx/core/util/m;->b:I

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    iget v2, p0, Landroidx/core/util/q;->n:I

    .line 137
    .line 138
    :goto_4
    if-nez v2, :cond_b

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, p0, Landroidx/core/util/q;->h:I

    .line 145
    .line 146
    const/4 v2, -0x1

    .line 147
    iput v2, p0, Landroidx/core/util/q;->i:I

    .line 148
    .line 149
    iput v2, p0, Landroidx/core/util/q;->j:I

    .line 150
    .line 151
    iget-boolean v2, p0, Landroidx/core/util/q;->v:Z

    .line 152
    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    add-int/2addr v0, p3

    .line 156
    invoke-static {p1, p2, p3, p4, v0}, Lyd0/m0;->E(Landroid/graphics/Canvas;IIII)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Landroidx/core/util/q;->i:I

    .line 161
    .line 162
    :cond_a
    iget-boolean v0, p0, Landroidx/core/util/q;->w:Z

    .line 163
    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    sub-int v0, p5, v1

    .line 167
    .line 168
    invoke-static {p1, p2, v0, p4, p5}, Lyd0/m0;->E(Landroid/graphics/Canvas;IIII)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, p0, Landroidx/core/util/q;->j:I

    .line 173
    .line 174
    :cond_b
    new-instance p1, Landroid/graphics/Rect;

    .line 175
    .line 176
    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Landroidx/core/util/q;->k:Landroid/graphics/Rect;

    .line 180
    .line 181
    return-void
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/q;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Landroidx/core/util/q;->x:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/core/util/q;->z:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iput-boolean p1, p0, Landroidx/core/util/q;->z:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/core/util/q;->D()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/core/util/q;->I(Z)V

    .line 23
    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    iget-boolean v3, p0, Landroidx/core/util/q;->y:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-boolean v3, p0, Landroidx/core/util/q;->A:Z

    .line 33
    .line 34
    if-eq v3, p1, :cond_2

    .line 35
    .line 36
    iput-boolean p1, p0, Landroidx/core/util/q;->A:Z

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroidx/core/util/q;->H(Z)V

    .line 39
    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    iget-object p1, p0, Landroidx/core/util/q;->I:Landroidx/core/util/n;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-boolean v0, p0, Landroidx/core/util/q;->x:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-boolean v0, p0, Landroidx/core/util/q;->z:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget v0, p1, Landroidx/core/util/n;->b:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget v0, p1, Landroidx/core/util/n;->a:I

    .line 63
    .line 64
    :goto_1
    iget-object v3, p0, Landroidx/core/util/q;->K:Landroidx/core/util/m;

    .line 65
    .line 66
    invoke-virtual {v3, v0, v2}, Landroidx/core/util/m;->b(IZ)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Landroidx/core/util/q;->x:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-boolean v0, p0, Landroidx/core/util/q;->z:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget v0, p1, Landroidx/core/util/n;->d:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iget v0, p1, Landroidx/core/util/n;->c:I

    .line 81
    .line 82
    :goto_2
    iget-object v3, p0, Landroidx/core/util/q;->L:Landroidx/core/util/m;

    .line 83
    .line 84
    invoke-virtual {v3, v0, v2}, Landroidx/core/util/m;->b(IZ)V

    .line 85
    .line 86
    .line 87
    :cond_6
    if-eqz v1, :cond_8

    .line 88
    .line 89
    iget-boolean v0, p0, Landroidx/core/util/q;->y:Z

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-boolean v0, p0, Landroidx/core/util/q;->A:Z

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget p1, p1, Landroidx/core/util/n;->f:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    iget p1, p1, Landroidx/core/util/n;->e:I

    .line 101
    .line 102
    :goto_3
    iget-object v0, p0, Landroidx/core/util/q;->M:Landroidx/core/util/m;

    .line 103
    .line 104
    invoke-virtual {v0, p1, v2}, Landroidx/core/util/m;->b(IZ)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/core/util/q;->A()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {p1, p0, v2}, Landroidx/core/util/m;->b(IZ)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_4
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/core/util/q;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/core/util/q;->s:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/core/util/q;->x:Z

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/core/util/q;->I:Landroidx/core/util/n;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Landroidx/core/util/q;->z:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, v1, Landroidx/core/util/n;->b:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, v1, Landroidx/core/util/n;->a:I

    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Landroidx/core/util/q;->K:Landroidx/core/util/m;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v0, v3}, Landroidx/core/util/m;->b(IZ)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Landroidx/core/util/q;->x:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Landroidx/core/util/q;->z:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, v1, Landroidx/core/util/n;->d:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v0, v1, Landroidx/core/util/n;->c:I

    .line 47
    .line 48
    :goto_1
    iget-object v1, p0, Landroidx/core/util/q;->L:Landroidx/core/util/m;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, Landroidx/core/util/m;->b(IZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroidx/core/util/q;->I(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/util/q;->F:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Landroidx/core/util/q;->u:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 11
    .line 12
    iget p0, p0, Landroidx/core/util/m;->b:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    iget-object p0, p0, Landroidx/core/util/q;->M:Landroidx/core/util/m;

    .line 16
    .line 17
    iget p0, p0, Landroidx/core/util/m;->b:I

    .line 18
    .line 19
    return p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/core/util/q;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public final q(IIZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/core/util/q;->s:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/core/util/q;->e:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Landroidx/core/util/q;->e:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Landroidx/core/util/q;->x:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Landroidx/core/util/q;->y:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/core/util/q;->z:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Landroidx/core/util/q;->A:Z

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 18
    .line 19
    iput-boolean v1, v2, Landroidx/core/util/s;->e:Z

    .line 20
    .line 21
    iput-boolean v1, v2, Landroidx/core/util/s;->f:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/core/util/q;->D()V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Landroidx/core/util/q;->K:Landroidx/core/util/m;

    .line 30
    .line 31
    invoke-virtual {p3, p1, v0}, Landroidx/core/util/m;->b(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Landroidx/core/util/q;->L:Landroidx/core/util/m;

    .line 35
    .line 36
    invoke-virtual {p3, p1, v0}, Landroidx/core/util/m;->b(IZ)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Landroidx/core/util/q;->M:Landroidx/core/util/m;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroidx/core/util/m;->b(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Landroidx/core/util/m;->b(IZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/core/util/q;->E()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-boolean v1, p0, Landroidx/core/util/q;->x:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Landroidx/core/util/q;->y:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Landroidx/core/util/q;->z:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Landroidx/core/util/q;->A:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/core/util/q;->B()V

    .line 62
    .line 63
    .line 64
    iput-object v3, v2, Landroidx/core/util/s;->a:Landroid/graphics/RuntimeShader;

    .line 65
    .line 66
    iput-object v3, v2, Landroidx/core/util/s;->b:Landroid/graphics/RuntimeShader;

    .line 67
    .line 68
    iput-object v3, v2, Landroidx/core/util/s;->c:Landroid/graphics/RuntimeShader;

    .line 69
    .line 70
    iput-object v3, v2, Landroidx/core/util/s;->d:Landroid/graphics/RuntimeShader;

    .line 71
    .line 72
    :goto_0
    iget-object p1, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-boolean p2, p0, Landroidx/core/util/q;->e:Z

    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-boolean p2, p0, Landroidx/core/util/q;->s:Z

    .line 81
    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    new-instance v3, La30/r;

    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    invoke-direct {v3, p0, p2}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    invoke-static {p1, v3}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final r(ZZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/q;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/core/util/q;->x:Z

    .line 7
    .line 8
    if-ne v0, p2, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/core/util/q;->y:Z

    .line 11
    .line 12
    if-eq v0, p3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    iput-boolean p1, p0, Landroidx/core/util/q;->e:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Landroidx/core/util/q;->x:Z

    .line 20
    .line 21
    iput-boolean p3, p0, Landroidx/core/util/q;->y:Z

    .line 22
    .line 23
    iput-boolean p2, p0, Landroidx/core/util/q;->z:Z

    .line 24
    .line 25
    iput-boolean p3, p0, Landroidx/core/util/q;->A:Z

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 28
    .line 29
    iput-boolean p2, v2, Landroidx/core/util/s;->e:Z

    .line 30
    .line 31
    iput-boolean p3, v2, Landroidx/core/util/s;->f:Z

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/core/util/q;->F()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Landroidx/core/util/q;->G:Z

    .line 41
    .line 42
    iget-boolean p1, p0, Landroidx/core/util/q;->x:Z

    .line 43
    .line 44
    iget-object p3, p0, Landroidx/core/util/q;->I:Landroidx/core/util/n;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-boolean v1, p0, Landroidx/core/util/q;->z:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget v1, p3, Landroidx/core/util/n;->b:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v1, p3, Landroidx/core/util/n;->a:I

    .line 56
    .line 57
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-boolean p1, p0, Landroidx/core/util/q;->z:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget p1, p3, Landroidx/core/util/n;->d:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget p1, p3, Landroidx/core/util/n;->c:I

    .line 67
    .line 68
    :goto_2
    iget-boolean v2, p0, Landroidx/core/util/q;->y:Z

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-boolean v2, p0, Landroidx/core/util/q;->A:Z

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget p3, p3, Landroidx/core/util/n;->f:I

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget p3, p3, Landroidx/core/util/n;->e:I

    .line 80
    .line 81
    :goto_3
    invoke-virtual {p0}, Landroidx/core/util/q;->A()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p0}, Landroidx/core/util/q;->D()V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Landroidx/core/util/q;->K:Landroidx/core/util/m;

    .line 89
    .line 90
    invoke-virtual {v3, v1, v0}, Landroidx/core/util/m;->b(IZ)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Landroidx/core/util/q;->L:Landroidx/core/util/m;

    .line 94
    .line 95
    invoke-virtual {v1, p1, v0}, Landroidx/core/util/m;->b(IZ)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Landroidx/core/util/q;->M:Landroidx/core/util/m;

    .line 99
    .line 100
    invoke-virtual {p1, p3, v0}, Landroidx/core/util/m;->b(IZ)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 104
    .line 105
    invoke-virtual {p1, v2, v0}, Landroidx/core/util/m;->b(IZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/core/util/q;->E()V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    iput-boolean v1, p0, Landroidx/core/util/q;->x:Z

    .line 113
    .line 114
    iput-boolean v1, p0, Landroidx/core/util/q;->y:Z

    .line 115
    .line 116
    iput-boolean v1, p0, Landroidx/core/util/q;->z:Z

    .line 117
    .line 118
    iput-boolean v1, p0, Landroidx/core/util/q;->A:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/core/util/q;->B()V

    .line 121
    .line 122
    .line 123
    iput-object p2, v2, Landroidx/core/util/s;->a:Landroid/graphics/RuntimeShader;

    .line 124
    .line 125
    iput-object p2, v2, Landroidx/core/util/s;->b:Landroid/graphics/RuntimeShader;

    .line 126
    .line 127
    iput-object p2, v2, Landroidx/core/util/s;->c:Landroid/graphics/RuntimeShader;

    .line 128
    .line 129
    iput-object p2, v2, Landroidx/core/util/s;->d:Landroid/graphics/RuntimeShader;

    .line 130
    .line 131
    :goto_4
    iget-object p1, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-boolean p3, p0, Landroidx/core/util/q;->e:Z

    .line 136
    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    iget-boolean p3, p0, Landroidx/core/util/q;->s:Z

    .line 140
    .line 141
    if-nez p3, :cond_6

    .line 142
    .line 143
    new-instance p2, La30/r;

    .line 144
    .line 145
    const/4 p3, 0x3

    .line 146
    invoke-direct {p2, p0, p3}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    :cond_6
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 150
    .line 151
    invoke-static {p1, p2}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public final s()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/util/q;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/util/q;->E:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-boolean v0, p0, Landroidx/core/util/q;->t:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/core/util/q;->L:Landroidx/core/util/m;

    .line 11
    .line 12
    iget p0, p0, Landroidx/core/util/m;->b:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    iget-object p0, p0, Landroidx/core/util/q;->K:Landroidx/core/util/m;

    .line 16
    .line 17
    iget p0, p0, Landroidx/core/util/m;->b:I

    .line 18
    .line 19
    return p0
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/util/q;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/core/util/q;->w:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/core/util/q;->w:Z

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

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
    iget-boolean v0, p0, Landroidx/core/util/q;->v:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/core/util/q;->v:Z

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Landroidx/core/util/q;->r(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;Landroidx/core/util/j;)V
    .locals 9

    .line 1
    iget-boolean v1, p0, Landroidx/core/util/q;->e:Z

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_15

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/core/util/q;->k:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_c

    .line 11
    .line 12
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x21

    .line 15
    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v3, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    :goto_0
    move v7, v2

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_2
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    iget-boolean v5, p0, Landroidx/core/util/q;->t:Z

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/core/util/q;->L:Landroidx/core/util/m;

    .line 36
    .line 37
    iget v5, v5, Landroidx/core/util/m;->b:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget-object v5, p0, Landroidx/core/util/q;->K:Landroidx/core/util/m;

    .line 41
    .line 42
    iget v5, v5, Landroidx/core/util/m;->b:I

    .line 43
    .line 44
    :goto_1
    add-int v6, v3, v5

    .line 45
    .line 46
    sub-int v7, v1, v5

    .line 47
    .line 48
    if-le v6, v7, :cond_4

    .line 49
    .line 50
    sub-int/2addr v1, v3

    .line 51
    div-int/lit8 v5, v1, 0x2

    .line 52
    .line 53
    :cond_4
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    invoke-interface {p2}, Landroidx/core/util/j;->g()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-interface {p2}, Landroidx/core/util/j;->j()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-interface {p2}, Landroidx/core/util/j;->r()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    sub-int/2addr v6, v7

    .line 77
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    int-to-float v3, v3

    .line 82
    iget v7, p0, Landroidx/core/util/q;->D:F

    .line 83
    .line 84
    mul-float/2addr v3, v7

    .line 85
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-interface {p2}, Landroidx/core/util/j;->n()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    if-lez v6, :cond_6

    .line 100
    .line 101
    if-ge v6, v1, :cond_6

    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    int-to-float v6, v6

    .line 105
    div-float/2addr v3, v6

    .line 106
    int-to-float v6, v1

    .line 107
    mul-float/2addr v3, v6

    .line 108
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :cond_6
    iget-boolean v1, p0, Landroidx/core/util/q;->B:Z

    .line 117
    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    iget-object v1, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 121
    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    move v1, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    new-array v6, v4, [I

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    aget v1, v6, v1

    .line 133
    .line 134
    :goto_2
    if-ltz v1, :cond_8

    .line 135
    .line 136
    sub-int/2addr v3, v1

    .line 137
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :cond_8
    iget v1, p0, Landroidx/core/util/q;->f:I

    .line 142
    .line 143
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move v7, v1

    .line 152
    :goto_3
    iget-object v1, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 153
    .line 154
    if-nez v1, :cond_9

    .line 155
    .line 156
    :goto_4
    move v3, v2

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_9
    iget-object v1, p0, Landroidx/core/util/q;->k:Landroid/graphics/Rect;

    .line 160
    .line 161
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 164
    .line 165
    iget-boolean v5, p0, Landroidx/core/util/q;->u:Z

    .line 166
    .line 167
    if-eqz v5, :cond_a

    .line 168
    .line 169
    iget-object v5, p0, Landroidx/core/util/q;->N:Landroidx/core/util/m;

    .line 170
    .line 171
    iget v5, v5, Landroidx/core/util/m;->b:I

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    iget-object v5, p0, Landroidx/core/util/q;->M:Landroidx/core/util/m;

    .line 175
    .line 176
    iget v5, v5, Landroidx/core/util/m;->b:I

    .line 177
    .line 178
    :goto_5
    add-int v6, v3, v5

    .line 179
    .line 180
    sub-int v8, v1, v5

    .line 181
    .line 182
    if-le v6, v8, :cond_b

    .line 183
    .line 184
    sub-int/2addr v1, v3

    .line 185
    div-int/lit8 v5, v1, 0x2

    .line 186
    .line 187
    :cond_b
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_c

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_c
    invoke-interface {p2}, Landroidx/core/util/j;->g()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-interface {p2}, Landroidx/core/util/j;->j()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iget v5, p0, Landroidx/core/util/q;->p:I

    .line 207
    .line 208
    add-int/2addr v4, v5

    .line 209
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-interface {p2}, Landroidx/core/util/j;->r()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    sub-int/2addr v4, v5

    .line 222
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    sub-int v3, v4, v3

    .line 227
    .line 228
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-interface {p2}, Landroidx/core/util/j;->e()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_d

    .line 237
    .line 238
    invoke-interface {p2}, Landroidx/core/util/j;->f()F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget v3, p0, Landroidx/core/util/q;->p:I

    .line 243
    .line 244
    if-nez v3, :cond_e

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    cmpl-float v3, v2, v3

    .line 248
    .line 249
    if-lez v3, :cond_e

    .line 250
    .line 251
    const/high16 v3, 0x3f800000    # 1.0f

    .line 252
    .line 253
    sub-float/2addr v3, v2

    .line 254
    int-to-float v2, v1

    .line 255
    mul-float/2addr v3, v2

    .line 256
    float-to-int v2, v3

    .line 257
    goto :goto_6

    .line 258
    :cond_d
    iget v3, p0, Landroidx/core/util/q;->p:I

    .line 259
    .line 260
    if-lez v3, :cond_f

    .line 261
    .line 262
    :cond_e
    move v2, v1

    .line 263
    goto :goto_6

    .line 264
    :cond_f
    invoke-interface {p2}, Landroidx/core/util/j;->n()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_10

    .line 269
    .line 270
    if-lez v4, :cond_10

    .line 271
    .line 272
    if-ge v4, v1, :cond_10

    .line 273
    .line 274
    int-to-float v2, v2

    .line 275
    int-to-float v3, v4

    .line 276
    div-float/2addr v2, v3

    .line 277
    int-to-float v3, v1

    .line 278
    mul-float/2addr v2, v3

    .line 279
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    :cond_10
    :goto_6
    iget v3, p0, Landroidx/core/util/q;->g:I

    .line 288
    .line 289
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    goto/16 :goto_4

    .line 298
    .line 299
    :goto_7
    iget-boolean v1, p0, Landroidx/core/util/q;->w:Z

    .line 300
    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    :goto_8
    move v8, v3

    .line 304
    goto :goto_9

    .line 305
    :cond_11
    iget-object v1, p0, Landroidx/core/util/q;->k:Landroid/graphics/Rect;

    .line 306
    .line 307
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 308
    .line 309
    int-to-float v5, v2

    .line 310
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 311
    .line 312
    int-to-float v6, v1

    .line 313
    sget-object v2, Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;->BOTTOM:Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;

    .line 314
    .line 315
    iget v4, p0, Landroidx/core/util/q;->j:I

    .line 316
    .line 317
    move-object v0, p0

    .line 318
    move-object v1, p1

    .line 319
    invoke-virtual/range {v0 .. v6}, Landroidx/core/util/q;->G(Landroid/graphics/Canvas;Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;IIFF)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :goto_9
    iget-boolean v1, p0, Landroidx/core/util/q;->v:Z

    .line 324
    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    move v3, v7

    .line 328
    goto :goto_a

    .line 329
    :cond_12
    iget-object v1, p0, Landroidx/core/util/q;->k:Landroid/graphics/Rect;

    .line 330
    .line 331
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 332
    .line 333
    int-to-float v5, v2

    .line 334
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 335
    .line 336
    int-to-float v6, v1

    .line 337
    sget-object v2, Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;->TOP:Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;

    .line 338
    .line 339
    iget v4, p0, Landroidx/core/util/q;->i:I

    .line 340
    .line 341
    move-object v0, p0

    .line 342
    move-object v1, p1

    .line 343
    move v3, v7

    .line 344
    invoke-virtual/range {v0 .. v6}, Landroidx/core/util/q;->G(Landroid/graphics/Canvas;Landroidx/core/util/SeslFadingEdgeHelperImpl$EdgeType;IIFF)V

    .line 345
    .line 346
    .line 347
    :goto_a
    iput v3, p0, Landroidx/core/util/q;->E:I

    .line 348
    .line 349
    iput v8, p0, Landroidx/core/util/q;->F:I

    .line 350
    .line 351
    iget-object v1, p0, Landroidx/core/util/q;->J:Landroidx/core/util/m;

    .line 352
    .line 353
    iget v1, v1, Landroidx/core/util/m;->b:I

    .line 354
    .line 355
    if-eqz v1, :cond_13

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_13
    iget v1, p0, Landroidx/core/util/q;->n:I

    .line 359
    .line 360
    :goto_b
    if-nez v1, :cond_14

    .line 361
    .line 362
    iget v1, p0, Landroidx/core/util/q;->h:I

    .line 363
    .line 364
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 365
    .line 366
    .line 367
    :cond_14
    const/4 v1, 0x0

    .line 368
    iput-object v1, p0, Landroidx/core/util/q;->k:Landroid/graphics/Rect;

    .line 369
    .line 370
    return-void

    .line 371
    :cond_15
    :goto_c
    iput v2, p0, Landroidx/core/util/q;->E:I

    .line 372
    .line 373
    iput v2, p0, Landroidx/core/util/q;->F:I

    .line 374
    .line 375
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Landroidx/core/util/q;->n:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/util/q;->c:Landroidx/core/util/s;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/core/util/s;->a:Landroid/graphics/RuntimeShader;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Landroidx/core/util/s;->b(Landroid/graphics/RuntimeShader;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/core/util/s;->b:Landroid/graphics/RuntimeShader;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroidx/core/util/s;->b(Landroid/graphics/RuntimeShader;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/core/util/s;->c:Landroid/graphics/RuntimeShader;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0, p1}, Landroidx/core/util/s;->b(Landroid/graphics/RuntimeShader;I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Landroidx/core/util/s;->d:Landroid/graphics/RuntimeShader;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroidx/core/util/s;->b(Landroid/graphics/RuntimeShader;I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method
