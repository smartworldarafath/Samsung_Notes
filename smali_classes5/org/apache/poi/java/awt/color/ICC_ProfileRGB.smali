.class public Lorg/apache/poi/java/awt/color/ICC_ProfileRGB;
.super Lorg/apache/poi/java/awt/color/ICC_Profile;


# static fields
.field public static final BLUECOMPONENT:I = 0x2

.field public static final GREENCOMPONENT:I = 0x1

.field public static final REDCOMPONENT:I = 0x0

.field static final serialVersionUID:J = 0x760811b99ac7a706L


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/java/awt/color/ICC_Profile;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lmu0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/color/ICC_Profile;-><init>(Lmu0/b;)V

    return-void
.end method


# virtual methods
.method public getGamma(I)F
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const p1, 0x62545243

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Must be Red, Green, or Blue"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    const p1, 0x67545243

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const p1, 0x72545243

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getGamma(I)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public getMatrix()[[F
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    aput v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput v3, v1, v4

    .line 10
    .line 11
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [[F

    .line 18
    .line 19
    const v3, 0x7258595a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getXYZTag(I)[F

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    aget v6, v3, v4

    .line 29
    .line 30
    aput v6, v5, v4

    .line 31
    .line 32
    aget-object v5, v1, v2

    .line 33
    .line 34
    aget v6, v3, v2

    .line 35
    .line 36
    aput v6, v5, v4

    .line 37
    .line 38
    aget-object v5, v1, v0

    .line 39
    .line 40
    aget v3, v3, v0

    .line 41
    .line 42
    aput v3, v5, v4

    .line 43
    .line 44
    const v3, 0x6758595a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getXYZTag(I)[F

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aget-object v5, v1, v4

    .line 52
    .line 53
    aget v6, v3, v4

    .line 54
    .line 55
    aput v6, v5, v2

    .line 56
    .line 57
    aget-object v5, v1, v2

    .line 58
    .line 59
    aget v6, v3, v2

    .line 60
    .line 61
    aput v6, v5, v2

    .line 62
    .line 63
    aget-object v5, v1, v0

    .line 64
    .line 65
    aget v3, v3, v0

    .line 66
    .line 67
    aput v3, v5, v2

    .line 68
    .line 69
    const v3, 0x6258595a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getXYZTag(I)[F

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    aget-object v3, v1, v4

    .line 77
    .line 78
    aget v4, p0, v4

    .line 79
    .line 80
    aput v4, v3, v0

    .line 81
    .line 82
    aget-object v3, v1, v2

    .line 83
    .line 84
    aget v2, p0, v2

    .line 85
    .line 86
    aput v2, v3, v0

    .line 87
    .line 88
    aget-object v2, v1, v0

    .line 89
    .line 90
    aget p0, p0, v0

    .line 91
    .line 92
    aput p0, v2, v0

    .line 93
    .line 94
    return-object v1
.end method

.method public getMediaWhitePoint()[F
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getMediaWhitePoint()[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTRC(I)[S
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const p1, 0x62545243

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Must be Red, Green, or Blue"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    const p1, 0x67545243

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const p1, 0x72545243

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getTRC(I)[S

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
