.class public final La7/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements La7/v;
.implements La7/h;


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lt7/k;
    .locals 10

    .line 1
    iget-object p0, p0, La7/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt7/k;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lt7/m;->a:Lt7/h;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljo0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lt7/k;->a:Ljo0/a;

    .line 17
    .line 18
    new-instance v1, Ldq/r;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, p0, v2}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lt7/k;->b:Ldq/r;

    .line 25
    .line 26
    new-instance p0, Lqh0/k;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {p0, v1, v2}, Lqh0/k;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lk80/a0;

    .line 33
    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    invoke-direct {v2, v1, p0, v3}, Lk80/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljo0/a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lt7/k;->c:Ljo0/a;

    .line 44
    .line 45
    iget-object p0, v0, Lt7/k;->b:Ldq/r;

    .line 46
    .line 47
    new-instance v1, Lmb0/a;

    .line 48
    .line 49
    const/16 v2, 0xf

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lt7/k;->d:Lmb0/a;

    .line 55
    .line 56
    new-instance v1, Lm8/d;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lm8/d;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljo0/a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, v0, Lt7/k;->d:Lmb0/a;

    .line 66
    .line 67
    new-instance v2, Lm40/o;

    .line 68
    .line 69
    const/16 v3, 0x10

    .line 70
    .line 71
    invoke-direct {v2, v1, p0, v3}, Lm40/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljo0/a;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, v0, Lt7/k;->f:Ljo0/a;

    .line 79
    .line 80
    new-instance p0, Ltc/a;

    .line 81
    .line 82
    const/16 v1, 0x1c

    .line 83
    .line 84
    invoke-direct {p0, v1}, Ltc/a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lt7/k;->b:Ldq/r;

    .line 88
    .line 89
    new-instance v7, Lr1/l;

    .line 90
    .line 91
    invoke-direct {v7, v1, v8, p0}, Lr1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lt7/k;->a:Ljo0/a;

    .line 95
    .line 96
    iget-object v6, v0, Lt7/k;->c:Ljo0/a;

    .line 97
    .line 98
    new-instance v4, Lhg/g;

    .line 99
    .line 100
    move-object v9, v8

    .line 101
    invoke-direct/range {v4 .. v9}, Lhg/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Ljg/c;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Ljg/c;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v6, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v8, p0, Ljg/c;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v7, p0, Ljg/c;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v5, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v8, p0, Ljg/c;->g:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v8, p0, Ljg/c;->i:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v1, Lgg/f;

    .line 124
    .line 125
    invoke-direct {v1, v5, v8, v7, v8}, Lgg/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ls50/h;

    .line 129
    .line 130
    invoke-direct {v2, v4, p0, v1}, Ls50/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/google/android/datatransport/runtime/dagger/internal/a;->a(Lcom/google/android/datatransport/runtime/dagger/internal/b;)Ljo0/a;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Lt7/k;->g:Ljo0/a;

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-class v1, Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, " must be set"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public close(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public y0(La7/b0;)La7/u;
    .locals 1

    .line 1
    new-instance p1, La7/b;

    .line 2
    .line 3
    iget-object v0, p0, La7/f;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p0}, La7/b;-><init>(Landroid/content/Context;La7/h;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
