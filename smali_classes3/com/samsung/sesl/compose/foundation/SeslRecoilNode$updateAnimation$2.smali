.class final Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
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
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.foundation.SeslRecoilNode$updateAnimation$2"
    f = "Recoil.kt"
    l = {
        0x1b5,
        0x1bd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $feedbackTargetValue:F

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/foundation/l0;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/foundation/l0;FLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/foundation/l0;",
            "F",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->$feedbackTargetValue:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p1, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->$feedbackTargetValue:F

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;-><init>(Lcom/samsung/sesl/compose/foundation/l0;FLkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/samsung/sesl/compose/foundation/l0;->M:Z

    .line 36
    .line 37
    const-string v4, "animatable("

    .line 38
    .line 39
    const-string v5, "SeslRecoil"

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget-object v1, p1, Lcom/samsung/sesl/compose/foundation/l0;->f0:Landroidx/compose/animation/core/b;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget v6, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->$feedbackTargetValue:F

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ") animate to "

    .line 60
    .line 61
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p1, v5, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 75
    .line 76
    iget-object v4, p1, Lcom/samsung/sesl/compose/foundation/l0;->f0:Landroidx/compose/animation/core/b;

    .line 77
    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    iget p1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->$feedbackTargetValue:F

    .line 81
    .line 82
    new-instance v5, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/samsung/sesl/compose/foundation/j;->a:Lad0/a;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/l0;->c0:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 92
    .line 93
    iget-boolean v1, p1, Lcom/samsung/sesl/compose/foundation/interaction/d;->a:Z

    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/samsung/sesl/compose/foundation/interaction/d;->d:Z

    .line 96
    .line 97
    or-int/2addr p1, v1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lcom/samsung/sesl/compose/foundation/j;->a:Lad0/a;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object v1, Lcom/samsung/sesl/compose/foundation/j;->b:Landroidx/compose/animation/core/r;

    .line 104
    .line 105
    :goto_0
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const/16 p1, 0x64

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/16 p1, 0x15e

    .line 111
    .line 112
    :goto_1
    invoke-static {p1, v3, v1}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput v2, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->label:I

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/16 v10, 0xc

    .line 121
    .line 122
    move-object v9, p0

    .line 123
    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    check-cast p1, Landroidx/compose/animation/core/g;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-object v9, p0

    .line 134
    iget-object p0, p1, Lcom/samsung/sesl/compose/foundation/l0;->f0:Landroidx/compose/animation/core/b;

    .line 135
    .line 136
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p0, ") snap to 0.0"

    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p1, v5, p0}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v9, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/l0;->f0:Landroidx/compose/animation/core/b;

    .line 163
    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    new-instance p1, Ljava/lang/Float;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 170
    .line 171
    .line 172
    iput v3, v9, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;->label:I

    .line 173
    .line 174
    invoke-virtual {p0, p1, v9}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v0, :cond_7

    .line 179
    .line 180
    :goto_3
    return-object v0

    .line 181
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 182
    .line 183
    return-object p0
.end method
