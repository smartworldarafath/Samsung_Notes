.class public abstract Lyk0/e;
.super Lpk0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static e(I)I
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr v1, v0

    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    mul-float/2addr v3, v1

    .line 19
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    mul-float/2addr v4, v0

    .line 25
    add-float/2addr v4, v3

    .line 26
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float/2addr v3, v1

    .line 32
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    mul-float/2addr v5, v0

    .line 38
    add-float/2addr v5, v3

    .line 39
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    mul-float/2addr v1, v2

    .line 45
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    mul-float/2addr v0, p0

    .line 51
    add-float/2addr v0, v1

    .line 52
    invoke-static {v4}, Lto0/a;->H(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v5}, Lto0/a;->H(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v0}, Lto0/a;->H(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p0, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public static f(Luu0/q;I)Luu0/p;
    .locals 2

    .line 1
    iget-object v0, p0, Luu0/q;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;->sizeOfTcArray()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Luu0/q;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Luu0/p;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Luu0/p;

    .line 28
    .line 29
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;->addNewTc()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Luu0/q;->b:Luu0/o;

    .line 34
    .line 35
    iget-object v1, v1, Luu0/o;->c:Lorg/apache/poi/xwpf/usermodel/IBody;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Luu0/p;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Luu0/q;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object p1
.end method

.method public static g(Luu0/o;I)Luu0/q;
    .locals 5

    .line 1
    iget-object v0, p0, Luu0/o;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Luu0/o;->d:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;->sizeOfTrArray()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge p1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Luu0/q;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;->sizeOfTrArray()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;->getTrArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;->sizeOfTcArray()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, v2

    .line 40
    :goto_1
    new-instance v3, Luu0/q;

    .line 41
    .line 42
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;->addNewTr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v3, v1, p0}, Luu0/q;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;Luu0/o;)V

    .line 47
    .line 48
    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    :goto_2
    if-ge v2, p1, :cond_2

    .line 52
    .line 53
    new-instance p0, Luu0/p;

    .line 54
    .line 55
    iget-object v1, v3, Luu0/q;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;

    .line 56
    .line 57
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRow;->addNewTc()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v4, v3, Luu0/q;->b:Luu0/o;

    .line 62
    .line 63
    iget-object v4, v4, Luu0/o;->c:Lorg/apache/poi/xwpf/usermodel/IBody;

    .line 64
    .line 65
    invoke-direct {p0, v1, v4}, Luu0/p;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v3, Luu0/q;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    return-object p1
.end method

.method public static h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    float-to-double v0, p1

    .line 10
    const/16 p1, 0x48

    .line 11
    .line 12
    int-to-double v2, p1

    .line 13
    mul-double/2addr v0, v2

    .line 14
    const/16 p1, 0xa0

    .line 15
    .line 16
    int-to-double v2, p1

    .line 17
    div-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Lto0/a;->I(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder;->SINGLE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;

    .line 33
    .line 34
    const-string v1, "SINGLE"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v0, p2}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 44
    .line 45
    const-string p2, "ZERO"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder;->NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;

    .line 51
    .line 52
    const-string v0, "NONE"

    .line 53
    .line 54
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p0, p1, p2, v0}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;->setSz(Ljava/math/BigInteger;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p3}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;->setColor(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static j(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;F)V
    .locals 2

    .line 1
    const/high16 v0, 0x44b40000    # 1440.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x43200000    # 160.0f

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    float-to-double v0, p1

    .line 8
    invoke-static {v0, v1}, Lto0/a;->I(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;->setW(Ljava/math/BigInteger;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth;->DXA:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;->setType(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
