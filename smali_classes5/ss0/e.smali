.class public final Lss0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Z

.field public final b:[I

.field public c:I

.field public d:I

.field public e:[C

.field public f:I


# direct methods
.method public constructor <init>(Z[III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lss0/e;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lss0/e;->b:[I

    .line 7
    .line 8
    iput p3, p0, Lss0/e;->c:I

    .line 9
    .line 10
    iput p4, p0, Lss0/e;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 3

    .line 1
    iget-object v0, p0, Lss0/e;->e:[C

    .line 2
    .line 3
    iget v1, p0, Lss0/e;->f:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lss0/e;->f:I

    .line 8
    .line 9
    aput-char p1, v0, v1

    .line 10
    .line 11
    return-void
.end method

.method public final b(IILss0/a;)V
    .locals 5

    .line 1
    iget-object v0, p3, Lss0/a;->e:[C

    .line 2
    .line 3
    iget-char v1, p3, Lss0/a;->f:C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-char v3, v0, v2

    .line 7
    .line 8
    iget v4, p0, Lss0/e;->c:I

    .line 9
    .line 10
    if-ge p2, v4, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lss0/e;->a(C)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-ge v2, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lss0/e;->a(C)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :goto_1
    iget p1, p0, Lss0/e;->c:I

    .line 24
    .line 25
    if-ge p2, p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lss0/e;->b:[I

    .line 28
    .line 29
    aget p1, p1, p2

    .line 30
    .line 31
    aget-char p1, v0, p1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lss0/e;->a(C)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-boolean p1, p3, Lss0/a;->c:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lss0/e;->a(C)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lss0/e;->a(C)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final c(ILss0/a;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lss0/e;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lss0/e;->b:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p2, Lss0/a;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    aget v0, v1, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-char v0, p2, Lss0/a;->g:C

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lss0/e;->a(C)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object p2, p2, Lss0/a;->e:[C

    .line 23
    .line 24
    aget-char v0, p2, v2

    .line 25
    .line 26
    iget v3, p0, Lss0/e;->c:I

    .line 27
    .line 28
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_4

    .line 37
    .line 38
    :goto_1
    if-ge v2, v3, :cond_2

    .line 39
    .line 40
    aget v4, v1, v2

    .line 41
    .line 42
    aget-char v4, p2, v4

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lss0/e;->a(C)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_2
    if-ge v2, p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lss0/e;->a(C)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    return v3

    .line 59
    :cond_4
    invoke-virtual {p0, v0}, Lss0/e;->a(C)V

    .line 60
    .line 61
    .line 62
    return v3
.end method

.method public final d(ILss0/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lss0/e;->c:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lss0/e;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p2, Lss0/a;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lss0/e;->b:[I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget p0, p0, v1

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 p0, v0, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p0, v0

    .line 23
    :goto_1
    const/4 v1, 0x1

    .line 24
    if-ge p1, v1, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    add-int/2addr p1, p0

    .line 33
    return p1

    .line 34
    :cond_2
    if-lt p1, v0, :cond_4

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    add-int/2addr p1, p0

    .line 38
    iget-boolean p0, p2, Lss0/a;->c:Z

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    :cond_3
    return p1

    .line 45
    :cond_4
    add-int/2addr p0, v1

    .line 46
    return p0
.end method

.method public final e(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lss0/e;->b:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x5

    .line 7
    if-gt v1, v3, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lss0/e;->c:I

    .line 12
    .line 13
    sub-int/2addr p0, v2

    .line 14
    if-lt p1, p0, :cond_1

    .line 15
    .line 16
    sub-int/2addr p1, v2

    .line 17
    aget p0, v0, p1

    .line 18
    .line 19
    rem-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return v2
.end method

.method public final f(Lss0/a;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lss0/e;->c:I

    .line 2
    .line 3
    iget v1, p0, Lss0/e;->d:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-virtual {p0, v0, p1}, Lss0/e;->d(ILss0/a;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    new-array v3, v3, [C

    .line 21
    .line 22
    iput-object v3, p0, Lss0/e;->e:[C

    .line 23
    .line 24
    iput v2, p0, Lss0/e;->f:I

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lss0/e;->c(ILss0/a;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v1, v0, p1}, Lss0/e;->b(IILss0/a;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lss0/e;->e:[C

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lss0/e;->e:[C

    .line 41
    .line 42
    return-object p1
.end method

.method public final g(ILss0/a;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p2, Lss0/a;->h:[C

    .line 2
    .line 3
    iget v1, p0, Lss0/e;->c:I

    .line 4
    .line 5
    iget v2, p0, Lss0/e;->d:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    sub-int/2addr v1, p1

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v5, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v4

    .line 20
    :goto_0
    if-gez v1, :cond_1

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v3

    .line 25
    :goto_1
    invoke-virtual {p0, p1, p2}, Lss0/e;->d(ILss0/a;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    int-to-double v7, v2

    .line 34
    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    double-to-int v7, v7

    .line 43
    add-int/2addr v4, v7

    .line 44
    :cond_2
    array-length v7, v0

    .line 45
    add-int/2addr v7, v4

    .line 46
    add-int/2addr v6, v7

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    :cond_3
    new-array v4, v6, [C

    .line 52
    .line 53
    iput-object v4, p0, Lss0/e;->e:[C

    .line 54
    .line 55
    iput v3, p0, Lss0/e;->f:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lss0/e;->c(ILss0/a;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, v3, p1, p2}, Lss0/e;->b(IILss0/a;)V

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_7

    .line 65
    .line 66
    array-length p1, v0

    .line 67
    :goto_2
    if-ge v3, p1, :cond_4

    .line 68
    .line 69
    aget-char v4, v0, v3

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lss0/e;->a(C)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-char p1, p2, Lss0/a;->g:C

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lss0/e;->a(C)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object p1, p2, Lss0/a;->e:[C

    .line 85
    .line 86
    add-int/lit8 p2, v6, -0x1

    .line 87
    .line 88
    :goto_3
    iget v0, p0, Lss0/e;->f:I

    .line 89
    .line 90
    if-lt p2, v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lss0/e;->e:[C

    .line 93
    .line 94
    rem-int/lit8 v1, v2, 0xa

    .line 95
    .line 96
    aget-char v1, p1, v1

    .line 97
    .line 98
    aput-char v1, v0, p2

    .line 99
    .line 100
    div-int/lit8 v2, v2, 0xa

    .line 101
    .line 102
    add-int/lit8 p2, p2, -0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iput v6, p0, Lss0/e;->f:I

    .line 106
    .line 107
    :cond_7
    iget-object p1, p0, Lss0/e;->e:[C

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p2, 0x0

    .line 114
    iput-object p2, p0, Lss0/e;->e:[C

    .line 115
    .line 116
    return-object p1
.end method

.method public final h(I)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    :goto_0
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lss0/e;->b:[I

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lss0/e;->d:I

    .line 17
    .line 18
    iget v1, p0, Lss0/e;->c:I

    .line 19
    .line 20
    sub-int/2addr v1, p1

    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p0, Lss0/e;->d:I

    .line 23
    .line 24
    iput p1, p0, Lss0/e;->c:I

    .line 25
    .line 26
    return-void
.end method
