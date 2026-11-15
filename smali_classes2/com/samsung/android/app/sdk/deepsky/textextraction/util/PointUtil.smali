.class public final Lcom/samsung/android/app/sdk/deepsky/textextraction/util/PointUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/util/PointUtil;",
        "",
        "<init>",
        "()V",
        "",
        "Landroid/graphics/Point;",
        "poly",
        "",
        "polyToString",
        "([Landroid/graphics/Point;)Ljava/lang/String;",
        "",
        "isVertical",
        "([Landroid/graphics/Point;)Z",
        "Landroid/graphics/Rect;",
        "getRectContainingPoly",
        "([Landroid/graphics/Point;)Landroid/graphics/Rect;",
        "Landroid/graphics/PointF;",
        "polygon",
        "",
        "calculatePolygonArea",
        "([Landroid/graphics/PointF;)D",
        "deepsky-sdk-textextraction-9.5.36_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/util/PointUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/PointUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/PointUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/PointUtil;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/util/PointUtil;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final calculatePolygonArea([Landroid/graphics/PointF;)D
    .locals 9

    .line 1
    const-string p0, "polygon"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    const/4 v0, 0x3

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_0
    array-length p0, p1

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v3, 0x0

    .line 18
    move-wide v7, v1

    .line 19
    move v1, p0

    .line 20
    move p0, v3

    .line 21
    move-wide v2, v7

    .line 22
    :goto_0
    if-ge p0, v0, :cond_1

    .line 23
    .line 24
    aget-object v1, p1, v1

    .line 25
    .line 26
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    aget-object v5, p1, p0

    .line 29
    .line 30
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    add-float/2addr v4, v6

    .line 33
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    sub-float/2addr v1, v5

    .line 38
    mul-float/2addr v1, v4

    .line 39
    float-to-double v4, v1

    .line 40
    add-double/2addr v2, v4

    .line 41
    add-int/lit8 v1, p0, 0x1

    .line 42
    .line 43
    move v7, v1

    .line 44
    move v1, p0

    .line 45
    move p0, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 52
    .line 53
    div-double/2addr p0, v0

    .line 54
    return-wide p0
.end method

.method public final getRectContainingPoly([Landroid/graphics/Point;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    const-string p0, "poly"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    aget-object v0, p1, p0

    .line 11
    .line 12
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    if-gt v2, v1, :cond_1

    .line 18
    .line 19
    move v3, v2

    .line 20
    :goto_0
    aget-object v4, p1, v3

    .line 21
    .line 22
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    if-le v0, v4, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    :cond_0
    if-eq v3, v1, :cond_1

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    array-length v1, p1

    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    aget-object v1, p1, p0

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    array-length v3, p1

    .line 40
    sub-int/2addr v3, v2

    .line 41
    if-gt v2, v3, :cond_3

    .line 42
    .line 43
    move v4, v2

    .line 44
    :goto_1
    aget-object v5, p1, v4

    .line 45
    .line 46
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    if-le v1, v5, :cond_2

    .line 49
    .line 50
    move v1, v5

    .line 51
    :cond_2
    if-eq v4, v3, :cond_3

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    array-length v3, p1

    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    aget-object v3, p1, p0

    .line 60
    .line 61
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    array-length v4, p1

    .line 64
    sub-int/2addr v4, v2

    .line 65
    if-gt v2, v4, :cond_5

    .line 66
    .line 67
    move v5, v2

    .line 68
    :goto_2
    aget-object v6, p1, v5

    .line 69
    .line 70
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    if-ge v3, v6, :cond_4

    .line 73
    .line 74
    move v3, v6

    .line 75
    :cond_4
    if-eq v5, v4, :cond_5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    array-length v4, p1

    .line 81
    if-eqz v4, :cond_8

    .line 82
    .line 83
    aget-object p0, p1, p0

    .line 84
    .line 85
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 86
    .line 87
    array-length v4, p1

    .line 88
    sub-int/2addr v4, v2

    .line 89
    if-gt v2, v4, :cond_7

    .line 90
    .line 91
    :goto_3
    aget-object v5, p1, v2

    .line 92
    .line 93
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    if-ge p0, v5, :cond_6

    .line 96
    .line 97
    move p0, v5

    .line 98
    :cond_6
    if-eq v2, v4, :cond_7

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    new-instance p1, Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-direct {p1, v0, v1, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final isVertical([Landroid/graphics/Point;)Z
    .locals 6

    .line 1
    const-string p0, "poly"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    aget-object v0, p1, p0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object p1, p1, v1

    .line 11
    .line 12
    :try_start_0
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    int-to-double v2, v2

    .line 18
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    sub-int/2addr p1, v0

    .line 23
    int-to-double v4, p1

    .line 24
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    double-to-float p1, v2

    .line 33
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const-string p1, "PointUtil"

    .line 39
    .line 40
    const-string v0, "Negative or Positive Infinity"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x42b40000    # 90.0f

    .line 46
    .line 47
    :goto_0
    float-to-double v2, p1

    .line 48
    const-wide v4, 0x4046800000000000L    # 45.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmpg-double p1, v4, v2

    .line 54
    .line 55
    if-gtz p1, :cond_0

    .line 56
    .line 57
    const-wide v4, 0x4060e00000000000L    # 135.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpg-double p1, v2, v4

    .line 63
    .line 64
    if-gtz p1, :cond_0

    .line 65
    .line 66
    move p0, v1

    .line 67
    :cond_0
    return p0
.end method

.method public final polyToString([Landroid/graphics/Point;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string p0, "poly"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    aget-object v3, p1, v1

    .line 17
    .line 18
    add-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 21
    .line 22
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 23
    .line 24
    const-string v6, "("

    .line 25
    .line 26
    const-string v7, ")"

    .line 27
    .line 28
    const-string v8, ", "

    .line 29
    .line 30
    invoke-static {v6, v8, v7, v5, v3}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    array-length v3, p1

    .line 38
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "toString(...)"

    .line 54
    .line 55
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method
