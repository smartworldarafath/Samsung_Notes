.class public final Lkotlinx/serialization/json/internal/s;
.super Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ltq0/j;


# instance fields
.field public final e:Ltq0/b;

.field public final f:Lkotlinx/serialization/json/internal/WriteMode;

.field public final g:Lbb/c;

.field public final h:Lpg/a;

.field public i:I

.field public j:Lpc/a;

.field public final k:Ltq0/i;

.field public final l:Lkotlinx/serialization/json/internal/i;


# direct methods
.method public constructor <init>(Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;Lbb/c;Lqq0/g;Lpc/a;)V
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->e:Ltq0/b;

    .line 15
    .line 16
    iput-object p2, p0, Lkotlinx/serialization/json/internal/s;->f:Lkotlinx/serialization/json/internal/WriteMode;

    .line 17
    .line 18
    iput-object p3, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 19
    .line 20
    iget-object p2, p1, Ltq0/b;->b:Lpg/a;

    .line 21
    .line 22
    iput-object p2, p0, Lkotlinx/serialization/json/internal/s;->h:Lpg/a;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    iput p2, p0, Lkotlinx/serialization/json/internal/s;->i:I

    .line 26
    .line 27
    iput-object p5, p0, Lkotlinx/serialization/json/internal/s;->j:Lpc/a;

    .line 28
    .line 29
    iget-object p1, p1, Ltq0/b;->a:Ltq0/i;

    .line 30
    .line 31
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->k:Ltq0/i;

    .line 32
    .line 33
    iget-boolean p1, p1, Ltq0/i;->d:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/i;

    .line 40
    .line 41
    invoke-direct {p1, p4}, Lkotlinx/serialization/json/internal/i;-><init>(Lqq0/g;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->l:Lkotlinx/serialization/json/internal/i;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->l:Lkotlinx/serialization/json/internal/i;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lkotlinx/serialization/json/internal/i;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbb/c;->G()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lbb/c;->D(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lbb/c;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v1

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x4

    .line 34
    if-lt v3, v6, :cond_5

    .line 35
    .line 36
    const/4 v7, -0x1

    .line 37
    if-ne v1, v7, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v7, v5

    .line 41
    :goto_1
    if-ge v7, v6, :cond_3

    .line 42
    .line 43
    const-string v8, "null"

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-int v9, v1, v7

    .line 50
    .line 51
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eq v8, v9, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-le v3, v6, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v1, 0x4

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Lkotlinx/serialization/json/internal/j;->f(C)B

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v5, 0x1

    .line 77
    add-int/2addr v1, v6

    .line 78
    iput v1, p0, Lbb/c;->c:I

    .line 79
    .line 80
    :cond_5
    :goto_2
    if-nez v5, :cond_6

    .line 81
    .line 82
    return v4

    .line 83
    :cond_6
    return v0
.end method

.method public final C()B
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final a()Lpg/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->h:Lpg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lqq0/g;)Lrq0/a;
    .locals 9

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lkotlinx/serialization/json/internal/s;->e:Ltq0/b;

    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlinx/serialization/json/internal/j;->o(Lqq0/g;Ltq0/b;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 13
    .line 14
    iget-object v0, v4, Lbb/c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Leh/b;

    .line 17
    .line 18
    iget v1, v0, Leh/b;->b:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    add-int/2addr v1, v5

    .line 22
    iput v1, v0, Leh/b;->b:I

    .line 23
    .line 24
    iget-object v6, v0, Leh/b;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, [Ljava/lang/Object;

    .line 27
    .line 28
    array-length v7, v6

    .line 29
    if-ne v1, v7, :cond_0

    .line 30
    .line 31
    mul-int/lit8 v7, v1, 0x2

    .line 32
    .line 33
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v8, "copyOf(...)"

    .line 38
    .line 39
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, Leh/b;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, v0, Leh/b;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, [I

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v6, v0, Leh/b;->d:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_0
    iget-object v0, v0, Leh/b;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p1, v0, v1

    .line 62
    .line 63
    iget-char v0, v3, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Lbb/c;->k(C)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lbb/c;->B()B

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x4

    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    .line 75
    sget-object v0, Lkotlinx/serialization/json/internal/r;->a:[I

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    aget v0, v0, v1

    .line 82
    .line 83
    if-eq v0, v5, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    if-eq v0, v1, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    if-eq v0, v1, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->f:Lkotlinx/serialization/json/internal/WriteMode;

    .line 92
    .line 93
    if-ne v0, v3, :cond_1

    .line 94
    .line 95
    iget-object v0, v2, Ltq0/b;->a:Ltq0/i;

    .line 96
    .line 97
    iget-boolean v0, v0, Ltq0/i;->d:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_1
    new-instance v1, Lkotlinx/serialization/json/internal/s;

    .line 103
    .line 104
    iget-object v6, p0, Lkotlinx/serialization/json/internal/s;->j:Lpc/a;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/s;-><init>(Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;Lbb/c;Lqq0/g;Lpc/a;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_2
    move-object v5, p1

    .line 112
    new-instance v1, Lkotlinx/serialization/json/internal/s;

    .line 113
    .line 114
    iget-object v6, p0, Lkotlinx/serialization/json/internal/s;->j:Lpc/a;

    .line 115
    .line 116
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/s;-><init>(Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;Lbb/c;Lqq0/g;Lpc/a;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    const/4 p0, 0x0

    .line 121
    const/4 p1, 0x6

    .line 122
    const-string v0, "Unexpected leading comma"

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static {v4, v0, p0, v1, p1}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    throw v1
.end method

.method public final c(Lqq0/g;)V
    .locals 4

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->e:Ltq0/b;

    .line 7
    .line 8
    iget-object v0, v0, Ltq0/b;->a:Ltq0/i;

    .line 9
    .line 10
    iget-boolean v0, v0, Ltq0/i;->b:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lqq0/g;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->f(Lqq0/g;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbb/c;->H()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->f:Lkotlinx/serialization/json/internal/WriteMode;

    .line 36
    .line 37
    iget-char p0, p0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lbb/c;->k(C)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Lbb/c;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Leh/b;

    .line 45
    .line 46
    iget p1, p0, Leh/b;->b:I

    .line 47
    .line 48
    iget-object v0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [I

    .line 51
    .line 52
    aget v2, v0, p1

    .line 53
    .line 54
    const/4 v3, -0x2

    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    aput v1, v0, p1

    .line 58
    .line 59
    add-int/2addr p1, v1

    .line 60
    iput p1, p0, Leh/b;->b:I

    .line 61
    .line 62
    :cond_2
    iget p1, p0, Leh/b;->b:I

    .line 63
    .line 64
    if-eq p1, v1, :cond_3

    .line 65
    .line 66
    add-int/2addr p1, v1

    .line 67
    iput p1, p0, Leh/b;->b:I

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    const-string p0, ""

    .line 71
    .line 72
    invoke-static {p1, p0}, Lkotlinx/serialization/json/internal/j;->k(Lbb/c;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method

.method public final f(Lqq0/g;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 6
    .line 7
    iget-object v3, v2, Lbb/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Leh/b;

    .line 10
    .line 11
    iget-object v4, v2, Lbb/c;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    const-string v5, "descriptor"

    .line 16
    .line 17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lkotlinx/serialization/json/internal/r;->a:[I

    .line 21
    .line 22
    iget-object v6, v0, Lkotlinx/serialization/json/internal/s;->f:Lkotlinx/serialization/json/internal/WriteMode;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    aget v5, v5, v7

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    const-string v8, "object"

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    const/16 v10, 0x3a

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v13, -0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    if-eq v5, v7, :cond_1a

    .line 41
    .line 42
    const/4 v7, 0x6

    .line 43
    if-eq v5, v9, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Lbb/c;->H()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v2}, Lbb/c;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget v4, v0, Lkotlinx/serialization/json/internal/s;->i:I

    .line 56
    .line 57
    if-eq v4, v13, :cond_1

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 63
    .line 64
    invoke-static {v2, v0, v11, v14, v7}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    throw v14

    .line 68
    :cond_1
    :goto_0
    add-int/lit8 v13, v4, 0x1

    .line 69
    .line 70
    iput v13, v0, Lkotlinx/serialization/json/internal/s;->i:I

    .line 71
    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_2
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :cond_3
    const-string v0, "array"

    .line 79
    .line 80
    invoke-static {v2, v0}, Lkotlinx/serialization/json/internal/j;->k(Lbb/c;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v14

    .line 84
    :cond_4
    invoke-virtual {v2}, Lbb/c;->H()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_1
    invoke-virtual {v2}, Lbb/c;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/16 v15, 0x40

    .line 93
    .line 94
    const-wide/16 v16, 0x1

    .line 95
    .line 96
    iget-object v13, v0, Lkotlinx/serialization/json/internal/s;->l:Lkotlinx/serialization/json/internal/i;

    .line 97
    .line 98
    if-eqz v9, :cond_13

    .line 99
    .line 100
    invoke-virtual {v2}, Lbb/c;->h()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v10}, Lbb/c;->k(C)V

    .line 105
    .line 106
    .line 107
    iget-object v9, v0, Lkotlinx/serialization/json/internal/s;->e:Ltq0/b;

    .line 108
    .line 109
    invoke-static {v1, v9, v5}, Lkotlinx/serialization/json/internal/j;->i(Lqq0/g;Ltq0/b;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/4 v10, -0x3

    .line 114
    if-eq v9, v10, :cond_7

    .line 115
    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    iget-object v0, v13, Lkotlinx/serialization/json/internal/i;->a:Lsq0/w;

    .line 119
    .line 120
    if-ge v9, v15, :cond_6

    .line 121
    .line 122
    iget-wide v1, v0, Lsq0/w;->c:J

    .line 123
    .line 124
    shl-long v4, v16, v9

    .line 125
    .line 126
    or-long/2addr v1, v4

    .line 127
    iput-wide v1, v0, Lsq0/w;->c:J

    .line 128
    .line 129
    :cond_5
    :goto_2
    move v13, v9

    .line 130
    goto/16 :goto_d

    .line 131
    .line 132
    :cond_6
    ushr-int/lit8 v1, v9, 0x6

    .line 133
    .line 134
    sub-int/2addr v1, v12

    .line 135
    and-int/lit8 v2, v9, 0x3f

    .line 136
    .line 137
    iget-object v0, v0, Lsq0/w;->d:[J

    .line 138
    .line 139
    aget-wide v4, v0, v1

    .line 140
    .line 141
    shl-long v7, v16, v2

    .line 142
    .line 143
    or-long/2addr v4, v7

    .line 144
    aput-wide v4, v0, v1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    iget-object v9, v0, Lkotlinx/serialization/json/internal/s;->k:Ltq0/i;

    .line 148
    .line 149
    iget-boolean v9, v9, Ltq0/i;->b:Z

    .line 150
    .line 151
    if-nez v9, :cond_9

    .line 152
    .line 153
    iget-object v9, v0, Lkotlinx/serialization/json/internal/s;->j:Lpc/a;

    .line 154
    .line 155
    if-eqz v9, :cond_8

    .line 156
    .line 157
    iget-object v10, v9, Lpc/a;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v10, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_8

    .line 166
    .line 167
    iput-object v14, v9, Lpc/a;->b:Ljava/lang/Object;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    iget v0, v2, Lbb/c;->c:I

    .line 171
    .line 172
    invoke-virtual {v4, v11, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, v5, v11, v7}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const-string v1, "Encountered an unknown key \'"

    .line 185
    .line 186
    const/16 v3, 0x27

    .line 187
    .line 188
    invoke-static {v3, v1, v5}, Lf/n0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 193
    .line 194
    invoke-virtual {v2, v0, v1, v3}, Lbb/c;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v14

    .line 198
    :cond_9
    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lbb/c;->B()B

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    const/16 v10, 0x8

    .line 208
    .line 209
    if-eq v5, v10, :cond_a

    .line 210
    .line 211
    if-eq v5, v7, :cond_a

    .line 212
    .line 213
    invoke-virtual {v2}, Lbb/c;->n()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_a
    :goto_4
    invoke-virtual {v2}, Lbb/c;->B()B

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-ne v5, v12, :cond_b

    .line 223
    .line 224
    invoke-virtual {v2}, Lbb/c;->h()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    if-eq v5, v10, :cond_12

    .line 229
    .line 230
    if-ne v5, v7, :cond_c

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_c
    const/16 v13, 0x9

    .line 234
    .line 235
    if-ne v5, v13, :cond_e

    .line 236
    .line 237
    invoke-static {v9}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-ne v5, v10, :cond_d

    .line 248
    .line 249
    invoke-static {v9}, Lkotlin/collections/v;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_d
    iget v0, v2, Lbb/c;->c:I

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v2, "found ] instead of } at path: "

    .line 258
    .line 259
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0, v4, v1}, Lkotlinx/serialization/json/internal/j;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    throw v0

    .line 274
    :cond_e
    const/4 v13, 0x7

    .line 275
    if-ne v5, v13, :cond_10

    .line 276
    .line 277
    invoke-static {v9}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-ne v5, v7, :cond_f

    .line 288
    .line 289
    invoke-static {v9}, Lkotlin/collections/v;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_f
    iget v0, v2, Lbb/c;->c:I

    .line 294
    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v2, "found } instead of ] at path: "

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v0, v4, v1}, Lkotlinx/serialization/json/internal/j;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    throw v0

    .line 314
    :cond_10
    const/16 v13, 0xa

    .line 315
    .line 316
    if-eq v5, v13, :cond_11

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_11
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 320
    .line 321
    invoke-static {v2, v0, v11, v14, v7}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    throw v14

    .line 325
    :cond_12
    :goto_5
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-virtual {v2}, Lbb/c;->i()B

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-nez v5, :cond_a

    .line 340
    .line 341
    :goto_7
    invoke-virtual {v2}, Lbb/c;->H()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    const/16 v10, 0x3a

    .line 346
    .line 347
    const/4 v13, -0x1

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_13
    if-nez v5, :cond_19

    .line 351
    .line 352
    if-eqz v13, :cond_18

    .line 353
    .line 354
    iget-object v0, v13, Lkotlinx/serialization/json/internal/i;->a:Lsq0/w;

    .line 355
    .line 356
    iget-object v1, v0, Lsq0/w;->b:Lro0/o;

    .line 357
    .line 358
    iget-object v2, v0, Lsq0/w;->a:Lqq0/g;

    .line 359
    .line 360
    invoke-interface {v2}, Lqq0/g;->f()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    :cond_14
    iget-wide v7, v0, Lsq0/w;->c:J

    .line 365
    .line 366
    const-wide/16 v9, -0x1

    .line 367
    .line 368
    cmp-long v5, v7, v9

    .line 369
    .line 370
    if-eqz v5, :cond_15

    .line 371
    .line 372
    not-long v7, v7

    .line 373
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    iget-wide v7, v0, Lsq0/w;->c:J

    .line 378
    .line 379
    shl-long v9, v16, v5

    .line 380
    .line 381
    or-long/2addr v7, v9

    .line 382
    iput-wide v7, v0, Lsq0/w;->c:J

    .line 383
    .line 384
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-interface {v1, v2, v7}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_14

    .line 399
    .line 400
    :goto_8
    move v13, v5

    .line 401
    goto/16 :goto_d

    .line 402
    .line 403
    :cond_15
    if-le v4, v15, :cond_18

    .line 404
    .line 405
    iget-object v0, v0, Lsq0/w;->d:[J

    .line 406
    .line 407
    array-length v4, v0

    .line 408
    :goto_9
    if-ge v11, v4, :cond_18

    .line 409
    .line 410
    add-int/lit8 v5, v11, 0x1

    .line 411
    .line 412
    mul-int/lit8 v7, v5, 0x40

    .line 413
    .line 414
    aget-wide v12, v0, v11

    .line 415
    .line 416
    :cond_16
    cmp-long v8, v12, v9

    .line 417
    .line 418
    if-eqz v8, :cond_17

    .line 419
    .line 420
    not-long v14, v12

    .line 421
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    shl-long v14, v16, v8

    .line 426
    .line 427
    or-long/2addr v12, v14

    .line 428
    add-int/2addr v8, v7

    .line 429
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    invoke-interface {v1, v2, v14}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    check-cast v14, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    if-eqz v14, :cond_16

    .line 444
    .line 445
    aput-wide v12, v0, v11

    .line 446
    .line 447
    move v13, v8

    .line 448
    goto :goto_d

    .line 449
    :cond_17
    aput-wide v12, v0, v11

    .line 450
    .line 451
    move v11, v5

    .line 452
    goto :goto_9

    .line 453
    :cond_18
    const/4 v13, -0x1

    .line 454
    goto :goto_d

    .line 455
    :cond_19
    invoke-static {v2, v8}, Lkotlinx/serialization/json/internal/j;->k(Lbb/c;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v14

    .line 459
    :cond_1a
    iget v1, v0, Lkotlinx/serialization/json/internal/s;->i:I

    .line 460
    .line 461
    rem-int/lit8 v4, v1, 0x2

    .line 462
    .line 463
    if-eqz v4, :cond_1b

    .line 464
    .line 465
    move v4, v12

    .line 466
    goto :goto_a

    .line 467
    :cond_1b
    move v4, v11

    .line 468
    :goto_a
    if-eqz v4, :cond_1c

    .line 469
    .line 470
    const/4 v5, -0x1

    .line 471
    if-eq v1, v5, :cond_1d

    .line 472
    .line 473
    invoke-virtual {v2}, Lbb/c;->H()Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    goto :goto_b

    .line 478
    :cond_1c
    const/16 v1, 0x3a

    .line 479
    .line 480
    const/4 v5, -0x1

    .line 481
    invoke-virtual {v2, v1}, Lbb/c;->k(C)V

    .line 482
    .line 483
    .line 484
    :cond_1d
    :goto_b
    invoke-virtual {v2}, Lbb/c;->f()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_22

    .line 489
    .line 490
    if-eqz v4, :cond_21

    .line 491
    .line 492
    iget v1, v0, Lkotlinx/serialization/json/internal/s;->i:I

    .line 493
    .line 494
    if-ne v1, v5, :cond_1f

    .line 495
    .line 496
    iget v1, v2, Lbb/c;->c:I

    .line 497
    .line 498
    if-nez v11, :cond_1e

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_1e
    const-string v0, "Unexpected leading comma"

    .line 502
    .line 503
    invoke-static {v2, v0, v1, v14, v9}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    throw v14

    .line 507
    :cond_1f
    iget v1, v2, Lbb/c;->c:I

    .line 508
    .line 509
    if-eqz v11, :cond_20

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_20
    const-string v0, "Expected comma after the key-value pair"

    .line 513
    .line 514
    invoke-static {v2, v0, v1, v14, v9}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    throw v14

    .line 518
    :cond_21
    :goto_c
    iget v1, v0, Lkotlinx/serialization/json/internal/s;->i:I

    .line 519
    .line 520
    add-int/lit8 v13, v1, 0x1

    .line 521
    .line 522
    iput v13, v0, Lkotlinx/serialization/json/internal/s;->i:I

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_22
    if-nez v11, :cond_24

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :goto_d
    sget-object v0, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    .line 529
    .line 530
    if-eq v6, v0, :cond_23

    .line 531
    .line 532
    iget-object v0, v3, Leh/b;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, [I

    .line 535
    .line 536
    iget v1, v3, Leh/b;->b:I

    .line 537
    .line 538
    aput v13, v0, v1

    .line 539
    .line 540
    :cond_23
    return v13

    .line 541
    :cond_24
    invoke-static {v2, v8}, Lkotlinx/serialization/json/internal/j;->k(Lbb/c;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v14
.end method

.method public final g(Lqq0/g;)I
    .locals 3

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbb/c;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lbb/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Leh/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Leh/b;->w()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, " at path "

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->e:Ltq0/b;

    .line 27
    .line 28
    invoke-static {p1, p0, v1, v0}, Lkotlinx/serialization/json/internal/j;->j(Lqq0/g;Ltq0/b;Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j()S
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final k()D
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-wide v2

    .line 25
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lkotlinx/serialization/json/internal/j;->p(Lbb/c;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    .line 34
    .line 35
    const/16 v3, 0x27

    .line 36
    .line 37
    invoke-static {v3, v2, v0}, Lf/n0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-static {p0, v0, v2, v1, v3}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final m()C
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lf/n0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Ltq0/l;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/json/internal/p;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->e:Ltq0/b;

    .line 4
    .line 5
    iget-object v1, v1, Ltq0/b;->a:Ltq0/i;

    .line 6
    .line 7
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lkotlinx/serialization/json/internal/p;-><init>(Ltq0/i;Lbb/c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/p;->b()Ltq0/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final s()I
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final t(Lqq0/g;ILoq0/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    iget-object v0, v0, Lbb/c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Leh/b;

    .line 6
    .line 7
    const-string v1, "descriptor"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "deserializer"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->f:Lkotlinx/serialization/json/internal/WriteMode;

    .line 18
    .line 19
    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    and-int/lit8 v1, p2, 0x1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    const/4 v2, -0x2

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v4, v0, Leh/b;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [I

    .line 37
    .line 38
    iget v5, v0, Leh/b;->b:I

    .line 39
    .line 40
    aget v4, v4, v5

    .line 41
    .line 42
    if-ne v4, v2, :cond_1

    .line 43
    .line 44
    iget-object v4, v0, Leh/b;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, [Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v6, Lkotlinx/serialization/json/internal/k;->a:Lkotlinx/serialization/json/internal/k;

    .line 49
    .line 50
    aput-object v6, v4, v5

    .line 51
    .line 52
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->t(Lqq0/g;ILoq0/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object p1, v0, Leh/b;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, [I

    .line 61
    .line 62
    iget p2, v0, Leh/b;->b:I

    .line 63
    .line 64
    aget p1, p1, p2

    .line 65
    .line 66
    if-eq p1, v2, :cond_2

    .line 67
    .line 68
    add-int/2addr p2, v3

    .line 69
    iput p2, v0, Leh/b;->b:I

    .line 70
    .line 71
    iget-object p1, v0, Leh/b;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, [Ljava/lang/Object;

    .line 74
    .line 75
    array-length p3, p1

    .line 76
    if-ne p2, p3, :cond_2

    .line 77
    .line 78
    mul-int/lit8 p2, p2, 0x2

    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p3, "copyOf(...)"

    .line 85
    .line 86
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Leh/b;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p1, v0, Leh/b;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, [I

    .line 94
    .line 95
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Leh/b;->d:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_2
    iget-object p1, v0, Leh/b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, [Ljava/lang/Object;

    .line 107
    .line 108
    iget p2, v0, Leh/b;->b:I

    .line 109
    .line 110
    aput-object p0, p1, p2

    .line 111
    .line 112
    iget-object p1, v0, Leh/b;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, [I

    .line 115
    .line 116
    aput v2, p1, p2

    .line 117
    .line 118
    :cond_3
    return-object p0
.end method

.method public final v()F
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lkotlinx/serialization/json/internal/j;->p(Lbb/c;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    .line 34
    .line 35
    const/16 v3, 0x27

    .line 36
    .line 37
    invoke-static {v3, v2, v0}, Lf/n0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-static {p0, v0, v2, v1, v3}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final w()Z
    .locals 11

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb/c;->G()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbb/c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v7, 0x22

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    move v2, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v6

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lbb/c;->D(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v0, v9, :cond_6

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    if-eq v0, v9, :cond_6

    .line 48
    .line 49
    add-int/lit8 v9, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/lit8 v0, v0, 0x20

    .line 56
    .line 57
    const/16 v10, 0x66

    .line 58
    .line 59
    if-eq v0, v10, :cond_2

    .line 60
    .line 61
    const/16 v10, 0x74

    .line 62
    .line 63
    if-ne v0, v10, :cond_1

    .line 64
    .line 65
    const-string v0, "rue"

    .line 66
    .line 67
    invoke-virtual {p0, v9, v0}, Lbb/c;->g(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lbb/c;->n()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x27

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0, v6, v5, v4}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_2
    const-string v0, "alse"

    .line 100
    .line 101
    invoke-virtual {p0, v9, v0}, Lbb/c;->g(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v0, v6

    .line 105
    :goto_1
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget v2, p0, Lbb/c;->c:I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eq v2, v9, :cond_4

    .line 114
    .line 115
    iget v2, p0, Lbb/c;->c:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v7, :cond_3

    .line 122
    .line 123
    iget v1, p0, Lbb/c;->c:I

    .line 124
    .line 125
    add-int/2addr v1, v8

    .line 126
    iput v1, p0, Lbb/c;->c:I

    .line 127
    .line 128
    return v0

    .line 129
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {p0, v0, v6, v5, v4}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v5

    .line 135
    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_5
    return v0

    .line 140
    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw v5

    .line 144
    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw v5
.end method

.method public final y(Loq0/a;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->e:Ltq0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 4
    .line 5
    iget-object v2, v1, Lbb/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Leh/b;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    const-string v4, "deserializer"

    .line 12
    .line 13
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    instance-of v5, p1, Lsq0/b;

    .line 18
    .line 19
    if-eqz v5, :cond_5

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lsq0/b;

    .line 23
    .line 24
    invoke-interface {v5}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, v0}, Lkotlinx/serialization/json/internal/j;->g(Lqq0/g;Ltq0/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, Lbb/c;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    instance-of v1, p1, Lsq0/b;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lsq0/b;

    .line 45
    .line 46
    invoke-interface {v1}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v0}, Lkotlinx/serialization/json/internal/j;->g(Lqq0/g;Ltq0/b;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/s;->r()Ltq0/l;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, Lsq0/b;

    .line 60
    .line 61
    invoke-interface {v6}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Lqq0/g;->i()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    instance-of v8, v5, Ltq0/w;

    .line 70
    .line 71
    const/4 v9, -0x1

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    check-cast v5, Ltq0/w;

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ltq0/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ltq0/l;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {v3}, Ltq0/m;->f(Ltq0/l;)Ltq0/a0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    instance-of v6, v3, Ltq0/t;

    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v3}, Ltq0/a0;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, Lsq0/b;

    .line 102
    .line 103
    invoke-static {p1, p0, v7}, Landroidx/compose/foundation/draganddrop/a;->i(Lsq0/b;Lrq0/a;Ljava/lang/String;)Loq0/a;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lkotlinx/serialization/json/internal/j;->n(Ltq0/b;Ljava/lang/String;Ltq0/w;Loq0/a;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :catch_1
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ltq0/w;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v9, p1, p0}, Lkotlinx/serialization/json/internal/j;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-class p1, Ltq0/w;

    .line 135
    .line 136
    sget-object v0, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Lkotlin/reflect/d;->q()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, ", but had "

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Lkotlin/reflect/d;->q()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p1, " as the serialized body of "

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, " at element: "

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Leh/b;->w()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v9, p1, p0}, Lkotlinx/serialization/json/internal/j;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    throw p0

    .line 202
    :cond_3
    invoke-interface {p1, p0}, Loq0/a;->deserialize(Lrq0/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    return-object p0

    .line 207
    :cond_4
    :try_start_3
    check-cast p1, Lsq0/b;

    .line 208
    .line 209
    invoke-static {p1, p0, v6}, Landroidx/compose/foundation/draganddrop/a;->i(Lsq0/b;Lrq0/a;Ljava/lang/String;)Loq0/a;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 213
    :try_start_4
    new-instance v0, Lpc/a;

    .line 214
    .line 215
    const/16 v1, 0x1c

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {v0, v1, v3}, Lpc/a;-><init>(IZ)V

    .line 219
    .line 220
    .line 221
    iput-object v5, v0, Lpc/a;->b:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v0, p0, Lkotlinx/serialization/json/internal/s;->j:Lpc/a;

    .line 224
    .line 225
    invoke-interface {p1, p0}, Loq0/a;->deserialize(Lrq0/c;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :catch_2
    move-exception p0

    .line 231
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0xa

    .line 239
    .line 240
    invoke-static {p1, v0}, Lkotlin/text/p;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string v3, "."

    .line 245
    .line 246
    invoke-static {p1, v3}, Lkotlin/text/p;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-string v3, ""

    .line 258
    .line 259
    invoke-static {v0, p0, v3}, Lkotlin/text/p;->m0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const/4 v0, 0x2

    .line 264
    invoke-static {v1, p1, v4, p0, v0}, Lbb/c;->r(Lbb/c;Ljava/lang/String;ILjava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    throw v7

    .line 268
    :cond_5
    invoke-interface {p1, p0}, Loq0/a;->deserialize(Lrq0/c;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    .line 272
    return-object p0

    .line 273
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-string v0, "at path"

    .line 281
    .line 282
    invoke-static {p1, v0, v4}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_6

    .line 287
    .line 288
    throw p0

    .line 289
    :cond_6
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    .line 290
    .line 291
    invoke-virtual {p0}, Lkotlinx/serialization/MissingFieldException;->getMissingFields()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v3, " at path: "

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Leh/b;->w()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw p1
.end method

.method public final z(Lqq0/g;)Lrq0/c;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlinx/serialization/json/internal/v;->a(Lqq0/g;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lkotlinx/serialization/json/internal/h;

    .line 13
    .line 14
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->g:Lbb/c;

    .line 15
    .line 16
    iget-object p0, p0, Lkotlinx/serialization/json/internal/s;->e:Ltq0/b;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0}, Lkotlinx/serialization/json/internal/h;-><init>(Lbb/c;Ltq0/b;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object p0
.end method
