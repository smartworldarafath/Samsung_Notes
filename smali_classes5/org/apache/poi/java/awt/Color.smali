.class public Lorg/apache/poi/java/awt/Color;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final BLACK:Lorg/apache/poi/java/awt/Color;

.field public static final BLUE:Lorg/apache/poi/java/awt/Color;

.field public static final CYAN:Lorg/apache/poi/java/awt/Color;

.field public static final DARK_GRAY:Lorg/apache/poi/java/awt/Color;

.field private static final FACTOR:D = 0.7

.field public static final GRAY:Lorg/apache/poi/java/awt/Color;

.field public static final GREEN:Lorg/apache/poi/java/awt/Color;

.field public static final LIGHT_GRAY:Lorg/apache/poi/java/awt/Color;

.field public static final MAGENTA:Lorg/apache/poi/java/awt/Color;

.field public static final ORANGE:Lorg/apache/poi/java/awt/Color;

.field public static final PINK:Lorg/apache/poi/java/awt/Color;

.field public static final RED:Lorg/apache/poi/java/awt/Color;

.field public static final WHITE:Lorg/apache/poi/java/awt/Color;

.field public static final YELLOW:Lorg/apache/poi/java/awt/Color;

.field public static final black:Lorg/apache/poi/java/awt/Color;

.field public static final blue:Lorg/apache/poi/java/awt/Color;

.field public static final cyan:Lorg/apache/poi/java/awt/Color;

.field public static final darkGray:Lorg/apache/poi/java/awt/Color;

.field public static final gray:Lorg/apache/poi/java/awt/Color;

.field public static final green:Lorg/apache/poi/java/awt/Color;

.field public static final lightGray:Lorg/apache/poi/java/awt/Color;

.field public static final magenta:Lorg/apache/poi/java/awt/Color;

.field public static final orange:Lorg/apache/poi/java/awt/Color;

.field public static final pink:Lorg/apache/poi/java/awt/Color;

.field public static final red:Lorg/apache/poi/java/awt/Color;

.field public static final white:Lorg/apache/poi/java/awt/Color;

.field public static final yellow:Lorg/apache/poi/java/awt/Color;


# instance fields
.field private falpha:F

.field private frgbvalue:[F

.field private fvalue:[F

.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/poi/java/awt/Color;->white:Lorg/apache/poi/java/awt/Color;

    .line 9
    .line 10
    sput-object v0, Lorg/apache/poi/java/awt/Color;->WHITE:Lorg/apache/poi/java/awt/Color;

    .line 11
    .line 12
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 13
    .line 14
    const/16 v2, 0xc0

    .line 15
    .line 16
    invoke-direct {v0, v2, v2, v2}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/apache/poi/java/awt/Color;->lightGray:Lorg/apache/poi/java/awt/Color;

    .line 20
    .line 21
    sput-object v0, Lorg/apache/poi/java/awt/Color;->LIGHT_GRAY:Lorg/apache/poi/java/awt/Color;

    .line 22
    .line 23
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 24
    .line 25
    const/16 v2, 0x80

    .line 26
    .line 27
    invoke-direct {v0, v2, v2, v2}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/apache/poi/java/awt/Color;->gray:Lorg/apache/poi/java/awt/Color;

    .line 31
    .line 32
    sput-object v0, Lorg/apache/poi/java/awt/Color;->GRAY:Lorg/apache/poi/java/awt/Color;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 35
    .line 36
    const/16 v2, 0x40

    .line 37
    .line 38
    invoke-direct {v0, v2, v2, v2}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/apache/poi/java/awt/Color;->darkGray:Lorg/apache/poi/java/awt/Color;

    .line 42
    .line 43
    sput-object v0, Lorg/apache/poi/java/awt/Color;->DARK_GRAY:Lorg/apache/poi/java/awt/Color;

    .line 44
    .line 45
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2, v2, v2}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lorg/apache/poi/java/awt/Color;->black:Lorg/apache/poi/java/awt/Color;

    .line 52
    .line 53
    sput-object v0, Lorg/apache/poi/java/awt/Color;->BLACK:Lorg/apache/poi/java/awt/Color;

    .line 54
    .line 55
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v2}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lorg/apache/poi/java/awt/Color;->red:Lorg/apache/poi/java/awt/Color;

    .line 61
    .line 62
    sput-object v0, Lorg/apache/poi/java/awt/Color;->RED:Lorg/apache/poi/java/awt/Color;

    .line 63
    .line 64
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 65
    .line 66
    const/16 v3, 0xaf

    .line 67
    .line 68
    invoke-direct {v0, v1, v3, v3}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/apache/poi/java/awt/Color;->pink:Lorg/apache/poi/java/awt/Color;

    .line 72
    .line 73
    sput-object v0, Lorg/apache/poi/java/awt/Color;->PINK:Lorg/apache/poi/java/awt/Color;

    .line 74
    .line 75
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 76
    .line 77
    const/16 v3, 0xc8

    .line 78
    .line 79
    invoke-direct {v0, v1, v3, v2}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lorg/apache/poi/java/awt/Color;->orange:Lorg/apache/poi/java/awt/Color;

    .line 83
    .line 84
    sput-object v0, Lorg/apache/poi/java/awt/Color;->ORANGE:Lorg/apache/poi/java/awt/Color;

    .line 85
    .line 86
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 87
    .line 88
    invoke-direct {v0, v1, v1, v2}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lorg/apache/poi/java/awt/Color;->yellow:Lorg/apache/poi/java/awt/Color;

    .line 92
    .line 93
    sput-object v0, Lorg/apache/poi/java/awt/Color;->YELLOW:Lorg/apache/poi/java/awt/Color;

    .line 94
    .line 95
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 96
    .line 97
    invoke-direct {v0, v2, v1, v2}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lorg/apache/poi/java/awt/Color;->green:Lorg/apache/poi/java/awt/Color;

    .line 101
    .line 102
    sput-object v0, Lorg/apache/poi/java/awt/Color;->GREEN:Lorg/apache/poi/java/awt/Color;

    .line 103
    .line 104
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 105
    .line 106
    invoke-direct {v0, v1, v2, v1}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lorg/apache/poi/java/awt/Color;->magenta:Lorg/apache/poi/java/awt/Color;

    .line 110
    .line 111
    sput-object v0, Lorg/apache/poi/java/awt/Color;->MAGENTA:Lorg/apache/poi/java/awt/Color;

    .line 112
    .line 113
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 114
    .line 115
    invoke-direct {v0, v2, v1, v1}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lorg/apache/poi/java/awt/Color;->cyan:Lorg/apache/poi/java/awt/Color;

    .line 119
    .line 120
    sput-object v0, Lorg/apache/poi/java/awt/Color;->CYAN:Lorg/apache/poi/java/awt/Color;

    .line 121
    .line 122
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 123
    .line 124
    invoke-direct {v0, v2, v2, v1}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lorg/apache/poi/java/awt/Color;->blue:Lorg/apache/poi/java/awt/Color;

    .line 128
    .line 129
    sput-object v0, Lorg/apache/poi/java/awt/Color;->BLUE:Lorg/apache/poi/java/awt/Color;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 12

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v1, p1, v0

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v1, v1

    mul-float v2, p2, v0

    float-to-double v5, v2

    add-double/2addr v5, v3

    double-to-int v2, v5

    mul-float/2addr v0, p3

    float-to-double v5, v0

    add-double/2addr v5, v3

    double-to-int v0, v5

    .line 36
    invoke-direct {p0, v1, v2, v0}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ltz v5, :cond_1

    cmpl-double v1, v1, v6

    if-lez v1, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    const-string v1, ""

    move v2, v9

    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const-string v1, " Alpha"

    move v2, v8

    :goto_1
    float-to-double v10, p1

    cmpg-double v5, v10, v3

    if-ltz v5, :cond_2

    cmpl-double v5, v10, v6

    if-lez v5, :cond_3

    .line 39
    :cond_2
    const-string v2, " Red"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v2, v8

    :cond_3
    float-to-double v10, p2

    cmpg-double v5, v10, v3

    if-ltz v5, :cond_4

    cmpl-double v5, v10, v6

    if-lez v5, :cond_5

    .line 40
    :cond_4
    const-string v2, " Green"

    .line 41
    invoke-static {v1, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v2, v8

    :cond_5
    float-to-double v10, p3

    cmpg-double v3, v10, v3

    if-ltz v3, :cond_6

    cmpl-double v3, v10, v6

    if-lez v3, :cond_7

    .line 42
    :cond_6
    const-string v2, " Blue"

    .line 43
    invoke-static {v1, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v2, v8

    :cond_7
    if-eq v2, v8, :cond_8

    const/4 v1, 0x3

    .line 44
    new-array v1, v1, [F

    iput-object v1, p0, Lorg/apache/poi/java/awt/Color;->frgbvalue:[F

    .line 45
    aput p1, v1, v9

    .line 46
    aput p2, v1, v8

    const/4 p1, 0x2

    .line 47
    aput p3, v1, p1

    .line 48
    iput v0, p0, Lorg/apache/poi/java/awt/Color;->falpha:F

    .line 49
    iput-object v1, p0, Lorg/apache/poi/java/awt/Color;->fvalue:[F

    return-void

    .line 50
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Color parameter outside of expected range:"

    .line 51
    invoke-static {p1, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(FFFF)V
    .locals 8

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v1, p1, v0

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    double-to-int v1, v1

    mul-float v2, p2, v0

    float-to-double v5, v2

    add-double/2addr v5, v3

    double-to-int v2, v5

    mul-float v5, p3, v0

    float-to-double v5, v5

    add-double/2addr v5, v3

    double-to-int v5, v5

    mul-float/2addr v0, p4

    float-to-double v6, v0

    add-double/2addr v6, v3

    double-to-int v0, v6

    .line 67
    invoke-direct {p0, v1, v2, v5, v0}, Lorg/apache/poi/java/awt/Color;-><init>(IIII)V

    const/4 v0, 0x3

    .line 68
    new-array v0, v0, [F

    iput-object v0, p0, Lorg/apache/poi/java/awt/Color;->frgbvalue:[F

    const/4 v1, 0x0

    .line 69
    aput p1, v0, v1

    const/4 p1, 0x1

    .line 70
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 71
    aput p3, v0, p1

    .line 72
    iput p4, p0, Lorg/apache/poi/java/awt/Color;->falpha:F

    .line 73
    iput-object v0, p0, Lorg/apache/poi/java/awt/Color;->fvalue:[F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lorg/apache/poi/java/awt/Color;->frgbvalue:[F

    .line 33
    iput-object v0, p0, Lorg/apache/poi/java/awt/Color;->fvalue:[F

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lorg/apache/poi/java/awt/Color;->falpha:F

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    .line 35
    iput p1, p0, Lorg/apache/poi/java/awt/Color;->value:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xff

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/poi/java/awt/Color;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/apache/poi/java/awt/Color;->frgbvalue:[F

    .line 4
    iput-object v0, p0, Lorg/apache/poi/java/awt/Color;->fvalue:[F

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/poi/java/awt/Color;->falpha:F

    and-int/lit16 v0, p4, 0xff

    shl-int/lit8 v0, v0, 0x18

    and-int/lit16 v1, p1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    and-int/lit16 v1, p2, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v1, p3, 0xff

    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/apache/poi/java/awt/Color;->value:I

    const/16 p0, 0xff

    const/4 v0, 0x1

    if-ltz p4, :cond_1

    if-le p4, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 7
    const-string v1, ""

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    const-string v1, " Alpha"

    move p4, v0

    :goto_1
    if-ltz p1, :cond_2

    if-le p1, p0, :cond_3

    .line 9
    :cond_2
    const-string p1, " Red"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move p4, v0

    :cond_3
    if-ltz p2, :cond_4

    if-le p2, p0, :cond_5

    .line 10
    :cond_4
    const-string p1, " Green"

    .line 11
    invoke-static {v1, p1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move p4, v0

    :cond_5
    if-ltz p3, :cond_6

    if-le p3, p0, :cond_7

    .line 12
    :cond_6
    const-string p0, " Blue"

    .line 13
    invoke-static {v1, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move p4, v0

    :cond_7
    if-eq p4, v0, :cond_8

    return-void

    .line 14
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Color parameter outside of expected range:"

    .line 15
    invoke-static {p1, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static HSBtoRGB(FFF)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v2, 0x437f0000    # 255.0f

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    mul-float/2addr p2, v2

    .line 11
    add-float/2addr p2, v1

    .line 12
    float-to-int p0, p2

    .line 13
    :goto_0
    move p1, p0

    .line 14
    move p2, p1

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    float-to-double v3, p0

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    double-to-float v0, v3

    .line 23
    sub-float/2addr p0, v0

    .line 24
    const/high16 v0, 0x40c00000    # 6.0f

    .line 25
    .line 26
    mul-float/2addr p0, v0

    .line 27
    float-to-double v3, p0

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-float v0, v3

    .line 33
    sub-float v0, p0, v0

    .line 34
    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float v4, v3, p1

    .line 38
    .line 39
    mul-float/2addr v4, p2

    .line 40
    mul-float v5, p1, v0

    .line 41
    .line 42
    sub-float v5, v3, v5

    .line 43
    .line 44
    mul-float/2addr v5, p2

    .line 45
    sub-float v0, v3, v0

    .line 46
    .line 47
    mul-float/2addr v0, p1

    .line 48
    sub-float/2addr v3, v0

    .line 49
    mul-float/2addr v3, p2

    .line 50
    float-to-int p0, p0

    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    if-eq p0, p1, :cond_5

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    if-eq p0, p1, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    if-eq p0, p1, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    if-eq p0, p1, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    if-eq p0, p1, :cond_1

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    mul-float/2addr p2, v2

    .line 71
    add-float/2addr p2, v1

    .line 72
    float-to-int p0, p2

    .line 73
    mul-float/2addr v4, v2

    .line 74
    add-float/2addr v4, v1

    .line 75
    float-to-int p1, v4

    .line 76
    mul-float/2addr v5, v2

    .line 77
    add-float/2addr v5, v1

    .line 78
    float-to-int p2, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    mul-float/2addr v3, v2

    .line 81
    add-float/2addr v3, v1

    .line 82
    float-to-int p0, v3

    .line 83
    mul-float/2addr v4, v2

    .line 84
    add-float/2addr v4, v1

    .line 85
    float-to-int p1, v4

    .line 86
    :goto_1
    mul-float/2addr p2, v2

    .line 87
    add-float/2addr p2, v1

    .line 88
    float-to-int p2, p2

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    mul-float/2addr v4, v2

    .line 91
    add-float/2addr v4, v1

    .line 92
    float-to-int p0, v4

    .line 93
    mul-float/2addr v5, v2

    .line 94
    add-float/2addr v5, v1

    .line 95
    float-to-int p1, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    mul-float/2addr v4, v2

    .line 98
    add-float/2addr v4, v1

    .line 99
    float-to-int p0, v4

    .line 100
    mul-float/2addr p2, v2

    .line 101
    add-float/2addr p2, v1

    .line 102
    float-to-int p1, p2

    .line 103
    mul-float/2addr v3, v2

    .line 104
    add-float/2addr v3, v1

    .line 105
    float-to-int p2, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    mul-float/2addr v5, v2

    .line 108
    add-float/2addr v5, v1

    .line 109
    float-to-int p0, v5

    .line 110
    mul-float/2addr p2, v2

    .line 111
    add-float/2addr p2, v1

    .line 112
    float-to-int p1, p2

    .line 113
    :goto_2
    mul-float/2addr v4, v2

    .line 114
    add-float/2addr v4, v1

    .line 115
    float-to-int p2, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    mul-float/2addr p2, v2

    .line 118
    add-float/2addr p2, v1

    .line 119
    float-to-int p0, p2

    .line 120
    mul-float/2addr v3, v2

    .line 121
    add-float/2addr v3, v1

    .line 122
    float-to-int p1, v3

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    shl-int/lit8 p0, p0, 0x10

    .line 125
    .line 126
    const/high16 v0, -0x1000000

    .line 127
    .line 128
    or-int/2addr p0, v0

    .line 129
    shl-int/lit8 p1, p1, 0x8

    .line 130
    .line 131
    or-int/2addr p0, p1

    .line 132
    or-int/2addr p0, p2

    .line 133
    return p0
.end method

.method public static RGBtoHSB(III[F)[F
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x3

    .line 4
    new-array p3, p3, [F

    .line 5
    .line 6
    :cond_0
    if-le p0, p1, :cond_1

    .line 7
    .line 8
    move v0, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move v0, p1

    .line 11
    :goto_0
    if-le p2, v0, :cond_2

    .line 12
    .line 13
    move v0, p2

    .line 14
    :cond_2
    if-ge p0, p1, :cond_3

    .line 15
    .line 16
    move v1, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_3
    move v1, p1

    .line 19
    :goto_1
    if-ge p2, v1, :cond_4

    .line 20
    .line 21
    move v1, p2

    .line 22
    :cond_4
    int-to-float v2, v0

    .line 23
    const/high16 v3, 0x437f0000    # 255.0f

    .line 24
    .line 25
    div-float v3, v2, v3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sub-int v5, v0, v1

    .line 31
    .line 32
    int-to-float v5, v5

    .line 33
    div-float/2addr v5, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_5
    move v5, v4

    .line 36
    :goto_2
    cmpl-float v2, v5, v4

    .line 37
    .line 38
    if-nez v2, :cond_6

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_6
    sub-int v2, v0, p0

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    sub-int v1, v0, v1

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    div-float/2addr v2, v1

    .line 48
    sub-int v6, v0, p1

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    div-float/2addr v6, v1

    .line 52
    sub-int p2, v0, p2

    .line 53
    .line 54
    int-to-float p2, p2

    .line 55
    div-float/2addr p2, v1

    .line 56
    if-ne p0, v0, :cond_7

    .line 57
    .line 58
    sub-float/2addr p2, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    if-ne p1, v0, :cond_8

    .line 61
    .line 62
    const/high16 p0, 0x40000000    # 2.0f

    .line 63
    .line 64
    add-float/2addr v2, p0

    .line 65
    sub-float p2, v2, p2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_8
    const/high16 p0, 0x40800000    # 4.0f

    .line 69
    .line 70
    add-float/2addr v6, p0

    .line 71
    sub-float p2, v6, v2

    .line 72
    .line 73
    :goto_3
    const/high16 p0, 0x40c00000    # 6.0f

    .line 74
    .line 75
    div-float/2addr p2, p0

    .line 76
    cmpg-float p0, p2, v4

    .line 77
    .line 78
    if-gez p0, :cond_9

    .line 79
    .line 80
    const/high16 p0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    add-float v4, p2, p0

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_9
    move v4, p2

    .line 86
    :goto_4
    const/4 p0, 0x0

    .line 87
    aput v4, p3, p0

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    aput v5, p3, p0

    .line 91
    .line 92
    const/4 p0, 0x2

    .line 93
    aput v3, p3, p0

    .line 94
    .line 95
    return-object p3
.end method

.method public static decode(Ljava/lang/String;)Lorg/apache/poi/java/awt/Color;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 10
    .line 11
    shr-int/lit8 v1, p0, 0x10

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shr-int/lit8 v2, p0, 0x8

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p0}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static getColor(Ljava/lang/String;)Lorg/apache/poi/java/awt/Color;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/apache/poi/java/awt/Color;->getColor(Ljava/lang/String;Lorg/apache/poi/java/awt/Color;)Lorg/apache/poi/java/awt/Color;

    move-result-object p0

    return-object p0
.end method

.method public static getColor(Ljava/lang/String;I)Lorg/apache/poi/java/awt/Color;
    .locals 2

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 7
    :cond_0
    new-instance p0, Lorg/apache/poi/java/awt/Color;

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p1, p1, 0xff

    invoke-direct {p0, v0, v1, p1}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    return-object p0
.end method

.method public static getColor(Ljava/lang/String;Lorg/apache/poi/java/awt/Color;)Lorg/apache/poi/java/awt/Color;
    .locals 2

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 4
    new-instance p1, Lorg/apache/poi/java/awt/Color;

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    invoke-direct {p1, v0, v1, p0}, Lorg/apache/poi/java/awt/Color;-><init>(III)V

    return-object p1
.end method

.method public static getHSBColor(FFF)Lorg/apache/poi/java/awt/Color;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lorg/apache/poi/java/awt/Color;->HSBtoRGB(FFF)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/Color;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public brighter()Lorg/apache/poi/java/awt/Color;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRed()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getGreen()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getBlue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getAlpha()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x3

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 25
    .line 26
    invoke-direct {v0, v3, v3, v3, p0}, Lorg/apache/poi/java/awt/Color;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    if-lez v0, :cond_1

    .line 31
    .line 32
    if-ge v0, v3, :cond_1

    .line 33
    .line 34
    move v0, v3

    .line 35
    :cond_1
    if-lez v1, :cond_2

    .line 36
    .line 37
    if-ge v1, v3, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    :cond_2
    if-lez v2, :cond_3

    .line 41
    .line 42
    if-ge v2, v3, :cond_3

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_3
    new-instance v3, Lorg/apache/poi/java/awt/Color;

    .line 46
    .line 47
    int-to-double v4, v0

    .line 48
    const-wide v6, 0x3fe6666666666666L    # 0.7

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v4, v6

    .line 54
    double-to-int v0, v4

    .line 55
    const/16 v4, 0xff

    .line 56
    .line 57
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-double v8, v1

    .line 62
    div-double/2addr v8, v6

    .line 63
    double-to-int v1, v8

    .line 64
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-double v8, v2

    .line 69
    div-double/2addr v8, v6

    .line 70
    double-to-int v2, v8

    .line 71
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-direct {v3, v0, v1, v2, p0}, Lorg/apache/poi/java/awt/Color;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    return-object v3
.end method

.method public darker()Lorg/apache/poi/java/awt/Color;
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRed()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-double v1, v1

    .line 8
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v1, v3

    .line 14
    double-to-int v1, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getGreen()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-double v5, v5

    .line 25
    mul-double/2addr v5, v3

    .line 26
    double-to-int v5, v5

    .line 27
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getBlue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    int-to-double v6, v6

    .line 36
    mul-double/2addr v6, v3

    .line 37
    double-to-int v3, v6

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getAlpha()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-direct {v0, v1, v5, v2, p0}, Lorg/apache/poi/java/awt/Color;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/Color;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/apache/poi/java/awt/Color;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Color;->getRGB()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRGB()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRGB()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shr-int/lit8 p0, p0, 0x18

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    return p0
.end method

.method public getBlue()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRGB()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    return p0
.end method

.method public getColorComponents([F)[F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Color;->fvalue:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Color;->getRGBColorComponents([F)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    array-length v0, v0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-array p1, v0, [F

    .line 14
    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lorg/apache/poi/java/awt/Color;->fvalue:[F

    .line 19
    .line 20
    aget v2, v2, v1

    .line 21
    .line 22
    aput v2, p1, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-object p1
.end method

.method public getComponents([F)[F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Color;->fvalue:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Color;->getRGBComponents([F)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    array-length v0, v0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, v0, 0x1

    .line 14
    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lorg/apache/poi/java/awt/Color;->fvalue:[F

    .line 21
    .line 22
    aget v2, v2, v1

    .line 23
    .line 24
    aput v2, p1, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget p0, p0, Lorg/apache/poi/java/awt/Color;->falpha:F

    .line 30
    .line 31
    aput p0, p1, v0

    .line 32
    .line 33
    return-object p1
.end method

.method public getGreen()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRGB()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shr-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    return p0
.end method

.method public getRGB()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Color;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public getRGBColorComponents([F)[F
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    new-array p1, p1, [F

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/Color;->frgbvalue:[F

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRed()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v4, 0x437f0000    # 255.0f

    .line 19
    .line 20
    div-float/2addr v0, v4

    .line 21
    aput v0, p1, v3

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getGreen()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    div-float/2addr v0, v4

    .line 29
    aput v0, p1, v2

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getBlue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    div-float/2addr p0, v4

    .line 37
    aput p0, p1, v1

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    aget p0, v0, v3

    .line 41
    .line 42
    aput p0, p1, v3

    .line 43
    .line 44
    aget p0, v0, v2

    .line 45
    .line 46
    aput p0, p1, v2

    .line 47
    .line 48
    aget p0, v0, v1

    .line 49
    .line 50
    aput p0, p1, v1

    .line 51
    .line 52
    return-object p1
.end method

.method public getRGBComponents([F)[F
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    new-array p1, p1, [F

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/Color;->frgbvalue:[F

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRed()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v5, 0x437f0000    # 255.0f

    .line 20
    .line 21
    div-float/2addr v0, v5

    .line 22
    aput v0, p1, v4

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getGreen()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    div-float/2addr v0, v5

    .line 30
    aput v0, p1, v3

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getBlue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr v0, v5

    .line 38
    aput v0, p1, v2

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getAlpha()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    div-float/2addr p0, v5

    .line 46
    aput p0, p1, v1

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    aget v5, v0, v4

    .line 50
    .line 51
    aput v5, p1, v4

    .line 52
    .line 53
    aget v4, v0, v3

    .line 54
    .line 55
    aput v4, p1, v3

    .line 56
    .line 57
    aget v0, v0, v2

    .line 58
    .line 59
    aput v0, p1, v2

    .line 60
    .line 61
    iget p0, p0, Lorg/apache/poi/java/awt/Color;->falpha:F

    .line 62
    .line 63
    aput p0, p1, v1

    .line 64
    .line 65
    return-object p1
.end method

.method public getRed()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRGB()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shr-int/lit8 p0, p0, 0x10

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Color;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "[r="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getRed()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ",g="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getGreen()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ",b="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Color;->getBlue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "]"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
