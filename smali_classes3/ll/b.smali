.class public final Lll/b;
.super Lll/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public i:F

.field public p:F

.field public q:F

.field public v:F


# direct methods
.method public constructor <init>(Lil/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lll/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lil/b;->b()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lll/b;->i:F

    .line 9
    .line 10
    invoke-virtual {p1}, Lil/b;->b()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lll/b;->p:F

    .line 15
    .line 16
    invoke-virtual {p1}, Lil/b;->b()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lll/b;->q:F

    .line 21
    .line 22
    invoke-virtual {p1}, Lil/b;->b()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lll/b;->v:F

    .line 27
    .line 28
    invoke-super {p0, p1}, Lll/a;->b(Lil/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    iget v1, p0, Lll/b;->i:F

    .line 4
    .line 5
    iget v2, p0, Lll/b;->p:F

    .line 6
    .line 7
    iget v3, p0, Lll/b;->q:F

    .line 8
    .line 9
    iget v4, p0, Lll/b;->v:F

    .line 10
    .line 11
    iget-object v5, p0, Lll/a;->b:[I

    .line 12
    .line 13
    iget-object v6, p0, Lll/a;->c:[F

    .line 14
    .line 15
    iget-byte v7, p0, Lll/a;->a:B

    .line 16
    .line 17
    add-int/lit8 v7, v7, -0x1

    .line 18
    .line 19
    sget-object v8, Lll/a;->g:[Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    aget-object v7, v8, v7

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lll/a;->f:Landroid/graphics/Shader;

    .line 27
    .line 28
    iget-object p0, p0, Lll/a;->d:Landroid/graphics/Matrix;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
