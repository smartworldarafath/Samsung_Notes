.class public final Lokio/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lokio/t;


# instance fields
.field public final a:Lokio/c;

.field public final b:Lokio/b;

.field public c:Lokio/r;

.field public d:I

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lokio/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/o;->a:Lokio/c;

    .line 5
    .line 6
    invoke-interface {p1}, Lokio/c;->getBuffer()Lokio/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lokio/o;->b:Lokio/b;

    .line 11
    .line 12
    iget-object p1, p1, Lokio/b;->a:Lokio/r;

    .line 13
    .line 14
    iput-object p1, p0, Lokio/o;->c:Lokio/r;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p1, Lokio/r;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    iput p1, p0, Lokio/o;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokio/o;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final z1(Lokio/b;J)J
    .locals 11

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_a

    .line 11
    .line 12
    iget-boolean v3, p0, Lokio/o;->f:Z

    .line 13
    .line 14
    if-nez v3, :cond_9

    .line 15
    .line 16
    iget-object v3, p0, Lokio/o;->c:Lokio/r;

    .line 17
    .line 18
    iget-object v4, p0, Lokio/o;->b:Lokio/b;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v5, v4, Lokio/b;->a:Lokio/r;

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lokio/o;->d:I

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v5, v5, Lokio/r;->b:I

    .line 32
    .line 33
    if-ne v3, v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "Peek source is invalid because upstream source was used"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 45
    .line 46
    return-wide v0

    .line 47
    :cond_2
    iget-wide v2, p0, Lokio/o;->g:J

    .line 48
    .line 49
    const-wide/16 v5, 0x1

    .line 50
    .line 51
    add-long/2addr v2, v5

    .line 52
    iget-object v5, p0, Lokio/o;->a:Lokio/c;

    .line 53
    .line 54
    invoke-interface {v5, v2, v3}, Lokio/c;->F(J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    const-wide/16 p0, -0x1

    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_3
    iget-object v2, p0, Lokio/o;->c:Lokio/r;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    iget-object v2, v4, Lokio/b;->a:Lokio/r;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iput-object v2, p0, Lokio/o;->c:Lokio/r;

    .line 72
    .line 73
    iget v2, v2, Lokio/r;->b:I

    .line 74
    .line 75
    iput v2, p0, Lokio/o;->d:I

    .line 76
    .line 77
    :cond_4
    iget-wide v2, v4, Lokio/b;->b:J

    .line 78
    .line 79
    iget-wide v5, p0, Lokio/o;->g:J

    .line 80
    .line 81
    sub-long/2addr v2, v5

    .line 82
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    iget-wide v7, p0, Lokio/o;->g:J

    .line 87
    .line 88
    iget-wide v5, v4, Lokio/b;->b:J

    .line 89
    .line 90
    invoke-static/range {v5 .. v10}, Lyy/a;->b(JJJ)V

    .line 91
    .line 92
    .line 93
    cmp-long p2, v9, v0

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    iget-wide p2, p1, Lokio/b;->b:J

    .line 99
    .line 100
    add-long/2addr p2, v9

    .line 101
    iput-wide p2, p1, Lokio/b;->b:J

    .line 102
    .line 103
    iget-object p2, v4, Lokio/b;->a:Lokio/r;

    .line 104
    .line 105
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget p3, p2, Lokio/r;->c:I

    .line 109
    .line 110
    iget v2, p2, Lokio/r;->b:I

    .line 111
    .line 112
    sub-int/2addr p3, v2

    .line 113
    int-to-long v2, p3

    .line 114
    cmp-long p3, v7, v2

    .line 115
    .line 116
    if-ltz p3, :cond_6

    .line 117
    .line 118
    sub-long/2addr v7, v2

    .line 119
    iget-object p2, p2, Lokio/r;->f:Lokio/r;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    move-wide v2, v9

    .line 123
    :goto_2
    cmp-long p3, v2, v0

    .line 124
    .line 125
    if-lez p3, :cond_8

    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lokio/r;->c()Lokio/r;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget v4, p3, Lokio/r;->b:I

    .line 135
    .line 136
    long-to-int v5, v7

    .line 137
    add-int/2addr v4, v5

    .line 138
    iput v4, p3, Lokio/r;->b:I

    .line 139
    .line 140
    long-to-int v5, v2

    .line 141
    add-int/2addr v4, v5

    .line 142
    iget v5, p3, Lokio/r;->c:I

    .line 143
    .line 144
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iput v4, p3, Lokio/r;->c:I

    .line 149
    .line 150
    iget-object v4, p1, Lokio/b;->a:Lokio/r;

    .line 151
    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    iput-object p3, p3, Lokio/r;->g:Lokio/r;

    .line 155
    .line 156
    iput-object p3, p3, Lokio/r;->f:Lokio/r;

    .line 157
    .line 158
    iput-object p3, p1, Lokio/b;->a:Lokio/r;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    iget-object v4, v4, Lokio/r;->g:Lokio/r;

    .line 162
    .line 163
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p3}, Lokio/r;->b(Lokio/r;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    iget v4, p3, Lokio/r;->c:I

    .line 170
    .line 171
    iget p3, p3, Lokio/r;->b:I

    .line 172
    .line 173
    sub-int/2addr v4, p3

    .line 174
    int-to-long v4, v4

    .line 175
    sub-long/2addr v2, v4

    .line 176
    iget-object p2, p2, Lokio/r;->f:Lokio/r;

    .line 177
    .line 178
    move-wide v7, v0

    .line 179
    goto :goto_2

    .line 180
    :cond_8
    :goto_4
    iget-wide p1, p0, Lokio/o;->g:J

    .line 181
    .line 182
    add-long/2addr p1, v9

    .line 183
    iput-wide p1, p0, Lokio/o;->g:J

    .line 184
    .line 185
    return-wide v9

    .line 186
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string p1, "closed"

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_a
    const-string p0, "byteCount < 0: "

    .line 195
    .line 196
    invoke-static {p2, p3, p0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method
