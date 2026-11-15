.class public final Landroidx/dynamicanimation/animation/k;
.super Landroidx/dynamicanimation/animation/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public w:Landroidx/dynamicanimation/animation/l;

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>(Landroidx/dynamicanimation/animation/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/h;-><init>(Landroidx/dynamicanimation/animation/j;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->x:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/k;->y:Z

    return-void
.end method

.method public constructor <init>(Landroidx/dynamicanimation/animation/j;F)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/h;-><init>(Landroidx/dynamicanimation/animation/j;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->x:F

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/k;->y:Z

    .line 9
    new-instance p1, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p1, p2}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/dynamicanimation/animation/h;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->x:F

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/k;->y:Z

    .line 18
    new-instance p1, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p1, p3}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/dynamicanimation/animation/h;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->x:F

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/k;->y:Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    invoke-static {}, Landroidx/dynamicanimation/animation/h;->e()Landroidx/dynamicanimation/animation/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroidx/dynamicanimation/animation/h;->d(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Landroidx/dynamicanimation/animation/k;->x:F

    .line 20
    .line 21
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    cmpl-float v2, v0, v1

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Landroidx/dynamicanimation/animation/l;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    float-to-double v3, v0

    .line 41
    iput-wide v3, v2, Landroidx/dynamicanimation/animation/l;->i:D

    .line 42
    .line 43
    :goto_0
    iput v1, p0, Landroidx/dynamicanimation/animation/k;->x:F

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 47
    .line 48
    const-string v0, "Animations may only be canceled from the same thread as the animation handler"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final i(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->x:F

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroidx/dynamicanimation/animation/l;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 20
    .line 21
    float-to-double v1, p1

    .line 22
    iput-wide v1, v0, Landroidx/dynamicanimation/animation/l;->i:D

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/dynamicanimation/animation/l;->b:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Landroidx/dynamicanimation/animation/h;->e()Landroidx/dynamicanimation/animation/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/c;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->y:Z

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 30
    .line 31
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string v0, "Spring animations can only come to an end when there is damping"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-wide v1, v0, Landroidx/dynamicanimation/animation/l;->i:D

    .line 6
    .line 7
    double-to-float v1, v1

    .line 8
    float-to-double v1, v1

    .line 9
    iget v3, p0, Landroidx/dynamicanimation/animation/h;->g:F

    .line 10
    .line 11
    float-to-double v3, v3

    .line 12
    cmpl-double v3, v1, v3

    .line 13
    .line 14
    if-gtz v3, :cond_7

    .line 15
    .line 16
    iget v3, p0, Landroidx/dynamicanimation/animation/h;->h:F

    .line 17
    .line 18
    float-to-double v3, v3

    .line 19
    cmpg-double v1, v1, v3

    .line 20
    .line 21
    if-ltz v1, :cond_6

    .line 22
    .line 23
    iget v1, p0, Landroidx/dynamicanimation/animation/h;->j:F

    .line 24
    .line 25
    const/high16 v2, 0x3f400000    # 0.75f

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    float-to-double v1, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Landroidx/dynamicanimation/animation/l;->d:D

    .line 34
    .line 35
    const-wide v3, 0x404f400000000000L    # 62.5

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v1, v3

    .line 41
    iput-wide v1, v0, Landroidx/dynamicanimation/animation/l;->e:D

    .line 42
    .line 43
    invoke-static {}, Landroidx/dynamicanimation/animation/h;->e()Landroidx/dynamicanimation/animation/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/c;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 61
    .line 62
    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->c:Z

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/dynamicanimation/animation/h;->e:Landroidx/dynamicanimation/animation/i;

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/dynamicanimation/animation/h;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/i;->getValue(Ljava/lang/Object;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->b:F

    .line 75
    .line 76
    :cond_0
    iget v0, p0, Landroidx/dynamicanimation/animation/h;->b:F

    .line 77
    .line 78
    iget v1, p0, Landroidx/dynamicanimation/animation/h;->g:F

    .line 79
    .line 80
    cmpl-float v1, v0, v1

    .line 81
    .line 82
    if-gtz v1, :cond_3

    .line 83
    .line 84
    iget v1, p0, Landroidx/dynamicanimation/animation/h;->h:F

    .line 85
    .line 86
    cmpg-float v0, v0, v1

    .line 87
    .line 88
    if-ltz v0, :cond_3

    .line 89
    .line 90
    invoke-static {}, Landroidx/dynamicanimation/animation/h;->e()Landroidx/dynamicanimation/animation/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, v0, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v0, Landroidx/dynamicanimation/animation/c;->e:Lyd0/t;

    .line 103
    .line 104
    iget-object v3, v0, Landroidx/dynamicanimation/animation/c;->d:La30/h;

    .line 105
    .line 106
    iget-object v2, v2, Lyd0/t;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Landroid/view/Choreographer;

    .line 109
    .line 110
    new-instance v4, Landroidx/dynamicanimation/animation/b;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-direct {v4, v3, v5}, Landroidx/dynamicanimation/animation/b;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 117
    .line 118
    .line 119
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v3, 0x21

    .line 122
    .line 123
    if-lt v2, v3, :cond_2

    .line 124
    .line 125
    invoke-static {}, Landroidx/activity/q;->a()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v0, Landroidx/dynamicanimation/animation/c;->g:F

    .line 130
    .line 131
    iget-object v2, v0, Landroidx/dynamicanimation/animation/c;->h:Lnc/e;

    .line 132
    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    new-instance v2, Lnc/e;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Lnc/e;-><init>(Landroidx/dynamicanimation/animation/c;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Landroidx/dynamicanimation/animation/c;->h:Lnc/e;

    .line 141
    .line 142
    :cond_1
    iget-object v0, v0, Landroidx/dynamicanimation/animation/c;->h:Lnc/e;

    .line 143
    .line 144
    iget-object v2, v0, Lnc/e;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Landroidx/dynamicanimation/animation/a;

    .line 147
    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    new-instance v2, Landroidx/dynamicanimation/animation/a;

    .line 151
    .line 152
    invoke-direct {v2, v0}, Landroidx/dynamicanimation/animation/a;-><init>(Lnc/e;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v0, Lnc/e;->b:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v2}, Landroidx/activity/q;->B(Landroidx/dynamicanimation/animation/a;)Z

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string v0, "Starting value need to be in between min value and max value"

    .line 173
    .line 174
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_4
    return-void

    .line 179
    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 180
    .line 181
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 182
    .line 183
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 188
    .line 189
    const-string v0, "Final position of the spring cannot be less than the min value."

    .line 190
    .line 191
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 196
    .line 197
    const-string v0, "Final position of the spring cannot be greater than the max value."

    .line 198
    .line 199
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 204
    .line 205
    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 206
    .line 207
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method
