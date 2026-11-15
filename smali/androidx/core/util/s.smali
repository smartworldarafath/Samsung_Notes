.class public final Landroidx/core/util/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:[F

.field public static final i:[F

.field public static final j:[F

.field public static final k:[F

.field public static final l:[[F

.field public static final m:[[F


# instance fields
.field public a:Landroid/graphics/RuntimeShader;

.field public b:Landroid/graphics/RuntimeShader;

.field public c:Landroid/graphics/RuntimeShader;

.field public d:Landroid/graphics/RuntimeShader;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Landroidx/core/util/s;->h:[F

    .line 8
    .line 9
    new-array v2, v0, [F

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v2, Landroidx/core/util/s;->i:[F

    .line 15
    .line 16
    new-array v3, v0, [F

    .line 17
    .line 18
    fill-array-data v3, :array_2

    .line 19
    .line 20
    .line 21
    new-array v4, v0, [F

    .line 22
    .line 23
    fill-array-data v4, :array_3

    .line 24
    .line 25
    .line 26
    new-array v5, v0, [F

    .line 27
    .line 28
    fill-array-data v5, :array_4

    .line 29
    .line 30
    .line 31
    new-array v6, v0, [F

    .line 32
    .line 33
    fill-array-data v6, :array_5

    .line 34
    .line 35
    .line 36
    new-array v7, v0, [F

    .line 37
    .line 38
    fill-array-data v7, :array_6

    .line 39
    .line 40
    .line 41
    new-array v8, v0, [F

    .line 42
    .line 43
    fill-array-data v8, :array_7

    .line 44
    .line 45
    .line 46
    sput-object v8, Landroidx/core/util/s;->j:[F

    .line 47
    .line 48
    new-array v0, v0, [F

    .line 49
    .line 50
    fill-array-data v0, :array_8

    .line 51
    .line 52
    .line 53
    sput-object v0, Landroidx/core/util/s;->k:[F

    .line 54
    .line 55
    filled-new-array {v8, v0, v6, v5, v7}, [[F

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Landroidx/core/util/s;->l:[[F

    .line 60
    .line 61
    filled-new-array {v1, v2, v3, v4}, [[F

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Landroidx/core/util/s;->m:[[F

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x3ec28f5c    # 0.38f
        0x0
        0x3f0a3d71    # 0.54f
        0x3f800000    # 1.0f
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x3f1eb852    # 0.62f
        0x0
        0x3f3d70a4    # 0.74f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x0
        0x3f147ae1    # 0.58f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f333333    # 0.7f
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3eeb851f    # 0.46f
        0x0
        0x3f147ae1    # 0.58f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3eb33333    # 0.35f
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3eb33333    # 0.35f
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3eb33333    # 0.35f
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Landroid/graphics/RuntimeShader;I)V
    .locals 3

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
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x437f0000    # 255.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    div-float/2addr v2, v1

    .line 21
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    div-float/2addr p1, v1

    .line 27
    invoke-static {p0, v0, v2, p1}, Landroidx/activity/q;->r(Landroid/graphics/RuntimeShader;FFF)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static c(Landroid/graphics/RuntimeShader;[F)V
    .locals 4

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
    const/4 v0, 0x0

    .line 8
    aget v0, p1, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p1, v1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget v2, p1, v2

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    aget p1, p1, v3

    .line 18
    .line 19
    invoke-static {p0, v0, v1, v2, p1}, Landroidx/activity/q;->s(Landroid/graphics/RuntimeShader;FFFF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I[F)Landroid/graphics/RuntimeShader;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    invoke-static {}, Landroidx/activity/q;->c()Landroid/graphics/RuntimeShader;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean p0, p0, Landroidx/core/util/s;->g:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p0, 0x25

    .line 18
    .line 19
    if-lt v0, p0, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :cond_1
    :goto_0
    invoke-static {v2, v3}, Landroidx/activity/q;->t(Landroid/graphics/RuntimeShader;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Landroidx/activity/q;->p(Landroid/graphics/RuntimeShader;)V

    .line 26
    .line 27
    .line 28
    if-lt v0, v1, :cond_2

    .line 29
    .line 30
    const p0, 0x3d23d70a    # 0.04f

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0}, Landroidx/activity/q;->q(Landroid/graphics/RuntimeShader;F)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {v2, p2}, Landroidx/core/util/s;->c(Landroid/graphics/RuntimeShader;[F)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Landroidx/core/util/s;->b(Landroid/graphics/RuntimeShader;I)V

    .line 40
    .line 41
    .line 42
    if-lt v0, v1, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Landroidx/activity/q;->z(Landroid/graphics/RuntimeShader;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object v2

    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
