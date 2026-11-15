.class public abstract Lll/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final g:[Landroid/graphics/Shader$TileMode;


# instance fields
.field public a:B

.field public b:[I

.field public c:[F

.field public d:Landroid/graphics/Matrix;

.field public f:Landroid/graphics/Shader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 6
    .line 7
    filled-new-array {v0, v0, v1, v2}, [Landroid/graphics/Shader$TileMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lll/a;->g:[Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lll/a;->a:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lll/a;->d:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iput-object v0, p0, Lll/a;->f:Landroid/graphics/Shader;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lll/a;
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lll/a;

    .line 6
    .line 7
    iget-object v1, p0, Lll/a;->b:[I

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    iput-object v1, v0, Lll/a;->b:[I

    .line 13
    .line 14
    iget-object v1, p0, Lll/a;->b:[I

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    new-array v1, v1, [F

    .line 18
    .line 19
    iput-object v1, v0, Lll/a;->c:[F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lll/a;->b:[I

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-ge v1, v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Lll/a;->b:[I

    .line 28
    .line 29
    aget v2, v2, v1

    .line 30
    .line 31
    aput v2, v3, v1

    .line 32
    .line 33
    iget-object v2, v0, Lll/a;->c:[F

    .line 34
    .line 35
    iget-object v3, p0, Lll/a;->c:[F

    .line 36
    .line 37
    aget v3, v3, v1

    .line 38
    .line 39
    aput v3, v2, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lll/a;->c()V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public b(Lil/b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lil/b;->a()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lll/a;->a:B

    .line 6
    .line 7
    invoke-virtual {p1}, Lil/b;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lll/a;->b:[I

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    iput-object v0, p0, Lll/a;->c:[F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lll/a;->b:[I

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lil/b;->b()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Lil/b;->c()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Lil/b;->b()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lll/a;->b:[I

    .line 38
    .line 39
    const/high16 v5, 0x437f0000    # 255.0f

    .line 40
    .line 41
    mul-float/2addr v3, v5

    .line 42
    float-to-int v3, v3

    .line 43
    shl-int/lit8 v3, v3, 0x18

    .line 44
    .line 45
    or-int/2addr v2, v3

    .line 46
    aput v2, v4, v0

    .line 47
    .line 48
    iget-object v2, p0, Lll/a;->c:[F

    .line 49
    .line 50
    aput v1, v2, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lil/b;->a()B

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p1}, Lcom/bumptech/glide/c;->m(Lil/b;)Landroid/graphics/Matrix;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lll/a;->d:Landroid/graphics/Matrix;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lll/a;->d:Landroid/graphics/Matrix;

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lll/a;->c()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public abstract c()V
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lll/a;->a()Lll/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
