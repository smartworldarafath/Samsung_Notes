.class public final Lv60/q;
.super Lv60/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public p:Lx60/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "OptionMenuMdeMode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv60/q;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lr7/b;I)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onOptionsItemSelected# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lze0/a;->x(Lr7/b;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lv60/q;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a0062

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget-object v2, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 31
    .line 32
    iget-object v3, p0, Lv60/b;->b:Ly30/w;

    .line 33
    .line 34
    if-ne p2, v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lv60/z;->m:Lv60/k;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lv60/k;

    .line 41
    .line 42
    invoke-direct {p1, v2, v3}, Lv60/k;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lv60/z;->m:Lv60/k;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v3}, Ly30/w;->c()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ly30/w;->j()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lv60/z;->m:Lv60/k;

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    invoke-virtual {p0, p1}, Lv60/k;->a(I)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    iget-object p0, p0, Lv60/z;->m:Lv60/k;

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-virtual {p0, p1}, Lv60/k;->a(I)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    const v0, 0x7f0a0077

    .line 71
    .line 72
    .line 73
    if-ne p2, v0, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lv60/q;->p:Lx60/a;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    new-instance p1, Lx60/a;

    .line 80
    .line 81
    invoke-direct {p1, v2, v3}, Lx60/a;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lv60/q;->p:Lx60/a;

    .line 85
    .line 86
    :cond_3
    iget-object p0, p0, Lv60/q;->p:Lx60/a;

    .line 87
    .line 88
    invoke-virtual {p0}, Lx60/a;->a()V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_4
    invoke-super {p0, p1, p2}, Lv60/z;->a(Lr7/b;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lv60/q;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lr7/b;)V
    .locals 5

    .line 1
    const v0, 0x7f0a0062

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-super {p0, p1}, Lv60/z;->j(Lr7/b;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 12
    .line 13
    const v2, 0x7f0a007b

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lze0/a;->z(Lr7/b;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 26
    .line 27
    const v2, 0x7f0a003d

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lze0/a;->z(Lr7/b;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 40
    .line 41
    const v2, 0x7f0a003c

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lze0/a;->z(Lr7/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 54
    .line 55
    iget-object v2, v1, Ly30/w;->d:Lo00/c;

    .line 56
    .line 57
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 58
    .line 59
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 60
    .line 61
    invoke-virtual {v2}, Le10/h;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Ly30/w;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lv60/b;->i:Lze0/a;

    .line 74
    .line 75
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lze0/a;->z(Lr7/b;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v2, p0, Lv60/b;->i:Lze0/a;

    .line 82
    .line 83
    const v3, 0x7f0a0068

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lze0/a;->z(Lr7/b;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lv60/b;->i:Lze0/a;

    .line 96
    .line 97
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lze0/a;->z(Lr7/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 103
    .line 104
    const v2, 0x7f0a00a4

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 117
    .line 118
    const v2, 0x7f0a006a

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    iget-object v0, v1, Ly30/w;->v:Lz30/a;

    .line 131
    .line 132
    iget-object v2, v0, Lz30/a;->b:Lo00/c;

    .line 133
    .line 134
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 135
    .line 136
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 137
    .line 138
    iget-boolean v3, v2, Le10/h;->k:Z

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v2, v2, Le10/h;->g:Ljava/util/List;

    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v3, 0x1

    .line 153
    if-le v2, v3, :cond_3

    .line 154
    .line 155
    move v4, v3

    .line 156
    :cond_3
    iput-boolean v4, v0, Lz30/a;->c:Z

    .line 157
    .line 158
    :goto_1
    if-eqz v4, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 161
    .line 162
    const v2, 0x7f0a0077

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lze0/a;->J(Lr7/b;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-virtual {v1}, Ly30/w;->q()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    iget-object v0, v1, Ly30/w;->d:Lo00/c;

    .line 181
    .line 182
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 183
    .line 184
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 185
    .line 186
    invoke-virtual {v0}, Le10/h;->a()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 193
    .line 194
    const v0, 0x7f0a009f

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lze0/a;->J(Lr7/b;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    return-void
.end method
