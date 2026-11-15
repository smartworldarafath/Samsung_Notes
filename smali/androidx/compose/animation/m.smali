.class public final Landroidx/compose/animation/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/animation/m;->a:I

    iput-object p1, p0, Landroidx/compose/animation/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/m;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Landroidx/compose/animation/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/animation/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/m;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/m;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/animation/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Landroidx/compose/animation/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlinx/coroutines/flow/c2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v0, Lkotlinx/coroutines/flow/q2;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/q2;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/m;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/compose/animation/m;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lkotlinx/coroutines/p;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/j;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/q2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lkotlinx/coroutines/flow/d2;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlinx/coroutines/c0;->t(Lkotlin/coroutines/h;)Lkotlinx/coroutines/d1;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/d2;-><init>(Lkotlinx/coroutines/flow/q2;)V

    .line 44
    .line 45
    .line 46
    check-cast p0, Lkotlinx/coroutines/q;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/k1;->d0(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    .line 53
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object p2, p0, Landroidx/compose/animation/m;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Landroidx/compose/runtime/e1;

    .line 65
    .line 66
    invoke-interface {p2}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/compose/animation/m;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Landroidx/compose/runtime/c1;

    .line 75
    .line 76
    check-cast p2, Landroidx/compose/runtime/k2;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/k2;->j(F)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Landroidx/compose/animation/m;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroidx/compose/runtime/c1;

    .line 84
    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    throw p0

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :pswitch_1
    check-cast p1, Landroidx/activity/b;

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/compose/animation/m;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroidx/compose/runtime/e1;

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/m;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroidx/compose/runtime/e1;

    .line 116
    .line 117
    invoke-interface {v0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget p1, p1, Landroidx/activity/b;->c:F

    .line 121
    .line 122
    sget-object v0, Landroidx/compose/material3/internal/d;->a:Landroidx/compose/animation/core/r;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroidx/compose/animation/core/r;->e(F)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p0, p0, Landroidx/compose/animation/m;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroidx/compose/animation/core/b;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    int-to-float v0, v0

    .line 134
    sub-float/2addr v0, p1

    .line 135
    new-instance p1, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 145
    .line 146
    if-ne p0, p1, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 150
    .line 151
    :goto_1
    return-object p0

    .line 152
    :pswitch_2
    check-cast p1, Landroidx/activity/b;

    .line 153
    .line 154
    iget p1, p1, Landroidx/activity/b;->c:F

    .line 155
    .line 156
    sget-object p2, Landroidx/compose/material3/internal/d;->a:Landroidx/compose/animation/core/r;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Landroidx/compose/animation/core/r;->e(F)F

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Landroidx/compose/animation/m;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 164
    .line 165
    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 166
    .line 167
    iget-object p1, p0, Landroidx/compose/animation/m;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 170
    .line 171
    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 172
    .line 173
    iget-object p0, p0, Landroidx/compose/animation/m;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 176
    .line 177
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    throw p0

    .line 181
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object p2, p0, Landroidx/compose/animation/m;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Landroidx/compose/animation/core/i1;

    .line 190
    .line 191
    iget-object v0, p0, Landroidx/compose/animation/m;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Landroidx/compose/runtime/p1;

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    iget-object p0, p0, Landroidx/compose/animation/m;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Landroidx/compose/runtime/u2;

    .line 200
    .line 201
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lro0/o;

    .line 206
    .line 207
    invoke-virtual {p2}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p2, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 212
    .line 213
    check-cast p2, Landroidx/compose/runtime/q2;

    .line 214
    .line 215
    invoke-virtual {p2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-interface {p0, p1, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    goto :goto_2

    .line 230
    :cond_5
    const/4 p0, 0x0

    .line 231
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast v0, Landroidx/compose/runtime/q1;

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/q1;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
