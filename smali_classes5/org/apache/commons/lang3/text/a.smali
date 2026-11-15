.class public final Lorg/apache/commons/lang3/text/a;
.super Ljava/io/Reader;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/lang3/text/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/lang3/text/a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final mark(I)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/apache/commons/lang3/text/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 7
    .line 8
    iput p1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget p1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 12
    .line 13
    iput p1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget p1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 17
    .line 18
    iput p1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/lang3/text/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 3

    iget v0, p0, Lorg/apache/commons/lang3/text/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/a;->ready()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/text/TextStringBuilder;

    iget v1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/lang3/text/a;->c:I

    invoke-virtual {v0, v1}, Lorg/apache/commons/text/TextStringBuilder;->charAt(I)C

    move-result p0

    :goto_0
    return p0

    .line 3
    :pswitch_0
    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/a;->ready()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/text/StrBuilder;

    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/lang3/text/a;->b:I

    invoke-virtual {v0, v1}, Lorg/apache/commons/text/StrBuilder;->charAt(I)C

    move-result p0

    :goto_1
    return p0

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/a;->ready()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, -0x1

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/lang3/text/StrBuilder;

    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/lang3/text/a;->b:I

    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/text/StrBuilder;->charAt(I)C

    move-result p0

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read([CII)I
    .locals 3

    iget v0, p0, Lorg/apache/commons/lang3/text/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/text/TextStringBuilder;

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    array-length v1, p1

    if-gt p2, v1, :cond_3

    add-int v1, p2, p3

    array-length v2, p1

    if-gt v1, v2, :cond_3

    if-ltz v1, :cond_3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    invoke-virtual {v0}, Lorg/apache/commons/text/TextStringBuilder;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    .line 9
    :cond_1
    iget v1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    add-int/2addr v1, p3

    invoke-virtual {v0}, Lorg/apache/commons/text/TextStringBuilder;->size()I

    move-result v2

    if-le v1, v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/text/TextStringBuilder;->size()I

    move-result p3

    iget v1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    sub-int/2addr p3, v1

    .line 11
    :cond_2
    iget v1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    add-int v2, v1, p3

    invoke-virtual {v0, v1, v2, p1, p2}, Lorg/apache/commons/text/TextStringBuilder;->getChars(II[CI)V

    .line 12
    iget p1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/commons/lang3/text/a;->c:I

    move p0, p3

    :goto_0
    return p0

    .line 13
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/text/StrBuilder;

    if-ltz p2, :cond_7

    if-ltz p3, :cond_7

    array-length v1, p1

    if-gt p2, v1, :cond_7

    add-int v1, p2, p3

    array-length v2, p1

    if-gt v1, v2, :cond_7

    if-ltz v1, :cond_7

    if-nez p3, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    .line 15
    :cond_4
    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    invoke-virtual {v0}, Lorg/apache/commons/text/StrBuilder;->size()I

    move-result v2

    if-lt v1, v2, :cond_5

    const/4 p0, -0x1

    goto :goto_1

    .line 16
    :cond_5
    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    add-int/2addr v1, p3

    invoke-virtual {v0}, Lorg/apache/commons/text/StrBuilder;->size()I

    move-result v2

    if-le v1, v2, :cond_6

    .line 17
    invoke-virtual {v0}, Lorg/apache/commons/text/StrBuilder;->size()I

    move-result p3

    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    sub-int/2addr p3, v1

    .line 18
    :cond_6
    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    add-int v2, v1, p3

    invoke-virtual {v0, v1, v2, p1, p2}, Lorg/apache/commons/text/StrBuilder;->getChars(II[CI)V

    .line 19
    iget p1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    move p0, p3

    :goto_1
    return p0

    .line 20
    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 21
    :pswitch_1
    iget-object v0, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/lang3/text/StrBuilder;

    if-ltz p2, :cond_b

    if-ltz p3, :cond_b

    array-length v1, p1

    if-gt p2, v1, :cond_b

    add-int v1, p2, p3

    array-length v2, p1

    if-gt v1, v2, :cond_b

    if-ltz v1, :cond_b

    if-nez p3, :cond_8

    const/4 p0, 0x0

    goto :goto_2

    .line 22
    :cond_8
    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    invoke-virtual {v0}, Lorg/apache/commons/lang3/text/StrBuilder;->size()I

    move-result v2

    if-lt v1, v2, :cond_9

    const/4 p0, -0x1

    goto :goto_2

    .line 23
    :cond_9
    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    add-int/2addr v1, p3

    invoke-virtual {v0}, Lorg/apache/commons/lang3/text/StrBuilder;->size()I

    move-result v2

    if-le v1, v2, :cond_a

    .line 24
    invoke-virtual {v0}, Lorg/apache/commons/lang3/text/StrBuilder;->size()I

    move-result p3

    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    sub-int/2addr p3, v1

    .line 25
    :cond_a
    iget v1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    add-int v2, v1, p3

    invoke-virtual {v0, v1, v2, p1, p2}, Lorg/apache/commons/lang3/text/StrBuilder;->getChars(II[CI)V

    .line 26
    iget p1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/commons/lang3/text/a;->b:I

    move p0, p3

    :goto_2
    return p0

    .line 27
    :cond_b
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ready()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lorg/apache/commons/text/TextStringBuilder;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/text/TextStringBuilder;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ge v0, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lorg/apache/commons/text/StrBuilder;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/apache/commons/text/StrBuilder;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ge v0, p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_1
    return p0

    .line 38
    :pswitch_1
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 39
    .line 40
    iget-object p0, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lorg/apache/commons/lang3/text/StrBuilder;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/apache/commons/lang3/text/StrBuilder;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ge v0, p0, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    :goto_2
    return p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 7
    .line 8
    iput v0, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 12
    .line 13
    iput v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 17
    .line 18
    iput v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final skip(J)J
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    add-long/2addr v0, p1

    .line 10
    iget-object v2, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lorg/apache/commons/text/TextStringBuilder;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/apache/commons/text/TextStringBuilder;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-long v3, v3

    .line 19
    cmp-long v0, v0, v3

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/apache/commons/text/TextStringBuilder;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p2, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 28
    .line 29
    sub-int/2addr p1, p2

    .line 30
    int-to-long p1, p1

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long v2, p1, v0

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    move-wide p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->toIntExact(J)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->addExact(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lorg/apache/commons/lang3/text/a;->c:I

    .line 50
    .line 51
    :goto_0
    return-wide p1

    .line 52
    :pswitch_0
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    add-long/2addr v0, p1

    .line 56
    iget-object v2, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lorg/apache/commons/text/StrBuilder;

    .line 59
    .line 60
    invoke-virtual {v2}, Lorg/apache/commons/text/StrBuilder;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v3, v3

    .line 65
    cmp-long v0, v0, v3

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lorg/apache/commons/text/StrBuilder;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget p2, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 74
    .line 75
    sub-int/2addr p1, p2

    .line 76
    int-to-long p1, p1

    .line 77
    :cond_2
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long v2, p1, v0

    .line 80
    .line 81
    if-gez v2, :cond_3

    .line 82
    .line 83
    move-wide p1, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 86
    .line 87
    invoke-static {p1, p2}, Ljava/lang/Math;->toIntExact(J)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->addExact(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 96
    .line 97
    :goto_1
    return-wide p1

    .line 98
    :pswitch_1
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 99
    .line 100
    int-to-long v0, v0

    .line 101
    add-long/2addr v0, p1

    .line 102
    iget-object v2, p0, Lorg/apache/commons/lang3/text/a;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lorg/apache/commons/lang3/text/StrBuilder;

    .line 105
    .line 106
    invoke-virtual {v2}, Lorg/apache/commons/lang3/text/StrBuilder;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-long v3, v3

    .line 111
    cmp-long v0, v0, v3

    .line 112
    .line 113
    if-lez v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2}, Lorg/apache/commons/lang3/text/StrBuilder;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget p2, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 120
    .line 121
    sub-int/2addr p1, p2

    .line 122
    int-to-long p1, p1

    .line 123
    :cond_4
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    cmp-long v2, p1, v0

    .line 126
    .line 127
    if-gez v2, :cond_5

    .line 128
    .line 129
    move-wide p1, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 132
    .line 133
    invoke-static {p1, p2}, Ljava/lang/Math;->toIntExact(J)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Math;->addExact(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lorg/apache/commons/lang3/text/a;->b:I

    .line 142
    .line 143
    :goto_2
    return-wide p1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
