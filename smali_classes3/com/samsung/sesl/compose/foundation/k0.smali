.class public final synthetic Lcom/samsung/sesl/compose/foundation/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Lcom/samsung/sesl/compose/foundation/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/sesl/compose/foundation/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/k0;->a:Lcom/samsung/sesl/compose/foundation/l0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/k0;->a:Lcom/samsung/sesl/compose/foundation/l0;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->c0:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v2, "update interactionState "

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "SeslRecoil"

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/l0;->c0:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/l0;->c0:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 39
    .line 40
    if-nez v0, :cond_8

    .line 41
    .line 42
    const-string p1, "[updateAnimation] called"

    .line 43
    .line 44
    invoke-static {p0, v1, p1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 48
    .line 49
    iget-boolean p1, p1, Landroidx/compose/ui/n;->z:Z

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const-string p1, "[updateAnimation] skipped. Node is not attached"

    .line 54
    .line 55
    invoke-static {p0, v1, p1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, v2}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$1;-><init>(Lcom/samsung/sesl/compose/foundation/l0;Lkotlin/coroutines/c;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-static {p1, v2, v2, v0, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/samsung/sesl/compose/foundation/e;->a:Landroidx/compose/runtime/v2;

    .line 75
    .line 76
    invoke-static {p0, p1}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const-string p1, "[updateAnimation] feedback skipped. ignored by LocalSeslIgnoreFeedbackEffect"

    .line 89
    .line 90
    invoke-static {p0, v1, p1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_1
    iget-boolean p1, p0, Lcom/samsung/sesl/compose/foundation/l0;->M:Z

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/l0;->X:Lcom/samsung/sesl/compose/foundation/c;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/samsung/sesl/compose/foundation/c;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/samsung/sesl/compose/foundation/s;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/l0;->c0:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 109
    .line 110
    const-string v4, "interactionState"

    .line 111
    .line 112
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v4, v1, Lcom/samsung/sesl/compose/foundation/interaction/d;->a:Z

    .line 116
    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    iget p1, p1, Lcom/samsung/sesl/compose/foundation/s;->d:F

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-boolean v4, v1, Lcom/samsung/sesl/compose/foundation/interaction/d;->b:Z

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    iget p1, p1, Lcom/samsung/sesl/compose/foundation/s;->b:F

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-boolean v4, v1, Lcom/samsung/sesl/compose/foundation/interaction/d;->c:Z

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    iget p1, p1, Lcom/samsung/sesl/compose/foundation/s;->c:F

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-boolean v1, v1, Lcom/samsung/sesl/compose/foundation/interaction/d;->d:Z

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget p1, p1, Lcom/samsung/sesl/compose/foundation/s;->a:F

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move p1, v0

    .line 144
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v4, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;

    .line 149
    .line 150
    invoke-direct {v4, p0, p1, v2}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$2;-><init>(Lcom/samsung/sesl/compose/foundation/l0;FLkotlin/coroutines/c;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v2, v4, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/l0;->b0:Lcom/samsung/sesl/compose/foundation/c;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/samsung/sesl/compose/foundation/c;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/samsung/sesl/compose/foundation/t;

    .line 163
    .line 164
    instance-of p1, p1, Lcom/samsung/sesl/compose/foundation/d0;

    .line 165
    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/l0;->g0:Landroidx/compose/animation/core/b;

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    move v1, v0

    .line 184
    :goto_1
    cmpg-float v0, v1, v0

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$3;

    .line 194
    .line 195
    invoke-direct {v1, p1, p0, v2}, Lcom/samsung/sesl/compose/foundation/SeslRecoilNode$updateAnimation$3;-><init>(ZLcom/samsung/sesl/compose/foundation/l0;Lkotlin/coroutines/c;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 202
    .line 203
    return-object p0
.end method
