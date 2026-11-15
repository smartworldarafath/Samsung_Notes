.class final enum Lorg/apache/poi/ss/usermodel/TableStyleType$2;
.super Lorg/apache/poi/ss/usermodel/TableStyleType;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/usermodel/TableStyleType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/poi/ss/usermodel/TableStyleType;-><init>(Ljava/lang/String;ILorg/apache/poi/ss/usermodel/TableStyleType$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getRange(Lorg/apache/poi/ss/usermodel/a;Lorg/apache/poi/ss/usermodel/Cell;)Lorg/apache/poi/ss/util/CellRangeAddressBase;
    .locals 4

    .line 1
    check-cast p1, Ltu0/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltu0/j;->R()Ltu0/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean v0, p0, Ltu0/l;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object p0, p0, Ltu0/l;->a:Lorg/apache/poi/ss/usermodel/TableStyle;

    .line 13
    .line 14
    sget-object v0, Lorg/apache/poi/ss/usermodel/TableStyleType;->firstColumnStripe:Lorg/apache/poi/ss/usermodel/TableStyleType;

    .line 15
    .line 16
    check-cast p0, Ltu0/k;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ltu0/k;->a(Lorg/apache/poi/ss/usermodel/TableStyleType;)Lorg/apache/poi/ss/usermodel/DifferentialStyleProvider;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lorg/apache/poi/ss/usermodel/TableStyleType;->secondColumnStripe:Lorg/apache/poi/ss/usermodel/TableStyleType;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ltu0/k;->a(Lorg/apache/poi/ss/usermodel/TableStyleType;)Lorg/apache/poi/ss/usermodel/DifferentialStyleProvider;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Lorg/apache/poi/ss/usermodel/DifferentialStyleProvider;->getStripeSize()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {p0}, Lorg/apache/poi/ss/usermodel/DifferentialStyleProvider;->getStripeSize()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_1
    invoke-virtual {p1}, Ltu0/j;->M()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int v2, p0, v0

    .line 57
    .line 58
    invoke-interface {p2}, Lorg/apache/poi/ss/usermodel/Cell;->getColumnIndex()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :goto_2
    if-le p0, p2, :cond_3

    .line 63
    .line 64
    :goto_3
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_3
    if-lt p2, p0, :cond_4

    .line 67
    .line 68
    add-int/lit8 v3, v2, -0x1

    .line 69
    .line 70
    if-gt p2, v3, :cond_4

    .line 71
    .line 72
    new-instance p2, Lorg/apache/poi/ss/util/CellRangeAddress;

    .line 73
    .line 74
    invoke-virtual {p1}, Ltu0/j;->Q()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Ltu0/j;->J()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {p2, v0, p1, p0, v3}, Lorg/apache/poi/ss/util/CellRangeAddress;-><init>(IIII)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_4
    add-int p0, v2, v1

    .line 87
    .line 88
    add-int v2, p0, v0

    .line 89
    .line 90
    goto :goto_2
.end method
