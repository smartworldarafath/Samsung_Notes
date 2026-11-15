.class public abstract Lio/netty/handler/codec/http/u0;
.super Lio/netty/handler/codec/http/s0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/handler/codec/http/s0<",
        "Lio/netty/handler/codec/http/t0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/netty/handler/codec/http/s0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/netty/handler/codec/http/a1;->u:Lio/netty/handler/codec/http/z0;

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    instance-of p0, p1, Lio/netty/handler/codec/http/r;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    instance-of p0, p1, Lio/netty/handler/codec/http/g0;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    instance-of p0, p1, Lio/netty/handler/codec/http/a1;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    instance-of p0, p1, Lio/netty/handler/codec/http/y;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    instance-of p0, p1, Lio/netty/buffer/f0;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of p0, p1, Lio/netty/handler/codec/http/v0;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final m(Lio/netty/buffer/f0;Lio/netty/handler/codec/http/g0;)V
    .locals 5

    .line 1
    check-cast p2, Lio/netty/handler/codec/http/t0;

    .line 2
    .line 3
    invoke-interface {p2}, Lio/netty/handler/codec/http/t0;->d()Lio/netty/handler/codec/http/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lio/netty/handler/codec/http/i0;->a:Lio/netty/util/c;

    .line 8
    .line 9
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 10
    .line 11
    iget v0, p0, Lio/netty/util/c;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0, v0}, Lio/netty/util/internal/f;->h(III)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    const-string v2, "dst"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lio/netty/util/c;->a:[B

    .line 26
    .line 27
    iget p0, p0, Lio/netty/util/c;->b:I

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0, v2}, Lio/netty/buffer/f0;->K1(II[B)Lio/netty/buffer/f0;

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Lio/netty/handler/codec/http/t0;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 47
    .line 48
    const v1, 0x202f20

    .line 49
    .line 50
    .line 51
    if-ne p0, v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lio/netty/buffer/f0;->T1(I)Lio/netty/buffer/f0;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v1}, Lio/netty/buffer/o0;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, p0}, Lio/netty/buffer/f0;->T1(I)Lio/netty/buffer/f0;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "://"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, -0x1

    .line 72
    if-eq v0, v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v4, 0x2f

    .line 79
    .line 80
    if-eq v3, v4, :cond_3

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x3

    .line 83
    .line 84
    const/16 v3, 0x3f

    .line 85
    .line 86
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->indexOf(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v3, v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ge v2, v0, :cond_3

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->lastIndexOf(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ge v2, v0, :cond_3

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :cond_3
    :goto_0
    const/16 v0, 0x20

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-virtual {v2, p0, v3}, Lio/netty/buffer/f0;->Q1(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    const/16 p0, 0x2f20

    .line 129
    .line 130
    invoke-static {p0, p1}, Lio/netty/buffer/o0;->o(ILio/netty/buffer/f0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {p1, v0}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->c()Lio/netty/handler/codec/http/y0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p2, p0, Lio/netty/handler/codec/http/y0;->g:[B

    .line 142
    .line 143
    if-nez p2, :cond_5

    .line 144
    .line 145
    iget-object p0, p0, Lio/netty/handler/codec/http/y0;->d:Ljava/lang/String;

    .line 146
    .line 147
    sget-object p2, Lio/netty/util/f;->c:Ljava/nio/charset/Charset;

    .line 148
    .line 149
    invoke-virtual {p1, p0, p2}, Lio/netty/buffer/f0;->Q1(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {p1, p2}, Lio/netty/buffer/f0;->O1([B)Lio/netty/buffer/f0;

    .line 154
    .line 155
    .line 156
    :goto_2
    const/16 p0, 0xd0a

    .line 157
    .line 158
    invoke-static {p0, p1}, Lio/netty/buffer/o0;->o(ILio/netty/buffer/f0;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string p2, "expected: 0 <= srcIdx(0) <= srcIdx + length("

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p2, ") <= srcLen("

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const/16 p2, 0x29

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method
