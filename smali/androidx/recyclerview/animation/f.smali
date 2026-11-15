.class public final Landroidx/recyclerview/animation/f;
.super Landroidx/recyclerview/animation/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:I

.field public final f:Lro0/k;


# direct methods
.method public constructor <init>(Lqg/a;Landroidx/recyclerview/widget/p3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/animation/f;->d:I

    const/4 v0, -0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/animation/c;-><init>(Ljava/lang/Number;Lqg/a;)V

    .line 4
    iput-object p2, p0, Landroidx/recyclerview/animation/f;->f:Lro0/k;

    return-void
.end method

.method public constructor <init>(Lqg/a;Landroidx/recyclerview/widget/p3;B)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Landroidx/recyclerview/animation/f;->d:I

    const/high16 p3, -0x40800000    # -1.0f

    .line 1
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {p0, p3, p1}, Landroidx/recyclerview/animation/c;-><init>(Ljava/lang/Number;Lqg/a;)V

    .line 2
    iput-object p2, p0, Landroidx/recyclerview/animation/f;->f:Lro0/k;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Landroidx/recyclerview/animation/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/animation/f;->d:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v0, Lkotlinx/coroutines/k;

    .line 17
    .line 18
    invoke-static {p3}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {v0, v2, p3}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->s()V

    .line 26
    .line 27
    .line 28
    new-instance p3, Landroidx/recyclerview/animation/g;

    .line 29
    .line 30
    invoke-direct {p3, p0, v3}, Landroidx/recyclerview/animation/g;-><init>(Landroidx/recyclerview/animation/f;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/animation/c;->dispose()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/animation/c;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    cmpg-float p3, p3, p1

    .line 50
    .line 51
    if-nez p3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/animation/c;->c()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    const/4 v4, 0x2

    .line 65
    new-array v5, v4, [F

    .line 66
    .line 67
    aput p3, v5, v3

    .line 68
    .line 69
    aput p1, v5, v2

    .line 70
    .line 71
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, p1}, Landroidx/recyclerview/animation/a;->a(Landroid/animation/ValueAnimator;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Landroidx/recyclerview/animation/e;

    .line 82
    .line 83
    invoke-direct {p2, p0, v2}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, La5/c;

    .line 90
    .line 91
    invoke-direct {p2, v0, v4, p0, v3}, La5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Landroidx/recyclerview/animation/c;->c:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 107
    .line 108
    if-ne p0, p1, :cond_1

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    :cond_1
    return-object v1

    .line 112
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-instance v0, Lkotlinx/coroutines/k;

    .line 119
    .line 120
    invoke-static {p3}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-direct {v0, v2, p3}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->s()V

    .line 128
    .line 129
    .line 130
    new-instance p3, Landroidx/recyclerview/animation/d;

    .line 131
    .line 132
    invoke-direct {p3, p0, v3}, Landroidx/recyclerview/animation/d;-><init>(Landroidx/recyclerview/animation/f;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p3}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/recyclerview/animation/c;->dispose()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/recyclerview/animation/c;->c()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eq p3, p1, :cond_2

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/recyclerview/animation/c;->c()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    filled-new-array {p3, p1}, [I

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p2, p1}, Landroidx/recyclerview/animation/a;->a(Landroid/animation/ValueAnimator;)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Landroidx/recyclerview/animation/e;

    .line 178
    .line 179
    invoke-direct {p2, p0, v3}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 183
    .line 184
    .line 185
    new-instance p2, La5/c;

    .line 186
    .line 187
    invoke-direct {p2, v0, v2, p0, v3}, La5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Landroidx/recyclerview/animation/c;->c:Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 196
    .line 197
    .line 198
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 203
    .line 204
    if-ne p0, p1, :cond_3

    .line 205
    .line 206
    move-object v1, p0

    .line 207
    :cond_3
    return-object v1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
