.class public Lpx/d;
.super Lpx/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lpx/i;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ColorModel"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpx/d;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpx/a;-><init>(II)V

    const/4 p2, 0x3

    .line 2
    new-array p2, p2, [F

    iput-object p2, p0, Lpx/d;->f:[F

    .line 3
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    return-void
.end method

.method public constructor <init>(I[FI)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p3}, Lpx/a;-><init>(II)V

    const/4 p3, 0x3

    .line 5
    new-array v0, p3, [F

    iput-object v0, p0, Lpx/d;->f:[F

    if-eqz p2, :cond_0

    .line 6
    array-length p0, p2

    if-ne p0, p3, :cond_0

    const/4 p0, 0x0

    .line 7
    invoke-static {p2, p0, v0, p0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 8
    :cond_0
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    return-void
.end method


# virtual methods
.method public final M1(Lpx/i;)Z
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpx/a;->getColor()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 v0, -0x1000000

    .line 11
    .line 12
    or-int/2addr p0, v0

    .line 13
    invoke-interface {p1}, Lpx/h;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    or-int/2addr p1, v0

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final N1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpx/d;->f:[F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpx/a;->c:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lpx/a;->c:I

    .line 11
    .line 12
    const/16 p1, 0xc9

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final O1(I[F)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x1000000

    .line 6
    .line 7
    or-int/2addr v1, p1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lpx/d;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "Color and HSV is not matched - update HSV"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Lpx/d;->P1([F)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lpx/a;->c:I

    .line 24
    .line 25
    return-void
.end method

.method public final P1([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpx/d;->f:[F

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_6

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    array-length v3, p1

    .line 16
    array-length v4, v0

    .line 17
    if-eq v3, v4, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    array-length v3, p1

    .line 21
    if-eq v3, v2, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v3, v1

    .line 25
    :goto_0
    if-ge v3, v2, :cond_3

    .line 26
    .line 27
    aget v4, p1, v3

    .line 28
    .line 29
    aget v5, v0, v3

    .line 30
    .line 31
    sub-float/2addr v4, v5

    .line 32
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0x33d6bf95    # 1.0E-7f

    .line 37
    .line 38
    .line 39
    cmpg-float v4, v4, v5

    .line 40
    .line 41
    if-gez v4, :cond_4

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-void

    .line 47
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    :cond_5
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lpx/a;->c:I

    .line 58
    .line 59
    const/16 p1, 0xc9

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string p1, "HSV has must 3 fields"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public S(Lpx/d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lpx/h;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p1, p1, Lpx/d;->f:[F

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lpx/d;->O1(I[F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
