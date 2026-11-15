.class public Lorg/apache/commons/text/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:[C

.field public b:[Ljava/lang/String;

.field public c:I

.field public d:Lorg/apache/commons/text/e;

.field public f:Lorg/apache/commons/text/e;

.field public g:Lorg/apache/commons/text/e;

.field public i:Lorg/apache/commons/text/e;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/commons/text/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/text/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/apache/commons/text/e;->a:Lorg/apache/commons/text/b;

    .line 7
    .line 8
    iput-object v1, v0, Lorg/apache/commons/text/f;->d:Lorg/apache/commons/text/e;

    .line 9
    .line 10
    sget-object v1, Lorg/apache/commons/text/e;->e:Lorg/apache/commons/text/b;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Lorg/apache/commons/text/f;->f:Lorg/apache/commons/text/e;

    .line 15
    .line 16
    :cond_0
    sget-object v2, Lorg/apache/commons/text/e;->f:Lorg/apache/commons/text/d;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iput-object v2, v0, Lorg/apache/commons/text/f;->g:Lorg/apache/commons/text/e;

    .line 21
    .line 22
    :cond_1
    sget-object v3, Lorg/apache/commons/text/e;->d:Lorg/apache/commons/text/d;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iput-object v3, v0, Lorg/apache/commons/text/f;->i:Lorg/apache/commons/text/e;

    .line 27
    .line 28
    :cond_2
    const/4 v4, 0x0

    .line 29
    iput-boolean v4, v0, Lorg/apache/commons/text/f;->p:Z

    .line 30
    .line 31
    new-instance v0, Lorg/apache/commons/text/f;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/apache/commons/text/f;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lorg/apache/commons/text/e;->b:Lorg/apache/commons/text/b;

    .line 37
    .line 38
    iput-object v5, v0, Lorg/apache/commons/text/f;->d:Lorg/apache/commons/text/e;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iput-object v1, v0, Lorg/apache/commons/text/f;->f:Lorg/apache/commons/text/e;

    .line 43
    .line 44
    :cond_3
    if-eqz v2, :cond_4

    .line 45
    .line 46
    iput-object v2, v0, Lorg/apache/commons/text/f;->g:Lorg/apache/commons/text/e;

    .line 47
    .line 48
    :cond_4
    if-eqz v3, :cond_5

    .line 49
    .line 50
    iput-object v3, v0, Lorg/apache/commons/text/f;->i:Lorg/apache/commons/text/e;

    .line 51
    .line 52
    :cond_5
    iput-boolean v4, v0, Lorg/apache/commons/text/f;->p:Z

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/apache/commons/text/e;->c:Lorg/apache/commons/text/c;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/commons/text/f;->d:Lorg/apache/commons/text/e;

    .line 7
    .line 8
    sget-object v0, Lorg/apache/commons/text/e;->f:Lorg/apache/commons/text/d;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/text/f;->f:Lorg/apache/commons/text/e;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/commons/text/f;->g:Lorg/apache/commons/text/e;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/text/f;->i:Lorg/apache/commons/text/e;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/apache/commons/text/f;->p:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/apache/commons/text/f;->a:[C

    .line 21
    .line 22
    return-void
.end method

.method public static c([CIIII)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p4, :cond_2

    .line 4
    .line 5
    add-int v2, p1, v1

    .line 6
    .line 7
    if-ge v2, p2, :cond_1

    .line 8
    .line 9
    aget-char v2, p0, v2

    .line 10
    .line 11
    add-int v3, p3, v1

    .line 12
    .line 13
    aget-char v3, p0, v3

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return v0

    .line 22
    :cond_2
    const/4 p0, 0x1

    .line 23
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lorg/apache/commons/text/f;->p:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string p1, "add() is unsupported"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/text/f;->a:[C

    .line 6
    .line 7
    sget-object v1, Lorg/apache/commons/lang3/e;->c:[Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v2}, Lorg/apache/commons/text/f;->e([CI)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    array-length v2, v0

    .line 27
    invoke-virtual {p0, v0, v2}, Lorg/apache/commons/text/f;->e([CI)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lorg/apache/commons/text/f;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/commons/text/f;->a:[C

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [C

    .line 17
    .line 18
    iput-object v1, p0, Lorg/apache/commons/text/f;->a:[C

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lorg/apache/commons/text/f;->c:I

    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    return-object v0
.end method

.method public final d([CIILorg/apache/commons/text/StrBuilder;Ljava/util/ArrayList;II)I
    .locals 7

    .line 1
    invoke-virtual {p4}, Lorg/apache/commons/text/StrBuilder;->clear()Lorg/apache/commons/text/StrBuilder;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez p7, :cond_0

    .line 7
    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    move v3, v1

    .line 12
    :goto_1
    if-ge p2, p3, :cond_7

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-static {p1, p2, p3, p6, p7}, Lorg/apache/commons/text/f;->c([CIIII)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_6

    .line 21
    .line 22
    add-int v4, p2, p7

    .line 23
    .line 24
    invoke-static {p1, v4, p3, p6, p7}, Lorg/apache/commons/text/f;->c([CIIII)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {p4, p1, p2, p7}, Lorg/apache/commons/text/StrBuilder;->append([CII)Lorg/apache/commons/text/StrBuilder;

    .line 31
    .line 32
    .line 33
    mul-int/lit8 v3, p7, 0x2

    .line 34
    .line 35
    add-int/2addr p2, v3

    .line 36
    invoke-virtual {p4}, Lorg/apache/commons/text/StrBuilder;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v1

    .line 42
    move p2, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v4, p0, Lorg/apache/commons/text/f;->d:Lorg/apache/commons/text/e;

    .line 45
    .line 46
    invoke-virtual {v4, p1, p2}, Lorg/apache/commons/text/e;->a([CI)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {p4, v1, v3}, Lorg/apache/commons/text/StrBuilder;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1, p5}, Lorg/apache/commons/text/f;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    add-int/2addr p2, v4

    .line 60
    return p2

    .line 61
    :cond_3
    if-lez p7, :cond_4

    .line 62
    .line 63
    invoke-static {p1, p2, p3, p6, p7}, Lorg/apache/commons/text/f;->c([CIIII)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    add-int/2addr p2, p7

    .line 70
    move v2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v4, p0, Lorg/apache/commons/text/f;->g:Lorg/apache/commons/text/e;

    .line 73
    .line 74
    invoke-virtual {v4, p1, p2}, Lorg/apache/commons/text/e;->a([CI)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_5

    .line 79
    .line 80
    :goto_2
    add-int/2addr p2, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iget-object v4, p0, Lorg/apache/commons/text/f;->i:Lorg/apache/commons/text/e;

    .line 83
    .line 84
    invoke-virtual {v4, p1, p2}, Lorg/apache/commons/text/e;->a([CI)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_6

    .line 89
    .line 90
    invoke-virtual {p4, p1, p2, v4}, Lorg/apache/commons/text/StrBuilder;->append([CII)Lorg/apache/commons/text/StrBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    add-int/lit8 v3, p2, 0x1

    .line 95
    .line 96
    aget-char p2, p1, p2

    .line 97
    .line 98
    invoke-virtual {p4, p2}, Lorg/apache/commons/text/StrBuilder;->append(C)Lorg/apache/commons/text/StrBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4}, Lorg/apache/commons/text/StrBuilder;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    move v6, v3

    .line 106
    move v3, p2

    .line 107
    move p2, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    invoke-virtual {p4, v1, v3}, Lorg/apache/commons/text/StrBuilder;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1, p5}, Lorg/apache/commons/text/f;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, -0x1

    .line 117
    return p0
.end method

.method public e([CI)Ljava/util/List;
    .locals 9

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    new-instance v4, Lorg/apache/commons/text/StrBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Lorg/apache/commons/text/StrBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ltz v0, :cond_7

    .line 19
    .line 20
    if-ge v0, p2, :cond_7

    .line 21
    .line 22
    move v2, v0

    .line 23
    :goto_1
    if-ge v2, p2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lorg/apache/commons/text/f;->g:Lorg/apache/commons/text/e;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v2}, Lorg/apache/commons/text/e;->a([CI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lorg/apache/commons/text/f;->i:Lorg/apache/commons/text/e;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, Lorg/apache/commons/text/e;->a([CI)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lorg/apache/commons/text/f;->d:Lorg/apache/commons/text/e;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v2}, Lorg/apache/commons/text/e;->a([CI)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-gtz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lorg/apache/commons/text/f;->f:Lorg/apache/commons/text/e;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v2}, Lorg/apache/commons/text/e;->a([CI)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/2addr v2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_2
    const-string v8, ""

    .line 63
    .line 64
    if-lt v2, p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v8, v5}, Lorg/apache/commons/text/f;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    move v1, v0

    .line 71
    move-object v0, p0

    .line 72
    move p0, v1

    .line 73
    move-object v1, p1

    .line 74
    move v3, p2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-object v0, p0, Lorg/apache/commons/text/f;->d:Lorg/apache/commons/text/e;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v2}, Lorg/apache/commons/text/e;->a([CI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v8, v5}, Lorg/apache/commons/text/f;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    add-int/2addr v2, v0

    .line 88
    move-object v0, p0

    .line 89
    move-object v1, p1

    .line 90
    move v3, p2

    .line 91
    move p0, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object v0, p0, Lorg/apache/commons/text/f;->f:Lorg/apache/commons/text/e;

    .line 94
    .line 95
    invoke-virtual {v0, p1, v2}, Lorg/apache/commons/text/e;->a([CI)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lez v7, :cond_5

    .line 100
    .line 101
    move v6, v2

    .line 102
    add-int v2, v6, v7

    .line 103
    .line 104
    move-object v0, p0

    .line 105
    move-object v1, p1

    .line 106
    move v3, p2

    .line 107
    invoke-virtual/range {v0 .. v7}, Lorg/apache/commons/text/f;->d([CIILorg/apache/commons/text/StrBuilder;Ljava/util/ArrayList;II)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v0, p0

    .line 113
    move-object v1, p1

    .line 114
    move v3, p2

    .line 115
    move v6, v2

    .line 116
    const/4 p0, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    move v6, p0

    .line 119
    invoke-virtual/range {v0 .. v7}, Lorg/apache/commons/text/f;->d([CIILorg/apache/commons/text/StrBuilder;Ljava/util/ArrayList;II)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    :goto_3
    if-lt p0, v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v8, v5}, Lorg/apache/commons/text/f;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    move-object p1, v0

    .line 129
    move v0, p0

    .line 130
    move-object p0, p1

    .line 131
    move-object p1, v1

    .line 132
    move p2, v3

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    return-object v5

    .line 135
    :cond_8
    :goto_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 136
    .line 137
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/text/f;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/text/f;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/text/f;->b()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lorg/apache/commons/text/f;->c:I

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/text/f;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/commons/text/f;->c:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iput v2, p0, Lorg/apache/commons/text/f;->c:I

    .line 14
    .line 15
    aget-object p0, v0, v1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final nextIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/text/f;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/text/f;->hasPrevious()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/commons/text/f;->c:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    iput v1, p0, Lorg/apache/commons/text/f;->c:I

    .line 14
    .line 15
    aget-object p0, v0, v1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/text/f;->c:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    return p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "remove() is unsupported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string p1, "set() is unsupported"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "StrTokenizer[not tokenized yet]"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "StrTokenizer"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/apache/commons/text/f;->b()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/apache/commons/text/f;->b:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
