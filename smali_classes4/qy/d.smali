.class public Lqy/d;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public c:Lpx/f;

.field public d:[Lqy/f;


# direct methods
.method public constructor <init>(Lpx/f;Lwx/b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lpy/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy/d;->c:Lpx/f;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lpx/f;->P1()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-array v0, p1, [Lqy/f;

    .line 14
    .line 15
    iput-object v0, p0, Lqy/d;->d:[Lqy/f;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    if-ge v1, p1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lqy/d;->d:[Lqy/f;

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lqy/f;

    .line 27
    .line 28
    iget-object v4, p0, Lqy/d;->c:Lpx/f;

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lpx/f;->N1(I)Lpx/j;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3}, Lpy/b;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, v3, Lqy/f;->d:Lwx/b;

    .line 47
    .line 48
    new-instance v5, Lay/c;

    .line 49
    .line 50
    const/4 v6, 0x7

    .line 51
    invoke-direct {v5, v3, v6}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v3, Lqy/f;->g:Lay/c;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lqy/f;->Q1(Lpx/j;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v3, Lqy/f;->f:Lpx/j;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    check-cast v4, Lpx/k;

    .line 64
    .line 65
    iget-boolean v4, v4, Lpx/k;->q:Z

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    if-ne v4, v5, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move v5, v0

    .line 72
    :goto_1
    iget-boolean v4, v3, Lqy/f;->c:Z

    .line 73
    .line 74
    if-eq v5, v4, :cond_1

    .line 75
    .line 76
    iput-boolean v5, v3, Lqy/f;->c:Z

    .line 77
    .line 78
    const-string/jumbo v4, "selected"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, La7/i;->t1(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    aput-object v3, v2, v1

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void
.end method


# virtual methods
.method public M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqy/d;->c:Lpx/f;

    .line 3
    .line 4
    return-void
.end method

.method public N1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqy/d;->d:[Lqy/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x0

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lqy/d;->d:[Lqy/f;

    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    aget-object v3, v3, v1

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lpy/b;->close()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lqy/d;->d:[Lqy/f;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aput-object v2, v3, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object v2, p0, Lqy/d;->d:[Lqy/f;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public P1(II)V
    .locals 6

    .line 1
    iget-object p0, p0, Lqy/d;->d:[Lqy/f;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lqy/f;->getColor()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ne v4, p1, :cond_0

    .line 21
    .line 22
    const/high16 v4, -0x100000

    .line 23
    .line 24
    and-int/2addr v4, p2

    .line 25
    const/high16 v5, 0x200000

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v4, v1

    .line 32
    :goto_1
    iget-object v3, v3, Lqy/f;->f:Lpx/j;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v3, Lpx/k;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lpx/k;->Q1(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public Q1(Lyx/c;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqy/d;->c:Lpx/f;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lpx/f;->P1()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lqy/d;->d:[Lqy/f;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
