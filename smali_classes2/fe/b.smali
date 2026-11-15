.class public abstract Lfe/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/a;
.implements Lbe/b;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfe/b;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "paragraph"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lfe/b;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\'paragraph/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfe/b;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "\'"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\'paragraph/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfe/b;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "\'=\'"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfe/b;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "\'"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final end()I
    .locals 0

    .line 1
    iget p0, p0, Lfe/b;->c:I

    return p0
.end method

.method public final end(I)V
    .locals 0

    .line 2
    iput p1, p0, Lfe/b;->c:I

    return-void
.end method

.method public f(Lio/grpc/k;II)I
    .locals 1

    .line 1
    iget-object p3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iput p3, p0, Lfe/b;->a:I

    .line 10
    .line 11
    add-int/lit8 p3, p2, 0x4

    .line 12
    .line 13
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iput p3, p0, Lfe/b;->b:I

    .line 22
    .line 23
    add-int/lit8 p3, p2, 0x8

    .line 24
    .line 25
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lfe/b;->c:I

    .line 34
    .line 35
    add-int/lit8 p0, p2, 0xc

    .line 36
    .line 37
    sub-int/2addr p0, p2

    .line 38
    return p0
.end method

.method public g(Lfe/b;)V
    .locals 1

    .line 1
    iget v0, p1, Lfe/b;->a:I

    .line 2
    .line 3
    iput v0, p0, Lfe/b;->a:I

    .line 4
    .line 5
    iget v0, p1, Lfe/b;->b:I

    .line 6
    .line 7
    iput v0, p0, Lfe/b;->b:I

    .line 8
    .line 9
    iget p1, p1, Lfe/b;->c:I

    .line 10
    .line 11
    iput p1, p0, Lfe/b;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public h(Lio/grpc/k;I)I
    .locals 2

    .line 1
    iget v0, p0, Lfe/b;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lio/grpc/k;->G(II)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x4

    .line 7
    .line 8
    iget v1, p0, Lfe/b;->b:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->G(II)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, p2, 0x8

    .line 14
    .line 15
    iget p0, p0, Lfe/b;->c:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lio/grpc/k;->G(II)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p0, p2, 0xc

    .line 21
    .line 22
    sub-int/2addr p0, p2

    .line 23
    return p0
.end method

.method public abstract i()I
.end method

.method public isSame(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lfe/b;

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
    check-cast p1, Lfe/b;

    .line 12
    .line 13
    iget v1, p0, Lfe/b;->a:I

    .line 14
    .line 15
    iget v3, p1, Lfe/b;->a:I

    .line 16
    .line 17
    const-string v4, "]"

    .line 18
    .line 19
    const-string v5, " - "

    .line 20
    .line 21
    const-string v6, "WCon_TextParagraphBase"

    .line 22
    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, " !! equals() - NE - type["

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lfe/b;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p1, Lfe/b;->a:I

    .line 41
    .line 42
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    iget v1, p0, Lfe/b;->b:I

    .line 47
    .line 48
    iget v3, p1, Lfe/b;->b:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, " !! equals() - NE - startPos["

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p0, p0, Lfe/b;->b:I

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget p0, p1, Lfe/b;->b:I

    .line 68
    .line 69
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    iget v1, p0, Lfe/b;->c:I

    .line 74
    .line 75
    iget v3, p1, Lfe/b;->c:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_4

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, " !! equals() - NE - endPos["

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p0, p0, Lfe/b;->c:I

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget p0, p1, Lfe/b;->c:I

    .line 95
    .line 96
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_4
    return v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k(Ljava/lang/String;)Z
.end method

.method public final start()I
    .locals 0

    .line 1
    iget p0, p0, Lfe/b;->b:I

    return p0
.end method

.method public final start(I)V
    .locals 0

    .line 2
    iput p1, p0, Lfe/b;->b:I

    return-void
.end method
