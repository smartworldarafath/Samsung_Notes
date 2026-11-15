.class public final Landroidx/collection/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILk/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/collection/h;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/collection/h;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Landroidx/collection/h;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/parser/moshi/f;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 3
    .line 4
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 5
    .line 6
    iput-object v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 10
    .line 11
    iget v1, p0, Landroidx/collection/h;->a:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget v2, p0, Landroidx/collection/h;->c:I

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Landroidx/collection/h;->c:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, Landroidx/collection/h;->a:I

    .line 26
    .line 27
    iget v1, p0, Landroidx/collection/h;->b:I

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    iput v1, p0, Landroidx/collection/h;->b:I

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/airbnb/lottie/parser/moshi/f;

    .line 35
    .line 36
    iput-object v1, p1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 37
    .line 38
    iput-object p1, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iget p1, p0, Landroidx/collection/h;->c:I

    .line 41
    .line 42
    add-int/lit8 v1, p1, 0x1

    .line 43
    .line 44
    iput v1, p0, Landroidx/collection/h;->c:I

    .line 45
    .line 46
    iget v2, p0, Landroidx/collection/h;->a:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    and-int/2addr v1, v0

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    add-int/2addr p1, v3

    .line 55
    iput p1, p0, Landroidx/collection/h;->c:I

    .line 56
    .line 57
    sub-int/2addr v2, v0

    .line 58
    iput v2, p0, Landroidx/collection/h;->a:I

    .line 59
    .line 60
    iget p1, p0, Landroidx/collection/h;->b:I

    .line 61
    .line 62
    add-int/2addr p1, v0

    .line 63
    iput p1, p0, Landroidx/collection/h;->b:I

    .line 64
    .line 65
    :cond_1
    const/4 p1, 0x4

    .line 66
    :goto_0
    iget v1, p0, Landroidx/collection/h;->c:I

    .line 67
    .line 68
    add-int/lit8 v2, p1, -0x1

    .line 69
    .line 70
    and-int/2addr v1, v2

    .line 71
    if-ne v1, v2, :cond_5

    .line 72
    .line 73
    iget v1, p0, Landroidx/collection/h;->b:I

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/airbnb/lottie/parser/moshi/f;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 82
    .line 83
    iget-object v4, v2, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 84
    .line 85
    iget-object v5, v4, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 86
    .line 87
    iput-object v5, v2, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 88
    .line 89
    iput-object v2, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, v2, Lcom/airbnb/lottie/parser/moshi/f;->b:Lcom/airbnb/lottie/parser/moshi/f;

    .line 92
    .line 93
    iput-object v1, v2, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 94
    .line 95
    iget v5, v1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 96
    .line 97
    add-int/2addr v5, v0

    .line 98
    iput v5, v2, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 99
    .line 100
    iput-object v2, v4, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v2, 0x0

    .line 106
    if-ne v1, v0, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/airbnb/lottie/parser/moshi/f;

    .line 111
    .line 112
    iget-object v4, v1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 113
    .line 114
    iput-object v4, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v4, Lcom/airbnb/lottie/parser/moshi/f;->c:Lcom/airbnb/lottie/parser/moshi/f;

    .line 117
    .line 118
    iget v5, v1, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 119
    .line 120
    add-int/2addr v5, v0

    .line 121
    iput v5, v4, Lcom/airbnb/lottie/parser/moshi/f;->q:I

    .line 122
    .line 123
    iput-object v4, v1, Lcom/airbnb/lottie/parser/moshi/f;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 124
    .line 125
    iput v2, p0, Landroidx/collection/h;->b:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    if-ne v1, v3, :cond_4

    .line 129
    .line 130
    iput v2, p0, Landroidx/collection/h;->b:I

    .line 131
    .line 132
    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    return-void
.end method

.method public b(Landroidx/room/coroutines/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Landroidx/collection/h;->b:I

    .line 6
    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iget p1, p0, Landroidx/collection/h;->c:I

    .line 12
    .line 13
    and-int/2addr p1, v1

    .line 14
    iput p1, p0, Landroidx/collection/h;->b:I

    .line 15
    .line 16
    iget v1, p0, Landroidx/collection/h;->a:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    array-length p1, v0

    .line 21
    sub-int v2, p1, v1

    .line 22
    .line 23
    shl-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    if-ltz v3, :cond_0

    .line 26
    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v0, v5, v4, v1, p1}, Lkotlin/collections/n;->W([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, p0, Landroidx/collection/h;->a:I

    .line 38
    .line 39
    invoke-static {v0, v2, v4, v5, v1}, Lkotlin/collections/n;->W([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput v5, p0, Landroidx/collection/h;->a:I

    .line 45
    .line 46
    iput p1, p0, Landroidx/collection/h;->b:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    iput v3, p0, Landroidx/collection/h;->c:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p1, "Max array capacity exceeded"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    return-void
.end method

.method public c(Landroid/content/Context;)Lu9/a;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu9/a;

    .line 6
    .line 7
    iget v2, p0, Landroidx/collection/h;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Landroidx/collection/h;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v3, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lk/a;

    .line 22
    .line 23
    iget p0, p0, Landroidx/collection/h;->c:I

    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v4, p0, p1}, Lyd0/e2;->o(FILandroid/content/Context;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-direct {v1, v2, v0, v3, p0}, Lu9/a;-><init>(IFLk/a;F)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0/l0;

    .line 4
    .line 5
    iget-object v0, v0, Lr0/l0;->c:[I

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/h;->b:I

    .line 8
    .line 9
    add-int/2addr p0, p1

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    return p0
.end method

.method public e(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0/l0;

    .line 4
    .line 5
    iget-object v0, v0, Lr0/l0;->f:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Landroidx/collection/h;->c:I

    .line 8
    .line 9
    add-int/2addr p0, p1

    .line 10
    aget-object p0, v0, p0

    .line 11
    .line 12
    return-object p0
.end method
