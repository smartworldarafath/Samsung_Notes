.class public abstract Lio/netty/handler/codec/http/o0;
.super Lwn0/q;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwn0/q<",
        "Lio/netty/handler/codec/http/j0;",
        "Lio/netty/handler/codec/http/g0;",
        "Lio/netty/handler/codec/http/y;",
        "Lio/netty/handler/codec/http/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lio/netty/util/internal/logging/b;

.field public static final w:Lio/netty/handler/codec/http/e;

.field public static final x:Lio/netty/handler/codec/http/e;

.field public static final y:Lio/netty/handler/codec/http/e;

.field public static final z:Lio/netty/handler/codec/http/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lio/netty/handler/codec/http/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/handler/codec/http/o0;->v:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    new-instance v0, Lio/netty/handler/codec/http/e;

    .line 14
    .line 15
    sget-object v1, Lio/netty/handler/codec/http/y0;->p:Lio/netty/handler/codec/http/y0;

    .line 16
    .line 17
    sget-object v2, Lio/netty/handler/codec/http/w0;->f:Lio/netty/handler/codec/http/w0;

    .line 18
    .line 19
    sget-object v3, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lio/netty/handler/codec/http/e;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lio/netty/handler/codec/http/o0;->w:Lio/netty/handler/codec/http/e;

    .line 25
    .line 26
    new-instance v0, Lio/netty/handler/codec/http/e;

    .line 27
    .line 28
    sget-object v2, Lio/netty/handler/codec/http/w0;->q0:Lio/netty/handler/codec/http/w0;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lio/netty/handler/codec/http/e;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lio/netty/handler/codec/http/o0;->x:Lio/netty/handler/codec/http/e;

    .line 34
    .line 35
    new-instance v2, Lio/netty/handler/codec/http/e;

    .line 36
    .line 37
    sget-object v4, Lio/netty/handler/codec/http/w0;->m0:Lio/netty/handler/codec/http/w0;

    .line 38
    .line 39
    invoke-direct {v2, v1, v4, v3}, Lio/netty/handler/codec/http/e;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lio/netty/handler/codec/http/o0;->y:Lio/netty/handler/codec/http/e;

    .line 43
    .line 44
    new-instance v5, Lio/netty/handler/codec/http/e;

    .line 45
    .line 46
    invoke-direct {v5, v1, v4, v3}, Lio/netty/handler/codec/http/e;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lio/netty/handler/codec/http/o0;->z:Lio/netty/handler/codec/http/e;

    .line 50
    .line 51
    sget-object v1, Lio/netty/handler/codec/http/c0;->n:Lio/netty/util/c;

    .line 52
    .line 53
    iget-object v0, v0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v3, v1}, Lio/netty/handler/codec/http/e0;->D(ILjava/lang/CharSequence;)Lio/netty/handler/codec/http/e0;

    .line 57
    .line 58
    .line 59
    iget-object v0, v5, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1}, Lio/netty/handler/codec/http/e0;->D(ILjava/lang/CharSequence;)Lio/netty/handler/codec/http/e0;

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1}, Lio/netty/handler/codec/http/e0;->D(ILjava/lang/CharSequence;)Lio/netty/handler/codec/http/e0;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lio/netty/handler/codec/http/c0;->k:Lio/netty/util/c;

    .line 70
    .line 71
    sget-object v2, Lio/netty/handler/codec/http/d0;->c:Lio/netty/util/c;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http/e0;->B(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static k(Lio/netty/handler/codec/http/g0;I)Z
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lio/netty/handler/codec/http/x0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/netty/handler/codec/http/c0;->n:Lio/netty/util/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/e0;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Lio/netty/handler/codec/http/x0;->a(Lio/netty/handler/codec/http/g0;)I

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    int-to-long v0, p0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-ltz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    :goto_0
    int-to-long p0, p1

    .line 35
    cmp-long p0, v0, p0

    .line 36
    .line 37
    if-lez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lio/netty/buffer/f0;)Lio/netty/handler/codec/http/l0;
    .locals 0

    .line 1
    check-cast p1, Lio/netty/handler/codec/http/g0;

    .line 2
    .line 3
    invoke-static {p1}, Lio/netty/handler/codec/http/x0;->d(Lio/netty/handler/codec/http/g0;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lio/netty/handler/codec/http/t0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lio/netty/handler/codec/http/m0;

    .line 11
    .line 12
    check-cast p1, Lio/netty/handler/codec/http/t0;

    .line 13
    .line 14
    invoke-direct {p0, p2, p1}, Lio/netty/handler/codec/http/l0;-><init>(Lio/netty/buffer/f0;Lio/netty/handler/codec/http/g0;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of p0, p1, Lio/netty/handler/codec/http/v0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Lio/netty/handler/codec/http/n0;

    .line 23
    .line 24
    check-cast p1, Lio/netty/handler/codec/http/v0;

    .line 25
    .line 26
    invoke-direct {p0, p2, p1}, Lio/netty/handler/codec/http/l0;-><init>(Lio/netty/buffer/f0;Lio/netty/handler/codec/http/g0;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/Error;

    .line 31
    .line 32
    sget-object p2, Lio/netty/util/internal/p0;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "Unexpected http message type: "

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final j(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lio/netty/handler/codec/http/g0;

    .line 2
    .line 3
    instance-of p0, p2, Lio/netty/handler/codec/http/t0;

    .line 4
    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    instance-of p0, p2, Lio/netty/handler/codec/http/r;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_5

    .line 11
    .line 12
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lio/netty/channel/r0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/netty/channel/r0;->l()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_5

    .line 27
    .line 28
    sget-object p0, Lio/netty/handler/codec/http/x0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->c()Lio/netty/handler/codec/http/y0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lio/netty/handler/codec/http/y0;->p:Lio/netty/handler/codec/http/y0;

    .line 35
    .line 36
    iget-object v2, p0, Lio/netty/handler/codec/http/y0;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v1, Lio/netty/handler/codec/http/y0;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v2, p0, Lio/netty/handler/codec/http/y0;->b:I

    .line 48
    .line 49
    iget v3, v1, Lio/netty/handler/codec/http/y0;->b:I

    .line 50
    .line 51
    sub-int/2addr v2, v3

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p0, p0, Lio/netty/handler/codec/http/y0;->c:I

    .line 56
    .line 57
    iget v1, v1, Lio/netty/handler/codec/http/y0;->c:I

    .line 58
    .line 59
    sub-int v2, p0, v1

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x1

    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    move v1, p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v0

    .line 67
    :goto_1
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lio/netty/handler/codec/http/c0;->v:Lio/netty/util/c;

    .line 74
    .line 75
    sget-object v3, Lio/netty/handler/codec/http/d0;->d:Lio/netty/util/c;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lio/netty/handler/codec/http/e0;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    move v1, p0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v1, v0

    .line 86
    :goto_2
    if-nez v1, :cond_4

    .line 87
    .line 88
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lio/netty/handler/codec/http/c0;->k:Lio/netty/util/c;

    .line 93
    .line 94
    sget-object v3, Lio/netty/handler/codec/http/d0;->c:Lio/netty/util/c;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Lio/netty/handler/codec/http/e0;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->c()Lio/netty/handler/codec/http/y0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-boolean v1, v1, Lio/netty/handler/codec/http/y0;->f:Z

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v1, Lio/netty/handler/codec/http/d0;->e:Lio/netty/util/c;

    .line 115
    .line 116
    invoke-virtual {p2, v2, v1}, Lio/netty/handler/codec/http/e0;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    :cond_4
    sget-object p2, Lio/netty/handler/codec/http/o0;->z:Lio/netty/handler/codec/http/e;

    .line 123
    .line 124
    invoke-virtual {p2}, Lio/netty/handler/codec/http/e;->h()Lio/netty/handler/codec/http/s;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p1, p2}, Lio/netty/channel/k0;->g(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v0, Lio/netty/handler/codec/http/k0;

    .line 133
    .line 134
    invoke-direct {v0, p1, p0}, Lio/netty/handler/codec/http/k0;-><init>(Lio/netty/channel/y;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, v0}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    sget-object p0, Lio/netty/handler/codec/http/o0;->y:Lio/netty/handler/codec/http/e;

    .line 142
    .line 143
    invoke-virtual {p0}, Lio/netty/handler/codec/http/e;->h()Lio/netty/handler/codec/http/s;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p1, p0}, Lio/netty/channel/k0;->g(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance p2, Lio/netty/handler/codec/http/k0;

    .line 152
    .line 153
    invoke-direct {p2, p1, v0}, Lio/netty/handler/codec/http/k0;-><init>(Lio/netty/channel/y;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, p2}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    instance-of p0, p2, Lio/netty/handler/codec/http/v0;

    .line 161
    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 165
    .line 166
    .line 167
    new-instance p0, Lio/netty/handler/codec/http/TooLongHttpContentException;

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v0, "Response entity too large: "

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {p0, p1}, Lio/netty/handler/codec/http/TooLongHttpContentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p0
.end method
