.class public final Lz0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lz0/c;


# static fields
.field public static final f:Lkotlin/reflect/jvm/internal/d;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroidx/collection/m0;

.field public c:Lz0/f;

.field public final d:Lkotlinx/coroutines/sync/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/w;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpl0/a;

    .line 9
    .line 10
    const/16 v2, 0x17

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lpl0/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lkotlin/reflect/jvm/internal/d;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, v3, v1, v4}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lz0/d;->f:Lkotlin/reflect/jvm/internal/d;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/d;->a:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Landroidx/collection/x0;->a:[J

    .line 7
    .line 8
    new-instance p1, Landroidx/collection/m0;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/collection/m0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz0/d;->b:Landroidx/collection/m0;

    .line 14
    .line 15
    new-instance p1, Lkotlinx/coroutines/sync/b;

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lz0/d;->d:Lkotlinx/coroutines/sync/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V
    .locals 7

    .line 1
    check-cast p3, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x1fcd8740

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eq v1, v2, :cond_6

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v3

    .line 67
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_c

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/i0;->b0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 83
    .line 84
    if-ne v1, v2, :cond_8

    .line 85
    .line 86
    iget-object v1, p0, Lz0/d;->d:Lkotlinx/coroutines/sync/b;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/sync/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    new-instance v4, Lz0/i;

    .line 101
    .line 102
    iget-object v5, p0, Lz0/d;->a:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/util/Map;

    .line 109
    .line 110
    sget-object v6, Lz0/h;->a:Landroidx/compose/runtime/v2;

    .line 111
    .line 112
    new-instance v6, Lz0/g;

    .line 113
    .line 114
    invoke-direct {v6, v5, v1}, Lz0/g;-><init>(Ljava/util/Map;Lro0/k;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v6}, Lz0/i;-><init>(Lz0/g;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p2, "Type of the key "

    .line 128
    .line 129
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_8
    :goto_5
    check-cast v1, Lz0/i;

    .line 155
    .line 156
    sget-object v4, Lz0/h;->a:Landroidx/compose/runtime/v2;

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v5, Lu4/a;->a:Landroidx/compose/runtime/r1;

    .line 163
    .line 164
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/r1;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    filled-new-array {v4, v5}, [Landroidx/appcompat/widget/z;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    and-int/lit8 v0, v0, 0x70

    .line 173
    .line 174
    const/16 v5, 0x8

    .line 175
    .line 176
    or-int/2addr v0, v5

    .line 177
    invoke-static {v4, p2, p3, v0}, Landroidx/compose/runtime/r;->b([Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    or-int/2addr v0, v4

    .line 189
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    or-int/2addr v0, v4

    .line 194
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    if-ne v4, v2, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance v4, Landroidx/compose/foundation/lazy/r;

    .line 203
    .line 204
    const/16 v0, 0x9

    .line 205
    .line 206
    invoke-direct {v4, p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    check-cast v4, Lro0/k;

    .line 213
    .line 214
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 215
    .line 216
    invoke-static {v0, v4, p3}, Landroidx/compose/runtime/r;->g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v0, p3, Landroidx/compose/runtime/i0;->y:Z

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    iget-object v0, p3, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 224
    .line 225
    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/g;->i:I

    .line 226
    .line 227
    iget v1, p3, Landroidx/compose/runtime/i0;->z:I

    .line 228
    .line 229
    if-ne v0, v1, :cond_b

    .line 230
    .line 231
    const/4 v0, -0x1

    .line 232
    iput v0, p3, Landroidx/compose/runtime/i0;->z:I

    .line 233
    .line 234
    iput-boolean v3, p3, Landroidx/compose/runtime/i0;->y:Z

    .line 235
    .line 236
    :cond_b
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->R()V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    if-eqz p3, :cond_d

    .line 248
    .line 249
    new-instance v0, Landroidx/compose/foundation/lazy/layout/x;

    .line 250
    .line 251
    const/4 v5, 0x6

    .line 252
    move-object v1, p0

    .line 253
    move-object v2, p1

    .line 254
    move-object v3, p2

    .line 255
    move v4, p4

    .line 256
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p3, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 260
    .line 261
    :cond_d
    return-void
.end method
