.class public final Lfe/y;
.super Lfe/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lfe/d;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocUnderlineSpan$Type;->TYPE_SINGLE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocUnderlineSpan$Type;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lfe/y;->g:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lfe/y;->h:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "underline"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lio/grpc/k;II)I
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfe/d;->f(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    add-int/2addr p3, p2

    .line 6
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iput-boolean v1, p0, Lfe/y;->f:Z

    .line 20
    .line 21
    add-int/lit8 v0, p3, 0x1

    .line 22
    .line 23
    iget-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lfe/y;->g:I

    .line 32
    .line 33
    add-int/lit8 v0, p3, 0x4

    .line 34
    .line 35
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lfe/y;->h:I

    .line 44
    .line 45
    add-int/lit8 p3, p3, 0x8

    .line 46
    .line 47
    sub-int/2addr p3, p2

    .line 48
    return p3
.end method

.method public final g(Lfe/d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfe/d;->g(Lfe/d;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfe/y;

    .line 5
    .line 6
    iget-boolean p1, p1, Lfe/y;->f:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lfe/y;->f:Z

    .line 9
    .line 10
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
    iget-boolean v1, p0, Lfe/y;->f:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->D(II)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    iget v2, p0, Lfe/y;->g:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->D(II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->E(II)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x4

    .line 25
    .line 26
    iget p0, p0, Lfe/y;->h:I

    .line 27
    .line 28
    invoke-virtual {p1, v1, p0}, Lio/grpc/k;->G(II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    sub-int/2addr v0, p2

    .line 34
    return v0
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
    instance-of v1, p1, Lfe/y;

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
    check-cast v1, Lfe/y;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lfe/d;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_UnderlineSpan"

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
    iget-boolean p1, p0, Lfe/y;->f:Z

    .line 29
    .line 30
    iget-boolean v4, v1, Lfe/y;->f:Z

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
    const-string v0, " !! equals() - NE - isUnderLine["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p0, p0, Lfe/y;->f:Z

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean p0, v1, Lfe/y;->f:Z

    .line 54
    .line 55
    invoke-static {p1, v5, v3, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget p1, p0, Lfe/y;->g:I

    .line 60
    .line 61
    iget v4, v1, Lfe/y;->g:I

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, " !! equals() - NE - mUnderLineType["

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p0, p0, Lfe/y;->g:I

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
    iget p0, v1, Lfe/y;->g:I

    .line 81
    .line 82
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    iget p1, p0, Lfe/y;->h:I

    .line 87
    .line 88
    iget v4, v1, Lfe/y;->h:I

    .line 89
    .line 90
    if-eq p1, v4, :cond_5

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, " !! equals() - NE - mColor["

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget p0, p0, Lfe/y;->h:I

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget p0, v1, Lfe/y;->h:I

    .line 108
    .line 109
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_5
    return v0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 2
    .line 3
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfe/y;->f:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lfe/y;->f:Z

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method
