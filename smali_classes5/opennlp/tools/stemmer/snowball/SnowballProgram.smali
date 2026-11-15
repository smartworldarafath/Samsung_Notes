.class public Lopennlp/tools/stemmer/snowball/SnowballProgram;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final serialVersionUID:J = 0x782ad334L


# instance fields
.field protected bra:I

.field private current:[C

.field protected cursor:I

.field protected ket:I

.field protected length:I

.field protected limit:I

.field protected limit_backward:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->setCurrent(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lopennlp/tools/stemmer/snowball/SnowballProgram;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    iput-object v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 5
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 6
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 7
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 8
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 9
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 10
    iget p1, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    iput p1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    return-void
.end method


# virtual methods
.method public assign_to(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 6
    .line 7
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0, p0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public copy_from(Lopennlp/tools/stemmer/snowball/SnowballProgram;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 2
    .line 3
    iput-object v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 4
    .line 5
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 6
    .line 7
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 8
    .line 9
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 10
    .line 11
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 12
    .line 13
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 14
    .line 15
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 16
    .line 17
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 18
    .line 19
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 20
    .line 21
    iget v0, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 22
    .line 23
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 24
    .line 25
    iget p1, p1, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 26
    .line 27
    iput p1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 28
    .line 29
    return-void
.end method

.method public eq_s(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 22
    .line 23
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 24
    .line 25
    add-int/2addr v3, v0

    .line 26
    aget-char v1, v1, v3

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr p1, v0

    .line 45
    iput p1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public eq_s_b(Ljava/lang/CharSequence;)Z
    .locals 5

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 22
    .line 23
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int/2addr v3, v4

    .line 30
    add-int/2addr v3, v0

    .line 31
    aget-char v1, v1, v3

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int/2addr v0, p1

    .line 50
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public find_among([Lopennlp/tools/stemmer/snowball/a;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget v3, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 7
    .line 8
    iget v4, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :cond_0
    :goto_0
    sub-int v10, v2, v6

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    shr-int/2addr v10, v11

    .line 18
    add-int/2addr v10, v6

    .line 19
    if-ge v7, v8, :cond_1

    .line 20
    .line 21
    move v12, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v12, v8

    .line 24
    :goto_1
    aget-object v13, v1, v10

    .line 25
    .line 26
    move v14, v12

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    :goto_2
    iget-object v5, v13, Lopennlp/tools/stemmer/snowball/a;->a:[C

    .line 31
    .line 32
    array-length v11, v5

    .line 33
    if-ge v12, v11, :cond_4

    .line 34
    .line 35
    add-int v11, v3, v14

    .line 36
    .line 37
    if-ne v11, v4, :cond_2

    .line 38
    .line 39
    const/4 v15, -0x1

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-object v15, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 42
    .line 43
    aget-char v11, v15, v11

    .line 44
    .line 45
    aget-char v5, v5, v12

    .line 46
    .line 47
    sub-int v15, v11, v5

    .line 48
    .line 49
    if-eqz v15, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 53
    .line 54
    add-int/lit8 v12, v12, 0x1

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_3
    if-gez v15, :cond_5

    .line 59
    .line 60
    move v2, v10

    .line 61
    move v8, v14

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v6, v10

    .line 64
    move v7, v14

    .line 65
    :goto_4
    sub-int v5, v2, v6

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    if-gt v5, v10, :cond_0

    .line 69
    .line 70
    if-lez v6, :cond_6

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    if-ne v2, v6, :cond_7

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    if-eqz v9, :cond_b

    .line 77
    .line 78
    :cond_8
    :goto_5
    aget-object v2, v1, v6

    .line 79
    .line 80
    iget-object v4, v2, Lopennlp/tools/stemmer/snowball/a;->a:[C

    .line 81
    .line 82
    iget v5, v2, Lopennlp/tools/stemmer/snowball/a;->c:I

    .line 83
    .line 84
    array-length v6, v4

    .line 85
    if-lt v7, v6, :cond_a

    .line 86
    .line 87
    array-length v4, v4

    .line 88
    add-int/2addr v4, v3

    .line 89
    iput v4, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 90
    .line 91
    iget-object v4, v2, Lopennlp/tools/stemmer/snowball/a;->d:Ljava/lang/invoke/MethodHandle;

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    return v5

    .line 96
    :cond_9
    :try_start_0
    invoke-polymorphic {v4, v0}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Lopennlp/tools/stemmer/snowball/SnowballProgram;)Z

    .line 97
    .line 98
    .line 99
    .line 100
    move-result v4
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    iget-object v6, v2, Lopennlp/tools/stemmer/snowball/a;->a:[C

    .line 102
    .line 103
    array-length v6, v6

    .line 104
    add-int/2addr v6, v3

    .line 105
    iput v6, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 106
    .line 107
    if-eqz v4, :cond_a

    .line 108
    .line 109
    return v5

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    new-instance v1, Ljava/lang/reflect/UndeclaredThrowableException;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Ljava/lang/reflect/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    throw v0

    .line 119
    :cond_a
    iget v6, v2, Lopennlp/tools/stemmer/snowball/a;->b:I

    .line 120
    .line 121
    if-gez v6, :cond_8

    .line 122
    .line 123
    return v16

    .line 124
    :cond_b
    move v9, v10

    .line 125
    goto :goto_0
.end method

.method public find_among_b([Lopennlp/tools/stemmer/snowball/a;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget v3, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 7
    .line 8
    iget v4, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :cond_0
    :goto_0
    sub-int v10, v2, v6

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    shr-int/2addr v10, v11

    .line 18
    add-int/2addr v10, v6

    .line 19
    if-ge v7, v8, :cond_1

    .line 20
    .line 21
    move v12, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v12, v8

    .line 24
    :goto_1
    aget-object v13, v1, v10

    .line 25
    .line 26
    iget-object v14, v13, Lopennlp/tools/stemmer/snowball/a;->a:[C

    .line 27
    .line 28
    array-length v14, v14

    .line 29
    sub-int/2addr v14, v11

    .line 30
    sub-int/2addr v14, v12

    .line 31
    const/4 v15, 0x0

    .line 32
    :goto_2
    if-ltz v14, :cond_2

    .line 33
    .line 34
    sub-int v15, v3, v12

    .line 35
    .line 36
    if-ne v15, v4, :cond_3

    .line 37
    .line 38
    const/4 v15, -0x1

    .line 39
    :cond_2
    const/16 v16, 0x0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-object v15, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 43
    .line 44
    add-int/lit8 v16, v3, -0x1

    .line 45
    .line 46
    sub-int v16, v16, v12

    .line 47
    .line 48
    aget-char v15, v15, v16

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    iget-object v5, v13, Lopennlp/tools/stemmer/snowball/a;->a:[C

    .line 53
    .line 54
    aget-char v5, v5, v14

    .line 55
    .line 56
    sub-int/2addr v15, v5

    .line 57
    if-eqz v15, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 61
    .line 62
    add-int/lit8 v14, v14, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_3
    if-gez v15, :cond_5

    .line 66
    .line 67
    move v2, v10

    .line 68
    move v8, v12

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v6, v10

    .line 71
    move v7, v12

    .line 72
    :goto_4
    sub-int v5, v2, v6

    .line 73
    .line 74
    if-gt v5, v11, :cond_0

    .line 75
    .line 76
    if-lez v6, :cond_6

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    if-ne v2, v6, :cond_7

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    if-eqz v9, :cond_b

    .line 83
    .line 84
    :cond_8
    :goto_5
    aget-object v2, v1, v6

    .line 85
    .line 86
    iget-object v4, v2, Lopennlp/tools/stemmer/snowball/a;->a:[C

    .line 87
    .line 88
    iget v5, v2, Lopennlp/tools/stemmer/snowball/a;->c:I

    .line 89
    .line 90
    array-length v6, v4

    .line 91
    if-lt v7, v6, :cond_a

    .line 92
    .line 93
    array-length v4, v4

    .line 94
    sub-int v4, v3, v4

    .line 95
    .line 96
    iput v4, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 97
    .line 98
    iget-object v4, v2, Lopennlp/tools/stemmer/snowball/a;->d:Ljava/lang/invoke/MethodHandle;

    .line 99
    .line 100
    if-nez v4, :cond_9

    .line 101
    .line 102
    return v5

    .line 103
    :cond_9
    :try_start_0
    invoke-polymorphic {v4, v0}, Ljava/lang/invoke/MethodHandle;->invokeExact([Ljava/lang/Object;)Ljava/lang/Object;, (Lopennlp/tools/stemmer/snowball/SnowballProgram;)Z

    .line 104
    .line 105
    .line 106
    .line 107
    move-result v4
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v6, v2, Lopennlp/tools/stemmer/snowball/a;->a:[C

    .line 109
    .line 110
    array-length v6, v6

    .line 111
    sub-int v6, v3, v6

    .line 112
    .line 113
    iput v6, v0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 114
    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    return v5

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    new-instance v1, Ljava/lang/reflect/UndeclaredThrowableException;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/reflect/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    throw v0

    .line 127
    :cond_a
    iget v6, v2, Lopennlp/tools/stemmer/snowball/a;->b:I

    .line 128
    .line 129
    if-gez v6, :cond_8

    .line 130
    .line 131
    return v16

    .line 132
    :cond_b
    move v9, v11

    .line 133
    goto :goto_0
.end method

.method public getCurrent()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getCurrentBuffer()[C
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentBufferLength()I
    .locals 0

    .line 1
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public in_grouping([CII)Z
    .locals 3

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 10
    .line 11
    aget-char v1, v1, v0

    .line 12
    .line 13
    if-gt v1, p3, :cond_3

    .line 14
    .line 15
    if-ge v1, p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sub-int/2addr v1, p2

    .line 19
    int-to-char p2, v1

    .line 20
    shr-int/lit8 p3, p2, 0x3

    .line 21
    .line 22
    aget-char p1, p1, p3

    .line 23
    .line 24
    and-int/lit8 p2, p2, 0x7

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    shl-int p2, p3, p2

    .line 28
    .line 29
    and-int/2addr p1, p2

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    add-int/2addr v0, p3

    .line 34
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 35
    .line 36
    return p3

    .line 37
    :cond_3
    :goto_0
    return v2
.end method

.method public in_grouping_b([CII)Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 10
    .line 11
    add-int/lit8 v3, v0, -0x1

    .line 12
    .line 13
    aget-char v1, v1, v3

    .line 14
    .line 15
    if-gt v1, p3, :cond_3

    .line 16
    .line 17
    if-ge v1, p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sub-int/2addr v1, p2

    .line 21
    int-to-char p2, v1

    .line 22
    shr-int/lit8 p3, p2, 0x3

    .line 23
    .line 24
    aget-char p1, p1, p3

    .line 25
    .line 26
    and-int/lit8 p2, p2, 0x7

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    shl-int p2, p3, p2

    .line 30
    .line 31
    and-int/2addr p1, p2

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    sub-int/2addr v0, p3

    .line 36
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 37
    .line 38
    return p3

    .line 39
    :cond_3
    :goto_0
    return v2
.end method

.method public insert(IILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->replace_s(IILjava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 6
    .line 7
    if-gt p1, p3, :cond_0

    .line 8
    .line 9
    add-int/2addr p3, p2

    .line 10
    iput p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 11
    .line 12
    :cond_0
    iget p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 13
    .line 14
    if-gt p1, p3, :cond_1

    .line 15
    .line 16
    add-int/2addr p3, p2

    .line 17
    iput p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public out_grouping([CII)Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 10
    .line 11
    aget-char v1, v1, v0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-gt v1, p3, :cond_3

    .line 15
    .line 16
    if-ge v1, p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sub-int/2addr v1, p2

    .line 20
    int-to-char p2, v1

    .line 21
    shr-int/lit8 p3, p2, 0x3

    .line 22
    .line 23
    aget-char p1, p1, p3

    .line 24
    .line 25
    and-int/lit8 p2, p2, 0x7

    .line 26
    .line 27
    shl-int p2, v3, p2

    .line 28
    .line 29
    and-int/2addr p1, p2

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    add-int/2addr v0, v3

    .line 33
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    :goto_0
    add-int/2addr v0, v3

    .line 38
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 39
    .line 40
    return v3
.end method

.method public out_grouping_b([CII)Z
    .locals 4

    .line 1
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 10
    .line 11
    add-int/lit8 v3, v0, -0x1

    .line 12
    .line 13
    aget-char v1, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-gt v1, p3, :cond_3

    .line 17
    .line 18
    if-ge v1, p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sub-int/2addr v1, p2

    .line 22
    int-to-char p2, v1

    .line 23
    shr-int/lit8 p3, p2, 0x3

    .line 24
    .line 25
    aget-char p1, p1, p3

    .line 26
    .line 27
    and-int/lit8 p2, p2, 0x7

    .line 28
    .line 29
    shl-int p2, v3, p2

    .line 30
    .line 31
    and-int/2addr p1, p2

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sub-int/2addr v0, v3

    .line 35
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 36
    .line 37
    return v3

    .line 38
    :cond_2
    return v2

    .line 39
    :cond_3
    :goto_0
    sub-int/2addr v0, v3

    .line 40
    iput v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 41
    .line 42
    return v3
.end method

.method public replace_s(IILjava/lang/CharSequence;)I
    .locals 5

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, p2, p1

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iget-object v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-le v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 21
    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 25
    .line 26
    if-ge p2, v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    iget v3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 36
    .line 37
    sub-int/2addr v3, p2

    .line 38
    invoke-static {v1, p2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v1, v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 49
    .line 50
    add-int v3, p1, v1

    .line 51
    .line 52
    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aput-char v4, v2, v3

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 62
    .line 63
    add-int/2addr p3, v0

    .line 64
    iput p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 65
    .line 66
    iget p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 67
    .line 68
    add-int/2addr p3, v0

    .line 69
    iput p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    .line 70
    .line 71
    iget p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 72
    .line 73
    if-lt p3, p2, :cond_3

    .line 74
    .line 75
    add-int/2addr p3, v0

    .line 76
    iput p3, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 77
    .line 78
    return v0

    .line 79
    :cond_3
    if-le p3, p1, :cond_4

    .line 80
    .line 81
    iput p1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 82
    .line 83
    :cond_4
    return v0
.end method

.method public setCurrent(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->setCurrent([CI)V

    return-void
.end method

.method public setCurrent([CI)V
    .locals 0

    .line 2
    iput-object p1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->cursor:I

    .line 4
    iput p2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit:I

    iput p2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->length:I

    .line 5
    iput p1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->limit_backward:I

    .line 6
    iput p1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 7
    iput p2, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    return-void
.end method

.method public slice_check()V
    .locals 0

    .line 1
    return-void
.end method

.method public slice_del()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_from(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public slice_from(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_check()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 5
    .line 6
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->replace_s(IILjava/lang/CharSequence;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public slice_to(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/stemmer/snowball/SnowballProgram;->slice_check()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->ket:I

    .line 5
    .line 6
    iget v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->current:[C

    .line 14
    .line 15
    iget p0, p0, Lopennlp/tools/stemmer/snowball/SnowballProgram;->bra:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, p0, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    return-void
.end method
