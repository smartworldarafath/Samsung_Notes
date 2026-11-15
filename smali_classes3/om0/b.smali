.class public final synthetic Lom0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lro0/k;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLro0/k;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lom0/b;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lom0/b;->b:Lro0/k;

    .line 7
    .line 8
    iput-object p3, p0, Lom0/b;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/o;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/l;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$composed"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 16
    .line 17
    const p3, 0x5a3c4f38

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 21
    .line 22
    .line 23
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v0, 0x1f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-ge p3, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p3, Landroidx/compose/ui/platform/z0;->u:Landroidx/compose/runtime/v2;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Landroidx/compose/ui/platform/p2;

    .line 41
    .line 42
    check-cast p3, Landroidx/compose/ui/platform/o1;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroidx/compose/ui/platform/o1;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    sget-object v0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 53
    .line 54
    if-ne p3, v0, :cond_1

    .line 55
    .line 56
    new-instance p3, La1/b;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-direct {p3, v2, v3}, La1/b;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast p3, Landroidx/compose/runtime/e1;

    .line 71
    .line 72
    iget v3, p0, Lom0/b;->a:F

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v4, p0, Lom0/b;->b:Lro0/k;

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    or-int/2addr v2, v7

    .line 85
    invoke-virtual {p2, v5, v6}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    or-int/2addr v2, v7

    .line 90
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    if-ne v7, v0, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v2, Lom0/c;

    .line 99
    .line 100
    new-instance v7, Landroidx/compose/foundation/lazy/k;

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    invoke-direct {v7, p3, v8}, Landroidx/compose/foundation/lazy/k;-><init>(Landroidx/compose/runtime/e1;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v2 .. v7}, Lom0/c;-><init>(FLro0/k;JLandroidx/compose/foundation/lazy/k;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v7, v2

    .line 113
    :cond_3
    check-cast v7, Lom0/c;

    .line 114
    .line 115
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v0, :cond_4

    .line 120
    .line 121
    new-instance v2, Lkotlinx/coroutines/sync/b;

    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-direct {v2, p3, v3}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    check-cast v2, Lro0/k;

    .line 131
    .line 132
    invoke-static {p1, v2}, Landroidx/compose/ui/layout/z;->k(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p3, "<this>"

    .line 137
    .line 138
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p3, "renderEffectProducer"

    .line 142
    .line 143
    invoke-static {v7, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-ne p3, v0, :cond_5

    .line 151
    .line 152
    new-instance p3, Landroid/graphics/RenderNode;

    .line 153
    .line 154
    const-string v2, "backdrop"

    .line 155
    .line 156
    invoke-direct {p3, v2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    check-cast p3, Landroid/graphics/RenderNode;

    .line 163
    .line 164
    iget-object p0, p0, Lom0/b;->c:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    or-int/2addr v2, v3

    .line 175
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    or-int/2addr v2, v3

    .line 180
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    if-ne v3, v0, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v3, Landroidx/compose/foundation/lazy/r;

    .line 189
    .line 190
    const/4 v0, 0x6

    .line 191
    invoke-direct {v3, p0, v0, v7, p3}, Landroidx/compose/foundation/lazy/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    check-cast v3, Lro0/k;

    .line 198
    .line 199
    invoke-static {p1, v3}, Landroidx/compose/ui/draw/d;->e(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 204
    .line 205
    .line 206
    return-object p0
.end method
