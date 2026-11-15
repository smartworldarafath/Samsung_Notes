.class public abstract Lfe/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/a;
.implements Lbe/b;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfe/d;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static h(Ljava/lang/String;)Lfe/d;
    .locals 1

    .line 1
    const-string v0, "foregroundColor"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lfe/n;

    .line 10
    .line 11
    invoke-direct {p0}, Lfe/n;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "fontSize"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lfe/m;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p0, v0}, Lfe/d;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string v0, "fontName"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance p0, Lfe/l;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-direct {p0, v0}, Lfe/d;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string v0, "bold"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance p0, Lfe/g;

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-direct {p0, v0}, Lfe/d;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string v0, "italic"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-instance p0, Lfe/q;

    .line 69
    .line 70
    invoke-direct {p0}, Lfe/q;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    const-string v0, "underline"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    new-instance p0, Lfe/y;

    .line 83
    .line 84
    invoke-direct {p0}, Lfe/y;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    const-string v0, "hyperText"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    new-instance p0, Lfe/o;

    .line 97
    .line 98
    invoke-direct {p0}, Lfe/o;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_6
    const-string v0, "backgroundColor"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    new-instance p0, Lfe/f;

    .line 111
    .line 112
    invoke-direct {p0}, Lfe/f;-><init>()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_7
    const-string v0, "timeStamp"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    new-instance p0, Lfe/x;

    .line 125
    .line 126
    invoke-direct {p0}, Lfe/x;-><init>()V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_8
    const-string v0, "strikethrough"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    new-instance p0, Lfe/w;

    .line 139
    .line 140
    invoke-direct {p0}, Lfe/w;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_9
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "span"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, ","

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lfe/d;->d:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, p1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lfe/d;->m(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\'span/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfe/d;->a()Ljava/lang/String;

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
    const-string v1, "\'span/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfe/d;->a()Ljava/lang/String;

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
    iget v1, p0, Lfe/d;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lfe/d;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "\'"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final end()I
    .locals 0

    .line 1
    iget p0, p0, Lfe/d;->c:I

    return p0
.end method

.method public final end(I)V
    .locals 0

    .line 2
    iput p1, p0, Lfe/d;->c:I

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
    iput p3, p0, Lfe/d;->a:I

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
    iput p3, p0, Lfe/d;->b:I

    .line 22
    .line 23
    add-int/lit8 p3, p2, 0x8

    .line 24
    .line 25
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iput p3, p0, Lfe/d;->c:I

    .line 34
    .line 35
    add-int/lit8 p3, p2, 0xc

    .line 36
    .line 37
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lfe/d;->d:I

    .line 46
    .line 47
    add-int/lit8 p0, p2, 0x10

    .line 48
    .line 49
    sub-int/2addr p0, p2

    .line 50
    return p0
.end method

.method public g(Lfe/d;)V
    .locals 1

    .line 1
    iget v0, p1, Lfe/d;->a:I

    .line 2
    .line 3
    iput v0, p0, Lfe/d;->a:I

    .line 4
    .line 5
    iget v0, p1, Lfe/d;->b:I

    .line 6
    .line 7
    iput v0, p0, Lfe/d;->b:I

    .line 8
    .line 9
    iget v0, p1, Lfe/d;->c:I

    .line 10
    .line 11
    iput v0, p0, Lfe/d;->c:I

    .line 12
    .line 13
    iget v0, p1, Lfe/d;->d:I

    .line 14
    .line 15
    iput v0, p0, Lfe/d;->d:I

    .line 16
    .line 17
    iget p1, p1, Lfe/d;->e:I

    .line 18
    .line 19
    iput p1, p0, Lfe/d;->e:I

    .line 20
    .line 21
    return-void
.end method

.method public i(Lio/grpc/k;I)I
    .locals 2

    .line 1
    iget v0, p0, Lfe/d;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lio/grpc/k;->G(II)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x4

    .line 7
    .line 8
    iget v1, p0, Lfe/d;->b:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->G(II)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, p2, 0x8

    .line 14
    .line 15
    iget v1, p0, Lfe/d;->c:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->G(II)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, p2, 0xc

    .line 21
    .line 22
    iget p0, p0, Lfe/d;->d:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Lio/grpc/k;->G(II)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p0, p2, 0x10

    .line 28
    .line 29
    sub-int/2addr p0, p2

    .line 30
    return p0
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
    instance-of v1, p1, Lfe/d;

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
    check-cast p1, Lfe/d;

    .line 12
    .line 13
    iget v1, p0, Lfe/d;->a:I

    .line 14
    .line 15
    iget v3, p1, Lfe/d;->a:I

    .line 16
    .line 17
    const-string v4, "]"

    .line 18
    .line 19
    const-string v5, " - "

    .line 20
    .line 21
    const-string v6, "WCon_TextSpanBase"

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
    iget p0, p0, Lfe/d;->a:I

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
    iget p0, p1, Lfe/d;->a:I

    .line 41
    .line 42
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    iget v1, p0, Lfe/d;->b:I

    .line 47
    .line 48
    iget v3, p1, Lfe/d;->b:I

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
    iget p0, p0, Lfe/d;->b:I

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
    iget p0, p1, Lfe/d;->b:I

    .line 68
    .line 69
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    iget v1, p0, Lfe/d;->c:I

    .line 74
    .line 75
    iget v3, p1, Lfe/d;->c:I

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
    iget p0, p0, Lfe/d;->c:I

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
    iget p0, p1, Lfe/d;->c:I

    .line 95
    .line 96
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_4
    iget v1, p0, Lfe/d;->d:I

    .line 101
    .line 102
    iget v3, p1, Lfe/d;->d:I

    .line 103
    .line 104
    if-eq v1, v3, :cond_5

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, " !! equals() - NE - intervalType["

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lfe/d;->d:I

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p0, p1, Lfe/d;->d:I

    .line 122
    .line 123
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_5
    return v0
.end method

.method public abstract j()I
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lfe/d;->a:I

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
    iget v2, p0, Lfe/d;->b:I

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
    iget v2, p0, Lfe/d;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lfe/d;->d:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lfe/d;->l()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m(Ljava/lang/String;)Z
.end method

.method public final start()I
    .locals 0

    .line 1
    iget p0, p0, Lfe/d;->b:I

    return p0
.end method

.method public final start(I)V
    .locals 0

    .line 2
    iput p1, p0, Lfe/d;->b:I

    return-void
.end method
