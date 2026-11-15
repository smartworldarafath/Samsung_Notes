.class final Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;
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
    c = "com.samsung.sesl.compose.foundation.SeslRecoilNode$updateAnimation$1"
    f = "Recoil.kt"
    l = {
        0x19d,
        0x1a6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/foundation/l0;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/foundation/l0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/foundation/l0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p1, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;-><init>(Lcom/samsung/sesl/compose/foundation/l0;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->label:I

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
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 35
    .line 36
    iget-boolean v1, p1, Lcom/samsung/sesl/compose/foundation/l0;->M:Z

    .line 37
    .line 38
    const-string v4, "animatable("

    .line 39
    .line 40
    const-string v5, "SeslRecoil"

    .line 41
    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    sget-object v1, Lcom/samsung/sesl/compose/foundation/g0;->a:Lad0/a;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/samsung/sesl/compose/foundation/l0;->c0:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 49
    .line 50
    iget-boolean v7, v1, Lcom/samsung/sesl/compose/foundation/interaction/d;->a:Z

    .line 51
    .line 52
    iget-boolean v1, v1, Lcom/samsung/sesl/compose/foundation/interaction/d;->d:Z

    .line 53
    .line 54
    or-int/2addr v1, v7

    .line 55
    iget v7, p1, Lcom/samsung/sesl/compose/foundation/l0;->P:F

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move v6, v7

    .line 60
    :cond_3
    iget-object v1, p1, Lcom/samsung/sesl/compose/foundation/l0;->e0:Landroidx/compose/animation/core/b;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ") animate to "

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, v5, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 90
    .line 91
    iget-object v7, p1, Lcom/samsung/sesl/compose/foundation/l0;->e0:Landroidx/compose/animation/core/b;

    .line 92
    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    new-instance v8, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/l0;->c0:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 103
    .line 104
    iget-boolean v1, p1, Lcom/samsung/sesl/compose/foundation/interaction/d;->a:Z

    .line 105
    .line 106
    iget-boolean p1, p1, Lcom/samsung/sesl/compose/foundation/interaction/d;->d:Z

    .line 107
    .line 108
    or-int/2addr p1, v1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    sget-object v1, Lcom/samsung/sesl/compose/foundation/g0;->a:Lad0/a;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    sget-object v1, Lcom/samsung/sesl/compose/foundation/g0;->b:Landroidx/compose/animation/core/r;

    .line 115
    .line 116
    :goto_0
    if-eqz p1, :cond_5

    .line 117
    .line 118
    const/16 p1, 0x64

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/16 p1, 0x15e

    .line 122
    .line 123
    :goto_1
    invoke-static {p1, v3, v1}, Landroidx/compose/animation/core/c;->q(IILandroidx/compose/animation/core/x;)Landroidx/compose/animation/core/o1;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iput v6, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->F$0:F

    .line 128
    .line 129
    iput v2, p0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->label:I

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/16 v13, 0xc

    .line 134
    .line 135
    move-object v12, p0

    .line 136
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_2
    check-cast p1, Landroidx/compose/animation/core/g;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    move-object v12, p0

    .line 147
    iget-object p0, p1, Lcom/samsung/sesl/compose/foundation/l0;->e0:Landroidx/compose/animation/core/b;

    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, ") snap to 1.0"

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p1, v5, p0}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, v12, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->this$0:Lcom/samsung/sesl/compose/foundation/l0;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/l0;->e0:Landroidx/compose/animation/core/b;

    .line 176
    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    new-instance p1, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-direct {p1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 182
    .line 183
    .line 184
    iput v3, v12, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;->label:I

    .line 185
    .line 186
    invoke-virtual {p0, p1, v12}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v0, :cond_8

    .line 191
    .line 192
    :goto_3
    return-object v0

    .line 193
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 194
    .line 195
    return-object p0
.end method
