.class public abstract Landroidx/compose/ui/window/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/compose/ui/o;Lro0/o;Landroidx/compose/runtime/l;II)V
    .locals 8

    .line 1
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x4100086b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, p3

    .line 32
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 49
    .line 50
    const/16 v3, 0x12

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v2, v3, :cond_5

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    const/4 v2, 0x0

    .line 58
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 59
    .line 60
    invoke-virtual {p2, v3, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_9

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    sget-object p0, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 69
    .line 70
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v2, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 75
    .line 76
    if-ne v0, v2, :cond_7

    .line 77
    .line 78
    sget-object v0, Landroidx/compose/ui/window/b;->b:Landroidx/compose/ui/window/b;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    check-cast v0, Landroidx/compose/ui/layout/p0;

    .line 84
    .line 85
    shr-int/lit8 v2, v1, 0x3

    .line 86
    .line 87
    and-int/lit8 v2, v2, 0xe

    .line 88
    .line 89
    or-int/lit16 v2, v2, 0x180

    .line 90
    .line 91
    shl-int/lit8 v1, v1, 0x3

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0x70

    .line 94
    .line 95
    or-int/2addr v1, v2

    .line 96
    iget-wide v2, p2, Landroidx/compose/runtime/i0;->T:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {p2, p0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v6, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    shl-int/lit8 v1, v1, 0x6

    .line 118
    .line 119
    and-int/lit16 v1, v1, 0x380

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x6

    .line 122
    .line 123
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->c0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v7, p2, Landroidx/compose/runtime/i0;->S:Z

    .line 127
    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->m0()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v6, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 138
    .line 139
    invoke-static {p2, v0, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 143
    .line 144
    invoke-static {p2, v3, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v2, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 152
    .line 153
    invoke-static {p2, v0, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 157
    .line 158
    invoke-static {p2, v0}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 162
    .line 163
    invoke-static {p2, v5, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 164
    .line 165
    .line 166
    shr-int/lit8 v0, v1, 0x6

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0xe

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p1, p2, v0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    new-instance v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$DialogLayout$2;

    .line 191
    .line 192
    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/compose/ui/window/AndroidDialog_androidKt$DialogLayout$2;-><init>(Landroidx/compose/ui/o;Lro0/o;II)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 196
    .line 197
    :cond_a
    return-void
.end method
