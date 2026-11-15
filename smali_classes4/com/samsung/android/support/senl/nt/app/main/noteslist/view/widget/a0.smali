.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/runtime/e1;

.field public final b:Landroidx/compose/runtime/e1;

.field public c:Lcom/samsung/sesl/compose/component/a1;

.field public final d:Landroidx/compose/runtime/e1;

.field public final e:Landroidx/compose/runtime/d1;

.field public final f:Landroidx/compose/runtime/e1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->SHOWN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->a:Landroidx/compose/runtime/e1;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->b:Landroidx/compose/runtime/e1;

    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->IDLE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->e:Landroidx/compose/runtime/d1;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v0}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->f:Landroidx/compose/runtime/e1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;ZLcom/samsung/sesl/compose/foundation/floating/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->label:I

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
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 67
    .line 68
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 71
    .line 72
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_3
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 79
    .line 80
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 83
    .line 84
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :cond_4
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/z;->a:[I

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    aget p1, p4, p1

    .line 98
    .line 99
    const/4 p4, 0x0

    .line 100
    if-eq p1, v6, :cond_8

    .line 101
    .line 102
    if-eq p1, v4, :cond_7

    .line 103
    .line 104
    if-ne p1, v3, :cond_6

    .line 105
    .line 106
    iput-object p4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput-boolean p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->Z$0:Z

    .line 111
    .line 112
    iput v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->label:I

    .line 113
    .line 114
    invoke-virtual {p3, v0}, Lcom/samsung/sesl/compose/foundation/floating/c;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 122
    .line 123
    check-cast p1, Landroidx/compose/runtime/q2;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object p3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->RESTORING:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 130
    .line 131
    if-ne p2, p3, :cond_b

    .line 132
    .line 133
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->e:Landroidx/compose/runtime/d1;

    .line 134
    .line 135
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    add-int/2addr p2, v6

    .line 142
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/m2;->j(I)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->IDLE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 152
    .line 153
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_7
    iput-object p4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput-boolean p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->Z$0:Z

    .line 162
    .line 163
    iput v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->label:I

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Lcom/samsung/sesl/compose/foundation/floating/c;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v1, :cond_b

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    iput-object p4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput-boolean p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->Z$0:Z

    .line 177
    .line 178
    iput v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$applyPopupMenuState$1;->label:I

    .line 179
    .line 180
    if-eqz p2, :cond_a

    .line 181
    .line 182
    invoke-virtual {p3, v0}, Lcom/samsung/sesl/compose/foundation/floating/c;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v1, :cond_9

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    move-object p0, v5

    .line 190
    goto :goto_2

    .line 191
    :cond_a
    invoke-virtual {p3, v0}, Lcom/samsung/sesl/compose/foundation/floating/c;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v1, :cond_9

    .line 196
    .line 197
    :goto_2
    if-ne p0, v1, :cond_b

    .line 198
    .line 199
    :goto_3
    return-object v1

    .line 200
    :cond_b
    return-object v5
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->HIDDEN:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->RESTORING:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 15
    .line 16
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->a:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
