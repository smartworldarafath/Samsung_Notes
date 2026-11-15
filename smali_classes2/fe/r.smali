.class public final Lfe/r;
.super Lfe/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:I

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lfe/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocLineSpacingParagraph$Type;->TYPE_PIXEL:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocLineSpacingParagraph$Type;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lfe/r;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "lineSpacing"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lio/grpc/k;II)I
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfe/b;->f(Lio/grpc/k;II)I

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
    iput v0, p0, Lfe/r;->d:I

    .line 15
    .line 16
    add-int/lit8 v0, p3, 0x4

    .line 17
    .line 18
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lfe/r;->e:F

    .line 27
    .line 28
    add-int/lit8 p3, p3, 0x8

    .line 29
    .line 30
    sub-int/2addr p3, p2

    .line 31
    return p3
.end method

.method public final g(Lfe/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfe/b;->g(Lfe/b;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfe/r;

    .line 5
    .line 6
    iget v0, p1, Lfe/r;->d:I

    .line 7
    .line 8
    iput v0, p0, Lfe/r;->d:I

    .line 9
    .line 10
    iget p1, p1, Lfe/r;->e:F

    .line 11
    .line 12
    iput p1, p0, Lfe/r;->e:F

    .line 13
    .line 14
    return-void
.end method

.method public final h(Lio/grpc/k;I)I
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lfe/b;->h(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    iget v1, p0, Lfe/r;->d:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->D(II)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x4

    .line 12
    .line 13
    iget p0, p0, Lfe/r;->e:F

    .line 14
    .line 15
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->F(FI)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    sub-int/2addr v0, p2

    .line 21
    return v0
.end method

.method public final i()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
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
    instance-of v1, p1, Lfe/r;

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
    check-cast v1, Lfe/r;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lfe/b;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_LineSpaceParagraph"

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
    iget p1, p0, Lfe/r;->d:I

    .line 29
    .line 30
    iget v4, v1, Lfe/r;->d:I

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
    const-string v0, " !! equals() - NE - mLineSpacingType["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lfe/r;->d:I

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
    iget p0, v1, Lfe/r;->d:I

    .line 54
    .line 55
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget p1, p0, Lfe/r;->e:F

    .line 60
    .line 61
    iget v4, v1, Lfe/r;->e:F

    .line 62
    .line 63
    cmpl-float p1, p1, v4

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, " !! equals() - NE - mSpacing["

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget p0, p0, Lfe/r;->e:F

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p0, v1, Lfe/r;->e:F

    .line 83
    .line 84
    invoke-static {p1, p0, v5, v3}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_4
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lfe/r;->d:I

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
    iget p0, p0, Lfe/r;->e:F

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    const-string p0, "setProperty - fail : "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "WCon_LineSpaceParagraph"

    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    aget-object p1, v0, v3

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lfe/r;->d:I

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aget-object v0, v0, p1

    .line 34
    .line 35
    invoke-static {v0}, Ler0/d;->x(Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lfe/r;->e:F

    .line 40
    .line 41
    return p1
.end method
