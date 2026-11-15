.class final Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;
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
    c = "com.samsung.sesl.compose.component.SeslDropdownMenuItemEdgeNode$handleEdgeInput$2"
    f = "DropdownMenu.kt"
    l = {
        0x36f,
        0x384
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/component/v0;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/component/v0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/v0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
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
    new-instance p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;-><init>(Lcom/samsung/sesl/compose/component/v0;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    if-eq v2, v4, :cond_5

    .line 15
    .line 16
    if-ne v2, v3, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->I$0:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$5:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/foundation/interaction/o;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$4:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroidx/compose/foundation/interaction/l;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$3:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroidx/compose/ui/input/pointer/m;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/ui/input/pointer/i;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroidx/compose/ui/input/pointer/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance p0, Landroidx/compose/foundation/interaction/n;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    :try_start_1
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    new-instance p1, Landroidx/compose/foundation/interaction/n;

    .line 67
    .line 68
    invoke-direct {p1, v1}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    .line 69
    .line 70
    .line 71
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    throw p0

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Landroidx/compose/ui/input/pointer/i;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v5, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput v4, p0, Lcom/samsung/sesl/compose/component/SeslDropdownMenuItemEdgeNode$handleEdgeInput$2;->label:I

    .line 109
    .line 110
    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    .line 111
    .line 112
    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_8

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_8
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 120
    .line 121
    iget v2, p1, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 122
    .line 123
    iget-object v6, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 124
    .line 125
    const/4 v7, 0x5

    .line 126
    if-eq v2, v7, :cond_11

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    if-ne v2, v7, :cond_9

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    const/4 v7, 0x4

    .line 133
    if-ne v2, v7, :cond_b

    .line 134
    .line 135
    :goto_2
    invoke-static {v6}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Landroidx/compose/ui/input/pointer/m;

    .line 140
    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    iget-wide p0, p0, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 144
    .line 145
    new-instance v1, La1/b;

    .line 146
    .line 147
    invoke-direct {v1, p0, p1}, La1/b;-><init>(J)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_a
    move-object v1, v5

    .line 152
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    .line 156
    .line 157
    iget-object p0, v0, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 158
    .line 159
    throw v5

    .line 160
    :cond_b
    move-object v2, v6

    .line 161
    check-cast v2, Ljava/lang/Iterable;

    .line 162
    .line 163
    instance-of v7, v2, Ljava/util/Collection;

    .line 164
    .line 165
    if-eqz v7, :cond_c

    .line 166
    .line 167
    move-object v7, v2

    .line 168
    check-cast v7, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_c

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_7

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 192
    .line 193
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/s;->a(Landroidx/compose/ui/input/pointer/m;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_d

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 204
    .line 205
    iget v2, v2, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 206
    .line 207
    if-ne v2, v3, :cond_e

    .line 208
    .line 209
    iget p1, p1, Landroidx/compose/ui/input/pointer/i;->d:I

    .line 210
    .line 211
    and-int/lit8 p1, p1, 0x21

    .line 212
    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    :cond_e
    check-cast v6, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_10

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 232
    .line 233
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/s;->a(Landroidx/compose/ui/input/pointer/m;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_f

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_f
    throw v5

    .line 241
    :cond_10
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 242
    .line 243
    const-string p1, "Collection contains no element matching the predicate."

    .line 244
    .line 245
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_11
    throw v5
.end method
