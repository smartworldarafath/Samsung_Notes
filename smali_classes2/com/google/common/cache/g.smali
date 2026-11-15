.class public final Lcom/google/common/cache/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Lcom/google/common/base/j0;

.field public static final p:Lcom/google/common/cache/k;

.field public static final q:Lcom/google/common/cache/e;


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:J

.field public e:Lcom/google/common/cache/x0;

.field public f:Lcom/google/common/cache/LocalCache$Strength;

.field public g:Lcom/google/common/cache/LocalCache$Strength;

.field public h:J

.field public i:J

.field public j:Lcom/google/common/base/r;

.field public k:Lcom/google/common/base/r;

.field public l:Lcom/google/common/cache/u0;

.field public m:Lcom/google/common/base/m0;

.field public n:Lcom/google/common/base/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/google/common/cache/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/common/base/d0;->E(Lcom/google/common/cache/d;)Lcom/google/common/base/j0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/common/cache/g;->o:Lcom/google/common/base/j0;

    .line 11
    .line 12
    new-instance v1, Lcom/google/common/cache/k;

    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    const-wide/16 v12, 0x0

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    invoke-direct/range {v1 .. v13}, Lcom/google/common/cache/k;-><init>(JJJJJJ)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/google/common/cache/g;->p:Lcom/google/common/cache/k;

    .line 30
    .line 31
    new-instance v0, Lcom/google/common/cache/e;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/common/cache/g;->q:Lcom/google/common/cache/e;

    .line 37
    .line 38
    return-void
.end method

.method public static e()Lcom/google/common/cache/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/cache/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/google/common/cache/g;->a:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, Lcom/google/common/cache/g;->b:I

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/google/common/cache/g;->c:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/google/common/cache/g;->d:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/google/common/cache/g;->h:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/google/common/cache/g;->i:J

    .line 21
    .line 22
    sget-object v1, Lcom/google/common/cache/g;->o:Lcom/google/common/base/j0;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/google/common/cache/g;->n:Lcom/google/common/base/j0;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/common/cache/j;)Lcom/google/common/cache/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/g;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/cache/LocalCache$LocalLoadingCache;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/common/cache/LocalCache$LocalLoadingCache;-><init>(Lcom/google/common/cache/g;Lcom/google/common/cache/j;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g;->e:Lcom/google/common/cache/x0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/google/common/cache/g;->d:J

    .line 10
    .line 11
    cmp-long p0, v5, v3

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    const-string p0, "maximumWeight requires weigher"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/google/common/cache/g;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-wide v5, p0, Lcom/google/common/cache/g;->d:J

    .line 27
    .line 28
    cmp-long p0, v5, v3

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_2
    const-string p0, "weigher requires maximumWeight"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-wide v0, p0, Lcom/google/common/cache/g;->d:J

    .line 40
    .line 41
    cmp-long p0, v0, v3

    .line 42
    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    sget-object p0, Lcom/google/common/cache/f;->a:Ljava/util/logging/Logger;

    .line 46
    .line 47
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 48
    .line 49
    const-string v1, "ignoring weigher specified without maximumWeight"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/g;->h:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v2, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v3

    .line 14
    :goto_0
    const-string v5, "expireAfterWrite was already set to %s ns"

    .line 15
    .line 16
    invoke-static {v0, v1, v5, v2}, Lcom/google/common/base/d0;->q(JLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    :cond_1
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/google/common/cache/g;->h:J

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "duration cannot be negative: %s %s"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final d(J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/g;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    move v4, v6

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v5

    .line 14
    :goto_0
    const-string v7, "maximum size was already set to %s"

    .line 15
    .line 16
    invoke-static {v0, v1, v7, v4}, Lcom/google/common/base/d0;->q(JLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/google/common/cache/g;->d:J

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v2, v6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v5

    .line 28
    :goto_1
    const-string v3, "maximum weight was already set to %s"

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v2}, Lcom/google/common/base/d0;->q(JLjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/common/cache/g;->e:Lcom/google/common/cache/x0;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    move v0, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v5

    .line 40
    :goto_2
    const-string v1, "maximum size can not be combined with weigher"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    cmp-long v0, p1, v0

    .line 48
    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    move v5, v6

    .line 52
    :cond_3
    const-string v0, "maximum size must not be negative"

    .line 53
    .line 54
    invoke-static {v5, v0}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-wide p1, p0, Lcom/google/common/cache/g;->c:J

    .line 58
    .line 59
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/common/cache/g;->b:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-string v2, "concurrencyLevel"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->a(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v1, p0, Lcom/google/common/cache/g;->c:J

    .line 16
    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    const-string v5, "maximumSize"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v5}, Lcom/google/common/base/y;->b(JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-wide v1, p0, Lcom/google/common/cache/g;->d:J

    .line 29
    .line 30
    cmp-long v5, v1, v3

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    const-string v5, "maximumWeight"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v5}, Lcom/google/common/base/y;->b(JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-wide v1, p0, Lcom/google/common/cache/g;->h:J

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    const-string v2, "ns"

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-wide v5, p0, Lcom/google/common/cache/g;->h:J

    .line 53
    .line 54
    invoke-static {v5, v6, v2, v1}, Lk3/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v5, "expireAfterWrite"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v5}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-wide v5, p0, Lcom/google/common/cache/g;->i:J

    .line 64
    .line 65
    cmp-long v1, v5, v3

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide v3, p0, Lcom/google/common/cache/g;->i:J

    .line 75
    .line 76
    invoke-static {v3, v4, v2, v1}, Lk3/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "expireAfterAccess"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Lcom/google/common/cache/g;->f:Lcom/google/common/cache/LocalCache$Strength;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/google/common/base/d0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "keyStrength"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lcom/google/common/cache/g;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/google/common/base/d0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "valueStrength"

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v1, p0, Lcom/google/common/cache/g;->j:Lcom/google/common/base/r;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    new-instance v1, Lcom/google/common/reflect/x;

    .line 124
    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v1, v2, v3}, Lcom/google/common/reflect/x;-><init>(IZ)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lcom/google/common/base/y;->c:Lcom/google/common/reflect/x;

    .line 132
    .line 133
    iput-object v1, v2, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v1, v0, Lcom/google/common/base/y;->c:Lcom/google/common/reflect/x;

    .line 136
    .line 137
    const-string v2, "keyEquivalence"

    .line 138
    .line 139
    iput-object v2, v1, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 140
    .line 141
    :cond_7
    iget-object v1, p0, Lcom/google/common/cache/g;->k:Lcom/google/common/base/r;

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    new-instance v1, Lcom/google/common/reflect/x;

    .line 146
    .line 147
    const/16 v2, 0x9

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v1, v2, v3}, Lcom/google/common/reflect/x;-><init>(IZ)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/google/common/base/y;->c:Lcom/google/common/reflect/x;

    .line 154
    .line 155
    iput-object v1, v2, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v1, v0, Lcom/google/common/base/y;->c:Lcom/google/common/reflect/x;

    .line 158
    .line 159
    const-string v2, "valueEquivalence"

    .line 160
    .line 161
    iput-object v2, v1, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 162
    .line 163
    :cond_8
    iget-object p0, p0, Lcom/google/common/cache/g;->l:Lcom/google/common/cache/u0;

    .line 164
    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    new-instance p0, Lcom/google/common/reflect/x;

    .line 168
    .line 169
    const/16 v1, 0x9

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-direct {p0, v1, v2}, Lcom/google/common/reflect/x;-><init>(IZ)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/google/common/base/y;->c:Lcom/google/common/reflect/x;

    .line 176
    .line 177
    iput-object p0, v1, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p0, v0, Lcom/google/common/base/y;->c:Lcom/google/common/reflect/x;

    .line 180
    .line 181
    const-string v1, "removalListener"

    .line 182
    .line 183
    iput-object v1, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 184
    .line 185
    :cond_9
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
