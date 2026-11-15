.class public abstract Landroidx/compose/animation/core/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/animation/core/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/compose/animation/core/e;->a:Landroidx/compose/animation/core/r0;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/animation/core/y1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final a(FLandroidx/compose/animation/core/o1;Ljava/lang/String;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/u2;
    .locals 11

    .line 1
    sget-object p2, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/animation/core/e;->a:Landroidx/compose/animation/core/r0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    move-object p1, p3

    .line 9
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v0, 0x4431d23f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x3c23d70a    # 0.01f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    if-ne v3, p2, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static {v2, v2, v0, v3}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v0, v3

    .line 46
    check-cast v0, Landroidx/compose/animation/core/r0;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 49
    .line 50
    .line 51
    move-object p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, p3

    .line 54
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 55
    .line 56
    const v2, 0x44337fa5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Landroidx/compose/animation/core/c;->j:Lcom/samsung/android/smartswitchfileshare/b;

    .line 70
    .line 71
    move-object v1, p3

    .line 72
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    if-ne v2, p2, :cond_3

    .line 80
    .line 81
    invoke-static {v3}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v2, Landroidx/compose/runtime/e1;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-ne v4, p2, :cond_4

    .line 95
    .line 96
    new-instance v4, Landroidx/compose/animation/core/b;

    .line 97
    .line 98
    invoke-direct {v4, p0, v0, v3}, Landroidx/compose/animation/core/b;-><init>(Ljava/lang/Object;Lcom/samsung/android/smartswitchfileshare/b;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object v7, v4

    .line 105
    check-cast v7, Landroidx/compose/animation/core/b;

    .line 106
    .line 107
    invoke-static {v3, p3}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {p1, p3}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, p2, :cond_5

    .line 120
    .line 121
    const/4 p1, -0x1

    .line 122
    const/4 v0, 0x6

    .line 123
    invoke-static {p1, v0, v3}, Lkotlinx/coroutines/channels/m;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    move-object v6, p1

    .line 131
    check-cast v6, Lkotlinx/coroutines/channels/g;

    .line 132
    .line 133
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    or-int/2addr p1, v0

    .line 142
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    if-ne v0, p2, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v0, Landroidx/compose/animation/core/d;

    .line 151
    .line 152
    invoke-direct {v0, v6, p0}, Landroidx/compose/animation/core/d;-><init>(Lkotlinx/coroutines/channels/g;Ljava/lang/Float;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-static {v0, p3}, Landroidx/compose/runtime/r;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    or-int/2addr p0, p1

    .line 172
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    or-int/2addr p0, p1

    .line 177
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    or-int/2addr p0, p1

    .line 182
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p0, :cond_8

    .line 187
    .line 188
    if-ne p1, p2, :cond_9

    .line 189
    .line 190
    :cond_8
    new-instance v5, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$3$1;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-direct/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt$animateValueAsState$3$1;-><init>(Lkotlinx/coroutines/channels/g;Landroidx/compose/animation/core/b;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object p1, v5

    .line 200
    :cond_9
    check-cast p1, Lro0/o;

    .line 201
    .line 202
    invoke-static {p3, v6, p1}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Landroidx/compose/runtime/u2;

    .line 210
    .line 211
    if-nez p0, :cond_a

    .line 212
    .line 213
    iget-object p0, v7, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/j;

    .line 214
    .line 215
    :cond_a
    return-object p0
.end method
