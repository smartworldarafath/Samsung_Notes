.class final Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2$1"
    f = "BringIntoViewResponder.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $boundsProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $childCoordinates:Landroidx/compose/ui/layout/w;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/relocation/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/c;Landroidx/compose/ui/layout/w;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/relocation/c;",
            "Landroidx/compose/ui/layout/w;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->this$0:Landroidx/compose/foundation/relocation/c;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->$childCoordinates:Landroidx/compose/ui/layout/w;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->$boundsProvider:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->this$0:Landroidx/compose/foundation/relocation/c;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->$childCoordinates:Landroidx/compose/ui/layout/w;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->$boundsProvider:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;-><init>(Landroidx/compose/foundation/relocation/c;Landroidx/compose/ui/layout/w;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->this$0:Landroidx/compose/foundation/relocation/c;

    .line 28
    .line 29
    iget-object v4, p1, Landroidx/compose/foundation/relocation/c;->A:Landroidx/compose/foundation/gestures/s;

    .line 30
    .line 31
    new-instance p1, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->this$0:Landroidx/compose/foundation/relocation/c;

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->$childCoordinates:Landroidx/compose/ui/layout/w;

    .line 36
    .line 37
    iget-object v6, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->$boundsProvider:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-direct {p1, v1, v5, v6}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;-><init>(Landroidx/compose/foundation/relocation/c;Landroidx/compose/ui/layout/w;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iput v3, p0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1;->label:I

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, La1/c;

    .line 53
    .line 54
    if-eqz v5, :cond_8

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/gestures/s;->N0(Landroidx/compose/foundation/gestures/s;La1/c;JJI)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_8

    .line 66
    .line 67
    new-instance v1, Lkotlinx/coroutines/k;

    .line 68
    .line 69
    invoke-static {p0}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, v3, p0}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lkotlinx/coroutines/k;->s()V

    .line 77
    .line 78
    .line 79
    new-instance p0, Landroidx/compose/foundation/gestures/o;

    .line 80
    .line 81
    invoke-direct {p0, p1, v1}, Landroidx/compose/foundation/gestures/o;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/k;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v4, Landroidx/compose/foundation/gestures/s;->Q:Ldq/r;

    .line 85
    .line 86
    iget-object v6, v5, Ldq/r;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Landroidx/compose/runtime/collection/e;

    .line 89
    .line 90
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, La1/c;

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_2
    new-instance v7, Landroidx/compose/foundation/gestures/g2;

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    invoke-direct {v7, v5, p0, v8}, Landroidx/compose/foundation/gestures/g2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v7}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 113
    .line 114
    .line 115
    iget v5, v6, Landroidx/compose/runtime/collection/e;->c:I

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static {v7, v5}, Lnd/n;->w(II)Lwo0/e;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget v8, v5, Lwo0/c;->a:I

    .line 123
    .line 124
    iget v5, v5, Lwo0/c;->b:I

    .line 125
    .line 126
    if-gt v8, v5, :cond_6

    .line 127
    .line 128
    :goto_0
    iget-object v9, v6, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 129
    .line 130
    aget-object v9, v9, v5

    .line 131
    .line 132
    check-cast v9, Landroidx/compose/foundation/gestures/o;

    .line 133
    .line 134
    iget-object v9, v9, Landroidx/compose/foundation/gestures/o;->a:Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, La1/c;

    .line 141
    .line 142
    if-nez v9, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {p1, v9}, La1/c;->g(La1/c;)La1/c;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10, p1}, La1/c;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_4

    .line 154
    .line 155
    add-int/2addr v5, v3

    .line 156
    invoke-virtual {v6, v5, p0}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-virtual {v10, v9}, La1/c;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_5

    .line 165
    .line 166
    new-instance v9, Ljava/util/concurrent/CancellationException;

    .line 167
    .line 168
    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 169
    .line 170
    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget v10, v6, Landroidx/compose/runtime/collection/e;->c:I

    .line 174
    .line 175
    sub-int/2addr v10, v3

    .line 176
    if-gt v10, v5, :cond_5

    .line 177
    .line 178
    :goto_1
    iget-object v11, v6, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 179
    .line 180
    aget-object v11, v11, v5

    .line 181
    .line 182
    check-cast v11, Landroidx/compose/foundation/gestures/o;

    .line 183
    .line 184
    iget-object v11, v11, Landroidx/compose/foundation/gestures/o;->b:Lkotlinx/coroutines/k;

    .line 185
    .line 186
    invoke-virtual {v11, v9}, Lkotlinx/coroutines/k;->f(Ljava/lang/Throwable;)Z

    .line 187
    .line 188
    .line 189
    if-eq v10, v5, :cond_5

    .line 190
    .line 191
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    :goto_2
    if-eq v5, v8, :cond_6

    .line 195
    .line 196
    add-int/lit8 v5, v5, -0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_6
    invoke-virtual {v6, v7, p0}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    iget-boolean p0, v4, Landroidx/compose/foundation/gestures/s;->V:Z

    .line 203
    .line 204
    if-nez p0, :cond_7

    .line 205
    .line 206
    const-wide/16 p0, 0x0

    .line 207
    .line 208
    invoke-virtual {v4, p0, p1}, Landroidx/compose/foundation/gestures/s;->O0(J)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_4
    invoke-virtual {v1}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 216
    .line 217
    if-ne p0, p1, :cond_8

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move-object p0, v2

    .line 221
    :goto_5
    if-ne p0, v0, :cond_9

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_9
    return-object v2
.end method
