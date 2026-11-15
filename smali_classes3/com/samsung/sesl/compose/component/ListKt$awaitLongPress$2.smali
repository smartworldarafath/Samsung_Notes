.class final Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/a;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/ui/input/pointer/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.ListKt$awaitLongPress$2"
    f = "List.kt"
    l = {
        0x378,
        0x380
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $down:Landroidx/compose/ui/input/pointer/m;

.field final synthetic $slop:F

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/m;FLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/m;",
            "F",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->$down:Landroidx/compose/ui/input/pointer/m;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->$slop:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->$down:Landroidx/compose/ui/input/pointer/m;

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->$slop:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;-><init>(Landroidx/compose/ui/input/pointer/m;FLkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/a;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/compose/ui/input/pointer/i;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v5, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v5, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->label:I

    .line 53
    .line 54
    invoke-static {v0, p0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_4
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 63
    .line 64
    iget-object v2, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->$down:Landroidx/compose/ui/input/pointer/m;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v8, v7

    .line 85
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 86
    .line 87
    iget-wide v8, v8, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 88
    .line 89
    iget-wide v10, v6, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 90
    .line 91
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move-object v7, v5

    .line 99
    :goto_2
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 100
    .line 101
    if-nez v7, :cond_7

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_7
    iget-boolean v2, v7, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_8
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/Iterable;

    .line 114
    .line 115
    instance-of v2, p1, Ljava/util/Collection;

    .line 116
    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    move-object v2, p1

    .line 120
    check-cast v2, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_a

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    :goto_3
    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 153
    .line 154
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->$down:Landroidx/compose/ui/input/pointer/m;

    .line 155
    .line 156
    iget-wide v8, p1, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 157
    .line 158
    invoke-static {v6, v7, v8, v9}, La1/b;->e(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    invoke-static {v6, v7}, La1/b;->d(J)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget v2, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->$slop:F

    .line 167
    .line 168
    cmpl-float p1, p1, v2

    .line 169
    .line 170
    if-lez p1, :cond_c

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v5, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    iput v3, p0, Lcom/samsung/sesl/compose/component/ListKt$awaitLongPress$2;->label:I

    .line 182
    .line 183
    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    .line 184
    .line 185
    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v1, :cond_d

    .line 190
    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_d
    :goto_5
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 193
    .line 194
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 195
    .line 196
    check-cast p1, Ljava/lang/Iterable;

    .line 197
    .line 198
    instance-of v2, p1, Ljava/util/Collection;

    .line 199
    .line 200
    if-eqz v2, :cond_e

    .line 201
    .line 202
    move-object v2, p1

    .line 203
    check-cast v2, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_e

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_3

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_f

    .line 234
    .line 235
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 236
    .line 237
    return-object p0
.end method
