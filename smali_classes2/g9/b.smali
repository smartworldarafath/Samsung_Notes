.class public final Lg9/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Le9/a;


# static fields
.field public static final d:Lg9/a;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lm/a;

.field public b:Ljava/util/List;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lg9/a;

    .line 2
    .line 3
    new-instance v1, Lk/a;

    .line 4
    .line 5
    sget-object v2, Lk/c;->a:Landroidx/core/view/d0;

    .line 6
    .line 7
    sget-object v3, Lk/c;->b:Landroidx/core/view/d0;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lk/a;-><init>(Landroidx/core/view/d0;Landroidx/core/view/d0;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f070d82

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lg9/a;-><init>(ILk/a;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lg9/b;->d:Lg9/a;

    .line 19
    .line 20
    new-instance v1, Lg9/a;

    .line 21
    .line 22
    new-instance v2, Lk/a;

    .line 23
    .line 24
    sget-object v3, Lk/c;->c:Landroidx/core/view/d0;

    .line 25
    .line 26
    sget-object v4, Lk/c;->d:Landroidx/core/view/d0;

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lk/a;-><init>(Landroidx/core/view/d0;Landroidx/core/view/d0;)V

    .line 29
    .line 30
    .line 31
    const v3, 0x7f070d80

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v3, v2}, Lg9/a;-><init>(ILk/a;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lg9/a;

    .line 38
    .line 39
    new-instance v3, Lk/a;

    .line 40
    .line 41
    sget-object v4, Lk/c;->e:Landroidx/core/view/d0;

    .line 42
    .line 43
    sget-object v5, Lk/c;->f:Landroidx/core/view/d0;

    .line 44
    .line 45
    invoke-direct {v3, v4, v5}, Lk/a;-><init>(Landroidx/core/view/d0;Landroidx/core/view/d0;)V

    .line 46
    .line 47
    .line 48
    const v4, 0x7f070d7f

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v4, v3}, Lg9/a;-><init>(ILk/a;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lg9/a;

    .line 55
    .line 56
    new-instance v4, Lk/a;

    .line 57
    .line 58
    sget-object v5, Lk/c;->g:Landroidx/core/view/d0;

    .line 59
    .line 60
    sget-object v6, Lk/c;->h:Landroidx/core/view/d0;

    .line 61
    .line 62
    invoke-direct {v4, v5, v6}, Lk/a;-><init>(Landroidx/core/view/d0;Landroidx/core/view/d0;)V

    .line 63
    .line 64
    .line 65
    const v5, 0x7f070d7e

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v5, v4}, Lg9/a;-><init>(ILk/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lg9/a;

    .line 72
    .line 73
    new-instance v5, Lk/a;

    .line 74
    .line 75
    sget-object v6, Lk/c;->i:Landroidx/core/view/d0;

    .line 76
    .line 77
    sget-object v7, Lk/c;->j:Landroidx/core/view/d0;

    .line 78
    .line 79
    invoke-direct {v5, v6, v7}, Lk/a;-><init>(Landroidx/core/view/d0;Landroidx/core/view/d0;)V

    .line 80
    .line 81
    .line 82
    const v6, 0x7f070d81

    .line 83
    .line 84
    .line 85
    invoke-direct {v4, v6, v5}, Lg9/a;-><init>(ILk/a;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v0, v1, v2, v3, v4}, [Lg9/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lg9/b;->f:Ljava/util/List;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lm/a;-><init>(Landroid/view/animation/PathInterpolator;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg9/b;->a:Lm/a;

    .line 12
    .line 13
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 14
    .line 15
    iput-object v0, p0, Lg9/b;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lg9/b;->b(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "SeslFloatingBlurElevationPolicy"

    .line 21
    .line 22
    iput-object p1, p0, Lg9/b;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;F)Landroidx/core/view/d0;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg9/b;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lg9/b;->b(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lg9/b;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string p2, "curveParameterForElevation se is empty. return default Blur Info"

    .line 26
    .line 27
    invoke-static {p0, p2}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lg9/b;->d:Lg9/a;

    .line 31
    .line 32
    iget-object p0, p0, Lg9/a;->b:Lk/a;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->o(Landroid/content/Context;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/core/view/d0;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {v0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    cmpg-float v1, p2, v1

    .line 58
    .line 59
    if-gtz v1, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lk/a;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->o(Landroid/content/Context;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroidx/core/view/d0;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-static {v0}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    cmpl-float v1, p2, v1

    .line 97
    .line 98
    if-ltz v1, :cond_3

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lk/a;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->o(Landroid/content/Context;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Landroidx/core/view/d0;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    const/4 v1, 0x0

    .line 120
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    if-ge v1, v2, :cond_4

    .line 127
    .line 128
    add-int/lit8 v2, v1, 0x1

    .line 129
    .line 130
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    cmpg-float v3, v3, p2

    .line 147
    .line 148
    if-gez v3, :cond_4

    .line 149
    .line 150
    move v1, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lk/a;

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lk/a;

    .line 197
    .line 198
    cmpg-float v4, p2, v3

    .line 199
    .line 200
    if-gtz v4, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/c;->o(Landroid/content/Context;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Landroidx/core/view/d0;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_5
    sub-float/2addr v1, v3

    .line 210
    const/4 v4, 0x0

    .line 211
    cmpg-float v5, v1, v4

    .line 212
    .line 213
    const/high16 v6, 0x3f800000    # 1.0f

    .line 214
    .line 215
    if-gtz v5, :cond_6

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    sub-float/2addr p2, v3

    .line 219
    div-float/2addr p2, v1

    .line 220
    invoke-static {p2, v4, v6}, Lnd/n;->f(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    :goto_1
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/c;->o(Landroid/content/Context;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Landroidx/core/view/d0;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/c;->o(Landroid/content/Context;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Landroidx/core/view/d0;

    .line 235
    .line 236
    iget-object p0, p0, Lg9/b;->a:Lm/a;

    .line 237
    .line 238
    invoke-virtual {p0, v6, p2, p1}, Lm/a;->a(FLandroidx/core/view/d0;Landroidx/core/view/d0;)Landroidx/core/view/d0;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg9/b;->f:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lg9/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, v2, Lg9/a;->a:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v2, v2, Lg9/a;->b:Lk/a;

    .line 52
    .line 53
    new-instance v4, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Lam/a;

    .line 63
    .line 64
    const/16 v0, 0x18

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lam/a;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lkotlin/collections/q;->w0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lg9/b;->b:Ljava/util/List;

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v0, "update context policy="

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lg9/b;->b:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
