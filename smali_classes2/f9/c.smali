.class public final Lf9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroidx/dynamicanimation/animation/k;

.field public final d:Landroidx/dynamicanimation/animation/k;

.field public final e:Landroidx/dynamicanimation/animation/k;

.field public final f:Landroidx/dynamicanimation/animation/k;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroid/os/Handler;

.field public j:Z

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;F)V
    .locals 8

    .line 1
    const-string v0, "rectF"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lf9/c;->a:F

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf9/c;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 19
    .line 20
    new-instance v1, Lf9/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p0, v2}, Lf9/a;-><init>(Lf9/c;Lf9/c;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 27
    .line 28
    .line 29
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    mul-float/2addr v1, p2

    .line 32
    new-instance v2, Landroidx/dynamicanimation/animation/l;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 40
    .line 41
    .line 42
    const v3, 0x44bb8000    # 1500.0f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 49
    .line 50
    new-instance v2, Lf9/b;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, p0, v4}, Lf9/b;-><init>(Lf9/c;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lf9/c;->c:Landroidx/dynamicanimation/animation/k;

    .line 60
    .line 61
    new-instance v2, Landroidx/dynamicanimation/animation/k;

    .line 62
    .line 63
    new-instance v4, Lf9/a;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-direct {v4, p0, p0, v5}, Lf9/a;-><init>(Lf9/c;Lf9/c;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, p1, v4}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 70
    .line 71
    .line 72
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    mul-float/2addr v4, p2

    .line 75
    new-instance v5, Landroidx/dynamicanimation/animation/l;

    .line 76
    .line 77
    invoke-direct {v5, v4}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 84
    .line 85
    .line 86
    iput-object v5, v2, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 87
    .line 88
    new-instance v4, Lf9/b;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-direct {v4, p0, v5}, Lf9/b;-><init>(Lf9/c;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lf9/c;->d:Landroidx/dynamicanimation/animation/k;

    .line 98
    .line 99
    new-instance v4, Landroidx/dynamicanimation/animation/k;

    .line 100
    .line 101
    new-instance v5, Lf9/a;

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-direct {v5, p0, p0, v6}, Lf9/a;-><init>(Lf9/c;Lf9/c;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, p1, v5}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 108
    .line 109
    .line 110
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 111
    .line 112
    mul-float/2addr v5, p2

    .line 113
    new-instance v6, Landroidx/dynamicanimation/animation/l;

    .line 114
    .line 115
    invoke-direct {v6, v5}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v4, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 125
    .line 126
    new-instance v5, Lf9/b;

    .line 127
    .line 128
    const/4 v6, 0x2

    .line 129
    invoke-direct {v5, p0, v6}, Lf9/b;-><init>(Lf9/c;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 133
    .line 134
    .line 135
    iput-object v4, p0, Lf9/c;->e:Landroidx/dynamicanimation/animation/k;

    .line 136
    .line 137
    new-instance v5, Landroidx/dynamicanimation/animation/k;

    .line 138
    .line 139
    new-instance v6, Lf9/a;

    .line 140
    .line 141
    const/4 v7, 0x3

    .line 142
    invoke-direct {v6, p0, p0, v7}, Lf9/a;-><init>(Lf9/c;Lf9/c;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v5, p1, v6}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 146
    .line 147
    .line 148
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    mul-float/2addr p1, p2

    .line 151
    new-instance p2, Landroidx/dynamicanimation/animation/l;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 160
    .line 161
    .line 162
    iput-object p2, v5, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 163
    .line 164
    new-instance p1, Lf9/b;

    .line 165
    .line 166
    const/4 p2, 0x3

    .line 167
    invoke-direct {p1, p0, p2}, Lf9/b;-><init>(Lf9/c;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, p1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 171
    .line 172
    .line 173
    iput-object v5, p0, Lf9/c;->f:Landroidx/dynamicanimation/animation/k;

    .line 174
    .line 175
    filled-new-array {v0, v2, v4, v5}, [Landroidx/dynamicanimation/animation/k;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lf9/c;->g:Ljava/util/List;

    .line 184
    .line 185
    new-instance p1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lf9/c;->h:Ljava/util/ArrayList;

    .line 191
    .line 192
    new-instance p1, Landroid/os/Handler;

    .line 193
    .line 194
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lf9/c;->i:Landroid/os/Handler;

    .line 202
    .line 203
    new-instance p1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lf9/c;->k:Ljava/util/List;

    .line 213
    .line 214
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lf9/c;->l:Ljava/util/List;

    .line 224
    .line 225
    return-void
.end method

.method public static final a(Lf9/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/c;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/dynamicanimation/animation/k;

    .line 34
    .line 35
    iget-boolean v1, v1, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_0
    iget-object p0, p0, Lf9/c;->l:Ljava/util/List;

    .line 41
    .line 42
    const-string v0, "endListeners"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_2
    return-void
.end method

.method public static final b(Lf9/c;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/c;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lf9/c;->j:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lf9/c;->j:Z

    .line 12
    .line 13
    iget-object p1, p0, Lf9/c;->i:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcy/a;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/c;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/dynamicanimation/animation/k;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lf9/c;->i:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lf9/c;->j:Z

    .line 33
    .line 34
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf9/c;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 34
    .line 35
    iget-boolean v0, v0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final e(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lf9/c;->g:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/dynamicanimation/animation/k;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "setSpringForce "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, v0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "RectFAnimation"

    .line 52
    .line 53
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method
