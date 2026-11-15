.class public final Landroidx/compose/foundation/layout/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/layout/d;
.implements Landroidx/compose/foundation/layout/g;


# instance fields
.field public final a:F

.field public final b:Landroidx/compose/foundation/layout/a;

.field public final c:F


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/layout/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/e;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/e;->b:Landroidx/compose/foundation/layout/a;

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/layout/e;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/e;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final b(ILandroidx/compose/ui/layout/r0;[I[I)V
    .locals 6

    .line 1
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move-object v1, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/e;->c(Lv1/c;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lv1/c;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V
    .locals 9

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_6

    .line 5
    .line 6
    :cond_0
    iget p0, p0, Landroidx/compose/foundation/layout/e;->a:F

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lv1/c;->d0(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p4, p1, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v1

    .line 21
    :goto_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    array-length v2, p3

    .line 24
    move v3, v1

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :goto_1
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    aget v4, p3, v3

    .line 30
    .line 31
    add-int/lit8 v6, v5, 0x1

    .line 32
    .line 33
    sub-int/2addr p2, v4

    .line 34
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    aput p2, p5, v5

    .line 39
    .line 40
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    aget p2, p5, v5

    .line 45
    .line 46
    sub-int/2addr p2, v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/2addr p2, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    array-length v2, p3

    .line 54
    move v3, v1

    .line 55
    move v4, v3

    .line 56
    move v5, v4

    .line 57
    move v6, v5

    .line 58
    :goto_2
    if-ge v3, v2, :cond_4

    .line 59
    .line 60
    aget v5, p3, v3

    .line 61
    .line 62
    add-int/lit8 v7, v6, 0x1

    .line 63
    .line 64
    sub-int v8, p2, v5

    .line 65
    .line 66
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    aput v4, p5, v6

    .line 71
    .line 72
    sub-int v4, p2, v4

    .line 73
    .line 74
    sub-int/2addr v4, v5

    .line 75
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aget v6, p5, v6

    .line 80
    .line 81
    add-int/2addr v6, v5

    .line 82
    add-int v5, v6, v4

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    move v6, v5

    .line 87
    move v5, v4

    .line 88
    move v4, v6

    .line 89
    move v6, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sub-int/2addr v4, v5

    .line 92
    sub-int/2addr p2, v4

    .line 93
    :goto_3
    if-lez p2, :cond_7

    .line 94
    .line 95
    add-int/lit8 p0, p2, 0x0

    .line 96
    .line 97
    int-to-float p0, p0

    .line 98
    const/high16 p3, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr p0, p3

    .line 101
    sget-object p3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-ne p4, p3, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/4 p3, -0x1

    .line 108
    int-to-float p3, p3

    .line 109
    mul-float/2addr v2, p3

    .line 110
    :goto_4
    int-to-float p3, v0

    .line 111
    add-float/2addr p3, v2

    .line 112
    mul-float/2addr p3, p0

    .line 113
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    sub-int/2addr p0, p2

    .line 120
    :cond_6
    if-eqz p0, :cond_7

    .line 121
    .line 122
    array-length p1, p5

    .line 123
    :goto_5
    if-ge v1, p1, :cond_7

    .line 124
    .line 125
    aget p2, p5, v1

    .line 126
    .line 127
    add-int/2addr p2, p0

    .line 128
    aput p2, p5, v1

    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    :goto_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/e;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/e;

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/layout/e;->a:F

    .line 12
    .line 13
    iget v1, p1, Landroidx/compose/foundation/layout/e;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lv1/f;->c(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/e;->b:Landroidx/compose/foundation/layout/a;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/foundation/layout/e;->b:Landroidx/compose/foundation/layout/a;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/e;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/layout/e;->b:Landroidx/compose/foundation/layout/a;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    add-int/2addr v0, p0

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Arrangement#spacedAligned("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/foundation/layout/e;->a:F

    .line 9
    .line 10
    invoke-static {v1}, Lv1/f;->d(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/foundation/layout/e;->b:Landroidx/compose/foundation/layout/a;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x29

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
