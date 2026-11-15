.class public final Landroidx/glance/appwidget/multiprocess/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/y1;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lkotlinx/coroutines/flow/c2;

.field public final synthetic d:Landroidx/glance/appwidget/n;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroidx/glance/appwidget/p1;

.field public final synthetic i:Lkotlinx/coroutines/a0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/y1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/c2;Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/glance/appwidget/p1;Lkotlinx/coroutines/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/j;->a:Landroidx/compose/runtime/y1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/glance/appwidget/multiprocess/j;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/glance/appwidget/multiprocess/j;->c:Lkotlinx/coroutines/flow/c2;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/glance/appwidget/multiprocess/j;->d:Landroidx/glance/appwidget/n;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/glance/appwidget/multiprocess/j;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/glance/appwidget/multiprocess/j;->g:Landroidx/glance/appwidget/p1;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/glance/appwidget/multiprocess/j;->i:Lkotlinx/coroutines/a0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Recomposer$State;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;-><init>(Landroidx/glance/appwidget/multiprocess/j;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->label:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroidx/glance/appwidget/multiprocess/j;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroidx/glance/appwidget/multiprocess/j;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Landroidx/glance/appwidget/multiprocess/i;->a:[I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    aget p1, p2, p1

    .line 76
    .line 77
    if-eq p1, v5, :cond_5

    .line 78
    .line 79
    if-eq p1, v4, :cond_4

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_4
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/j;->i:Lkotlinx/coroutines/a0;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-static {p0, p1}, Lkotlinx/coroutines/c0;->j(Lkotlinx/coroutines/a0;Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_5
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/j;->a:Landroidx/compose/runtime/y1;

    .line 90
    .line 91
    iget-wide p1, p1, Landroidx/compose/runtime/y1;->a:J

    .line 92
    .line 93
    iget-object v2, p0, Landroidx/glance/appwidget/multiprocess/j;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 94
    .line 95
    iget-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 96
    .line 97
    cmp-long p1, p1, v6

    .line 98
    .line 99
    if-gtz p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/j;->c:Lkotlinx/coroutines/flow/c2;

    .line 102
    .line 103
    check-cast p1, Lkotlinx/coroutines/flow/q2;

    .line 104
    .line 105
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    :cond_6
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/j;->g:Landroidx/glance/appwidget/p1;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/glance/appwidget/p1;->copy()Landroidx/glance/m;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroidx/glance/r;

    .line 124
    .line 125
    iput-object p0, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput v5, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->label:I

    .line 128
    .line 129
    iget-object p2, p0, Landroidx/glance/appwidget/multiprocess/j;->d:Landroidx/glance/appwidget/n;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Landroidx/glance/appwidget/multiprocess/j;->f:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {p2, v2, p1, v0}, Landroidx/glance/appwidget/n;->k(Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/glance/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "Session is processed / "

    .line 152
    .line 153
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string v2, "msg"

    .line 164
    .line 165
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "GWT:"

    .line 169
    .line 170
    const-string v5, "GWT:OneTimeUpdate"

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v5, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v5, " "

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Landroidx/glance/appwidget/multiprocess/j;->c:Lkotlinx/coroutines/flow/c2;

    .line 202
    .line 203
    check-cast p2, Lkotlinx/coroutines/flow/q2;

    .line 204
    .line 205
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_8

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/j;->c:Lkotlinx/coroutines/flow/c2;

    .line 220
    .line 221
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    iput-object p0, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    iput v4, v0, Landroidx/glance/appwidget/multiprocess/SeslOneTimeUpdateKt$updateForOneTime$2$1$2$1$emit$1;->label:I

    .line 226
    .line 227
    check-cast p1, Lkotlinx/coroutines/flow/q2;

    .line 228
    .line 229
    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/q2;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    if-ne v3, v1, :cond_8

    .line 233
    .line 234
    :goto_2
    return-object v1

    .line 235
    :cond_8
    :goto_3
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/j;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 236
    .line 237
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/j;->a:Landroidx/compose/runtime/y1;

    .line 238
    .line 239
    iget-wide v0, p0, Landroidx/compose/runtime/y1;->a:J

    .line 240
    .line 241
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 242
    .line 243
    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Recomposer$State;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/j;->a(Landroidx/compose/runtime/Recomposer$State;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
