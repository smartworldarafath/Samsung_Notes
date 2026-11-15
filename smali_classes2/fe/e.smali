.class public final Lfe/e;
.super Lfe/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lfe/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocAlignmentParagraph$Align;->ALIGN_LEFT:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocAlignmentParagraph$Align;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lfe/e;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "alignment"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lio/grpc/k;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfe/b;->f(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    add-int/2addr p3, p2

    .line 6
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lfe/e;->d:I

    .line 15
    .line 16
    add-int/lit8 p3, p3, 0x8

    .line 17
    .line 18
    sub-int/2addr p3, p2

    .line 19
    return p3
.end method

.method public final g(Lfe/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfe/b;->g(Lfe/b;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfe/e;

    .line 5
    .line 6
    iget p1, p1, Lfe/e;->d:I

    .line 7
    .line 8
    iput p1, p0, Lfe/e;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public final h(Lio/grpc/k;I)I
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lfe/b;->h(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    iget p0, p0, Lfe/e;->d:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Lio/grpc/k;->G(II)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    sub-int/2addr v0, p2

    .line 14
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
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfe/e;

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
    check-cast v1, Lfe/e;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lfe/b;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_AlignmentParagraph"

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
    iget p1, p0, Lfe/e;->d:I

    .line 29
    .line 30
    iget v4, v1, Lfe/e;->d:I

    .line 31
    .line 32
    if-eq p1, v4, :cond_3

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, " !! equals() - NE - mAlignmentType["

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lfe/e;->d:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " - "

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p0, v1, Lfe/e;->d:I

    .line 52
    .line 53
    const-string v0, "]"

    .line 54
    .line 55
    invoke-static {p1, p0, v0, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lfe/e;->d:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lfe/e;->d:I

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method
