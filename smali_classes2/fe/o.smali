.class public final Lfe/o;
.super Lfe/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:I

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfe/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocHyperTextSpan$Type;->TYPE_UNKNOWN:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocHyperTextSpan$Type;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lfe/o;->f:I

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocHyperTextSpan$DateTimeType;->DATETIME_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocHyperTextSpan$DateTimeType;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lfe/o;->g:I

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lfe/o;->h:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "hyperText"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lio/grpc/k;II)I
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfe/d;->f(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int v1, p2, v0

    .line 6
    .line 7
    sub-int/2addr p3, v0

    .line 8
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lfe/o;->f:I

    .line 17
    .line 18
    add-int/lit8 v0, v1, 0x4

    .line 19
    .line 20
    add-int/lit8 v2, p3, -0x4

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-lt v2, v3, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lfe/o;->g:I

    .line 34
    .line 35
    add-int/lit8 v0, v1, 0x8

    .line 36
    .line 37
    add-int/lit8 v2, p3, -0x8

    .line 38
    .line 39
    if-lt v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v1, v1, 0xc

    .line 50
    .line 51
    add-int/lit8 p3, p3, -0xc

    .line 52
    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    mul-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    if-lt p3, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lfe/o;->h:Ljava/lang/String;

    .line 64
    .line 65
    add-int v0, v1, v2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v1

    .line 69
    :cond_1
    :goto_0
    sub-int/2addr v0, p2

    .line 70
    return v0
.end method

.method public final g(Lfe/d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfe/d;->g(Lfe/d;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfe/o;

    .line 5
    .line 6
    iget v0, p1, Lfe/o;->f:I

    .line 7
    .line 8
    iput v0, p0, Lfe/o;->f:I

    .line 9
    .line 10
    iget v0, p1, Lfe/o;->g:I

    .line 11
    .line 12
    iput v0, p0, Lfe/o;->g:I

    .line 13
    .line 14
    iget-object p1, p1, Lfe/o;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lfe/o;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public final i(Lio/grpc/k;I)I
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lfe/d;->i(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    iget v1, p0, Lfe/o;->f:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->G(II)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x4

    .line 12
    .line 13
    iget v2, p0, Lfe/o;->g:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x8

    .line 19
    .line 20
    iget-object v2, p0, Lfe/o;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0xc

    .line 30
    .line 31
    iget-object v1, p0, Lfe/o;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lfe/o;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    add-int/2addr p0, v0

    .line 45
    sub-int/2addr p0, p2

    .line 46
    return p0
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfe/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Lfe/o;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lfe/d;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_HyperTextSpan"

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p0, " !! equals() - NE - super check"

    .line 23
    .line 24
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget p1, p0, Lfe/o;->f:I

    .line 29
    .line 30
    iget v4, v1, Lfe/o;->f:I

    .line 31
    .line 32
    const-string v5, "]"

    .line 33
    .line 34
    const-string v6, " - "

    .line 35
    .line 36
    if-eq p1, v4, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, " !! equals() - NE - mHyperTextType["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lfe/o;->f:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p0, v1, Lfe/o;->f:I

    .line 54
    .line 55
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget p1, p0, Lfe/o;->g:I

    .line 60
    .line 61
    iget v4, v1, Lfe/o;->g:I

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, " !! equals() - NE - mDateTimeType["

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p0, p0, Lfe/o;->g:I

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget p0, v1, Lfe/o;->g:I

    .line 81
    .line 82
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    iget-object p1, p0, Lfe/o;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v1, Lfe/o;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v0, " !! equals() - NE - mCustomData["

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lfe/o;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lfe/o;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_5
    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object p0, p0, Lfe/o;->h:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1, v0, p0}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lfe/o;->f:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ","

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lfe/o;->g:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lfe/o;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    const-string p0, "setProperty - fail : "

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "WCon_HyperTextSpan"

    .line 20
    .line 21
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    aget-object p1, v0, v2

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lfe/o;->f:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aget-object v1, v0, p1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lfe/o;->g:I

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    if-le v1, v3, :cond_1

    .line 44
    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    iput-object v0, p0, Lfe/o;->h:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    return p1
.end method
