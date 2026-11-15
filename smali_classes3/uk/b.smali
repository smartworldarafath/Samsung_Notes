.class public final Luk/b;
.super Lpk/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public e:F

.field public f:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

.field public g:Landroid/graphics/PointF;

.field public h:F

.field public i:F


# virtual methods
.method public final b(Ld70/f;)Lkotlin/Pair;
    .locals 7

    .line 1
    check-cast p1, Luk/a;

    .line 2
    .line 3
    const-string p0, "config"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Luk/g;

    .line 9
    .line 10
    invoke-direct {p0}, Lqk/d;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lrk/m;->p()Landroid/graphics/RuntimeShader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Luk/g;->m:Landroid/graphics/RuntimeShader;

    .line 18
    .line 19
    new-instance v0, Luk/c;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, v2, v1}, Luk/c;-><init>(Luk/g;FI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Luk/f;->a:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 30
    .line 31
    const-string v1, "revealMode"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lrk/n;

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-direct {v3, p0, v0, v4}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;->FIT_XY:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

    .line 46
    .line 47
    const-string v3, "scaleType"

    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lrk/n;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    invoke-direct {v4, p0, v0, v5}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Luk/c;

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-direct {v0, p0, v2, v4}, Luk/c;-><init>(Luk/g;FI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Luk/f;->f:Landroid/graphics/PointF;

    .line 71
    .line 72
    const-string v4, "pos"

    .line 73
    .line 74
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lrk/n;

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-direct {v5, p0, v0, v6}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Luk/c;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct {v0, p0, v2, v5}, Luk/c;-><init>(Luk/g;FI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Luk/c;

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    const v6, 0x3ef5c28f    # 0.48f

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, p0, v6, v5}, Luk/c;-><init>(Luk/g;FI)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Luk/c;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-direct {v0, p0, v6, v5}, Luk/c;-><init>(Luk/g;FI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Luk/e;

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    invoke-direct {v0, p0, v5}, Luk/e;-><init>(Luk/g;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p0, v0}, Luk/g;->t(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p1, Luk/a;->b:Landroid/graphics/PointF;

    .line 132
    .line 133
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lrk/n;

    .line 137
    .line 138
    const/4 v6, 0x5

    .line 139
    invoke-direct {v4, p0, v5, v6}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Luk/c;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    invoke-direct {v4, p0, v2, v5}, Luk/c;-><init>(Luk/g;FI)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Luk/c;

    .line 155
    .line 156
    const/4 v5, 0x5

    .line 157
    invoke-direct {v4, p0, v2, v5}, Luk/c;-><init>(Luk/g;FI)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v4}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 161
    .line 162
    .line 163
    iget v2, p1, Luk/a;->c:F

    .line 164
    .line 165
    new-instance v4, Luk/c;

    .line 166
    .line 167
    const/4 v5, 0x2

    .line 168
    invoke-direct {v4, p0, v2, v5}, Luk/c;-><init>(Luk/g;FI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v4}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 172
    .line 173
    .line 174
    iget v2, p1, Luk/a;->d:F

    .line 175
    .line 176
    new-instance v4, Luk/c;

    .line 177
    .line 178
    const/4 v5, 0x4

    .line 179
    invoke-direct {v4, p0, v2, v5}, Luk/c;-><init>(Luk/g;FI)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v4}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p1, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 186
    .line 187
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lrk/n;

    .line 191
    .line 192
    const/4 v4, 0x6

    .line 193
    invoke-direct {v1, p0, v2, v4}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p1, Luk/a;->w:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

    .line 200
    .line 201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lrk/n;

    .line 205
    .line 206
    const/4 v3, 0x4

    .line 207
    invoke-direct {v2, p0, v1, v3}, Lrk/n;-><init>(Lqk/d;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 211
    .line 212
    .line 213
    iget v1, p1, Luk/a;->q:F

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lqk/d;->n(F)V

    .line 216
    .line 217
    .line 218
    iget p1, p1, Luk/a;->v:F

    .line 219
    .line 220
    new-instance v1, Luk/c;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-direct {v1, p0, p1, v2}, Luk/c;-><init>(Luk/g;FI)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Lkotlin/Pair;

    .line 230
    .line 231
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object p1
.end method
