.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulasCmd;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final FABS:Ljava/lang/String; = "abs"

.field public static final FATAN2:Ljava/lang/String; = "atan2"

.field public static final FCOS:Ljava/lang/String; = "cos"

.field public static final FCOSATAN2:Ljava/lang/String; = "cosatan2"

.field public static final FELLIPSE:Ljava/lang/String; = "ellipse"

.field public static final FIF:Ljava/lang/String; = "if"

.field public static final FMAX:Ljava/lang/String; = "max"

.field public static final FMID:Ljava/lang/String; = "mid"

.field public static final FMIN:Ljava/lang/String; = "min"

.field public static final FMOD:Ljava/lang/String; = "mod"

.field public static final FPROD:Ljava/lang/String; = "prod"

.field public static final FPRODUCT:Ljava/lang/String; = "product"

.field public static final FSIN:Ljava/lang/String; = "sin"

.field public static final FSINATAN2:Ljava/lang/String; = "sinatan2"

.field public static final FSQRT:Ljava/lang/String; = "sqrt"

.field public static final FSUM:Ljava/lang/String; = "sum"

.field public static final FSUMANGLE:Ljava/lang/String; = "sumangle"

.field public static final FTAN:Ljava/lang/String; = "tan"

.field public static final FVAL:Ljava/lang/String; = "val"

.field public static final VEMUHEIGHT:Ljava/lang/String; = "emuheight"

.field public static final VEMUHEIGHT2:Ljava/lang/String; = "emuheight2"

.field public static final VEMUWIDTH:Ljava/lang/String; = "emuwidth"

.field public static final VEMUWIDTH2:Ljava/lang/String; = "emuwidth2"

.field public static final VHASFILL:Ljava/lang/String; = "hasfill"

.field public static final VHASSTROKE:Ljava/lang/String; = "hasstroke"

.field public static final VHEIGHT:Ljava/lang/String; = "height"

.field public static final VPIXELHEIGHT:Ljava/lang/String; = "pixelheight"

.field public static final VPIXELLINEWIDTH:Ljava/lang/String; = "pixellinewidth"

.field public static final VPIXELWIDTH:Ljava/lang/String; = "pixelwidth"

.field public static final VWIDTH:Ljava/lang/String; = "width"

.field public static final VXCENTER:Ljava/lang/String; = "xcenter"

.field public static final VXLIMO:Ljava/lang/String; = "xlimo"

.field public static final VYCENTER:Ljava/lang/String; = "ycenter"

.field public static final VYLIMO:Ljava/lang/String; = "ylimo"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static calculateFucntion(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;",
            ")F"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilArray;->toFloatArray(Ljava/util/ArrayList;)[F

    move-result-object p1

    .line 2
    invoke-static {p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilArray;->toFloatArray(Ljava/util/ArrayList;)[F

    move-result-object p2

    .line 3
    const-string v0, " "

    const-string v1, ","

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    const-string v0, ".*[,]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 8
    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 9
    aget-object v1, p0, v1

    invoke-static {v1, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulasCmd;->getValueFromString(Ljava/lang/String;[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x2

    if-le v0, v3, :cond_1

    .line 10
    aget-object v3, p0, v3

    invoke-static {v3, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulasCmd;->getValueFromString(Ljava/lang/String;[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/4 v4, 0x3

    if-le v0, v4, :cond_2

    .line 11
    aget-object v0, p0, v4

    invoke-static {v0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulasCmd;->getValueFromString(Ljava/lang/String;[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)F

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v2

    .line 12
    :goto_2
    const-string/jumbo p2, "val"

    const/4 p3, 0x0

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_3

    return v1

    .line 13
    :cond_3
    const-string/jumbo p2, "sum"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_4

    add-float/2addr v1, v3

    sub-float/2addr v1, p1

    return v1

    .line 14
    :cond_4
    const-string p2, "prod"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_5

    mul-float/2addr v1, v3

    div-float/2addr v1, p1

    return v1

    .line 15
    :cond_5
    const-string p2, "product"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_6

    mul-float/2addr v1, v3

    div-float/2addr v1, p1

    return v1

    .line 16
    :cond_6
    const-string p2, "mid"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_7

    add-float/2addr v1, v3

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    return v1

    .line 17
    :cond_7
    const-string p2, "abs"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_8

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0

    .line 19
    :cond_8
    const-string p2, "min"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_9

    .line 20
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    .line 21
    :cond_9
    const-string p2, "max"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_a

    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    .line 23
    :cond_a
    const-string p2, "if"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_c

    cmpl-float p0, v1, v2

    if-lez p0, :cond_b

    return v3

    :cond_b
    return p1

    .line 24
    :cond_c
    const-string p2, "mod"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_d

    mul-float/2addr v1, v1

    mul-float/2addr v3, v3

    add-float/2addr v3, v1

    mul-float/2addr p1, p1

    add-float/2addr p1, v3

    float-to-double p0, p1

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    .line 26
    :cond_d
    const-string p2, "atan2"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_e

    float-to-double p0, v3

    float-to-double p2, v1

    .line 27
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->radianToDegree(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x40f0000000000000L    # 65536.0

    mul-double/2addr p0, p2

    double-to-float p0, p0

    return p0

    .line 28
    :cond_e
    const-string/jumbo p2, "sin"

    aget-object p4, p0, p3

    invoke-virtual {p2, p4}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    const/high16 p4, 0x47800000    # 65536.0f

    if-nez p2, :cond_f

    div-float/2addr v3, p4

    .line 29
    invoke-static {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->degreeToRadian(F)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p1, v1

    float-to-double p3, p0

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    mul-double/2addr p3, p1

    double-to-float p0, p3

    return p0

    .line 31
    :cond_f
    const-string p2, "cos"

    aget-object v0, p0, p3

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_10

    div-float/2addr v3, p4

    .line 32
    invoke-static {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->degreeToRadian(F)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p1, v1

    float-to-double p3, p0

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    mul-double/2addr p3, p1

    double-to-float p0, p3

    return p0

    .line 34
    :cond_10
    const-string p2, "cosatan2"

    aget-object v0, p0, p3

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_11

    float-to-double p2, v1

    float-to-double p0, p1

    float-to-double v0, v3

    .line 35
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    double-to-float p0, p0

    return p0

    .line 36
    :cond_11
    const-string/jumbo p2, "sinatan2"

    aget-object v0, p0, p3

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_12

    float-to-double p2, v1

    float-to-double p0, p1

    float-to-double v0, v3

    .line 37
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p2

    double-to-float p0, p0

    return p0

    .line 38
    :cond_12
    const-string/jumbo p2, "sqrt"

    aget-object v0, p0, p3

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_13

    float-to-double p0, v1

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    .line 40
    :cond_13
    const-string/jumbo p2, "sumangle"

    aget-object v0, p0, p3

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_14

    mul-float/2addr v3, p4

    add-float/2addr v3, v1

    mul-float/2addr p1, p4

    sub-float/2addr v3, p1

    return v3

    .line 41
    :cond_14
    const-string p2, "ellipse"

    aget-object v0, p0, p3

    invoke-virtual {p2, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_15

    float-to-double p0, p1

    div-float/2addr v1, v3

    float-to-double p2, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 42
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    double-to-float p0, p2

    return p0

    .line 43
    :cond_15
    const-string/jumbo p1, "tan"

    aget-object p0, p0, p3

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_16

    div-float/2addr v3, p4

    .line 44
    invoke-static {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->degreeToRadian(F)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p1, v1

    float-to-double p3, p0

    .line 45
    invoke-static {p3, p4}, Ljava/lang/Math;->tan(D)D

    move-result-wide p3

    mul-double/2addr p3, p1

    double-to-float p0, p3

    return p0

    :cond_16
    return v2
.end method

.method public static getValueFromString(Ljava/lang/String;[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)F
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-lez p4, :cond_6

    .line 8
    .line 9
    const-string p4, "@"

    .line 10
    .line 11
    invoke-virtual {p0, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p2, :cond_6

    .line 31
    .line 32
    aget p0, p2, p0

    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    const-string p2, "#"

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    aget p0, p1, p0

    .line 58
    .line 59
    return p0

    .line 60
    :cond_1
    const-string/jumbo p1, "width"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;->getWidth()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    const-string p1, "height"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;->getHeight()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_3
    const-string/jumbo p1, "xcenter"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/high16 p2, 0x40000000    # 2.0f

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordOrigin()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordOrigin;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordOrigin;->getSx()F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;->getWidth()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_0
    div-float/2addr p1, p2

    .line 123
    add-float/2addr p1, p0

    .line 124
    return p1

    .line 125
    :cond_4
    const-string/jumbo p1, "ycenter"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordOrigin()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordOrigin;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordOrigin;->getSy()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;->getHeight()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    invoke-static {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->parseFloat(Ljava/lang/String;)F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :cond_6
    const/4 p0, 0x0

    .line 157
    return p0
.end method
