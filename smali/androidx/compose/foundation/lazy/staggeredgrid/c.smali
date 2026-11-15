.class public final Landroidx/compose/foundation/lazy/staggeredgrid/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/gestures/i2;


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Z

.field public b:Landroidx/compose/foundation/lazy/staggeredgrid/a;

.field public final c:Lwl0/a;

.field public final d:Landroidx/compose/runtime/e1;

.field public final e:Leh/b;

.field public final f:Landroidx/compose/runtime/e1;

.field public final g:Landroidx/compose/runtime/e1;

.field public final h:Landroidx/compose/foundation/lazy/layout/f;

.field public final i:Z

.field public final j:Landroidx/compose/foundation/gestures/z;

.field public k:F

.field public final l:Landroidx/compose/foundation/lazy/layout/u;

.field public final m:Landroidx/compose/runtime/e1;

.field public final n:Landroidx/compose/foundation/lazy/layout/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La60/m;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    invoke-direct {v1, v2}, La60/m;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lz0/k;->b(Lro0/o;Lro0/k;)Lkotlin/reflect/jvm/internal/d;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwl0/a;

    .line 5
    .line 6
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scrollPosition$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scrollPosition$1;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Lwl0/a;->k([I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lwl0/a;->l([I[I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Landroidx/compose/foundation/lazy/layout/c0;

    .line 41
    .line 42
    array-length v1, p1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    aget v1, p1, v2

    .line 49
    .line 50
    array-length v3, p1

    .line 51
    const/4 v4, 0x1

    .line 52
    sub-int/2addr v3, v4

    .line 53
    if-gt v4, v3, :cond_2

    .line 54
    .line 55
    :goto_0
    aget v5, p1, v4

    .line 56
    .line 57
    if-le v1, v5, :cond_1

    .line 58
    .line 59
    move v1, v5

    .line 60
    :cond_1
    if-eq v4, v3, :cond_2

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :cond_3
    const/16 p1, 0x5a

    .line 76
    .line 77
    const/16 v1, 0xc8

    .line 78
    .line 79
    invoke-direct {p2, v2, p1, v1}, Landroidx/compose/foundation/lazy/layout/c0;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->c:Lwl0/a;

    .line 85
    .line 86
    sget-object p1, Landroidx/compose/foundation/lazy/staggeredgrid/b;->a:Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 87
    .line 88
    sget-object p2, Landroidx/compose/runtime/g;->d:Landroidx/compose/runtime/g;

    .line 89
    .line 90
    invoke-static {p1, p2}, Landroidx/compose/runtime/r;->F(Ljava/lang/Object;Landroidx/compose/runtime/r2;)Landroidx/compose/runtime/e1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d:Landroidx/compose/runtime/e1;

    .line 95
    .line 96
    new-instance p1, Leh/b;

    .line 97
    .line 98
    const/4 p2, 0x3

    .line 99
    invoke-direct {p1, p2}, Leh/b;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->e:Leh/b;

    .line 103
    .line 104
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->f:Landroidx/compose/runtime/e1;

    .line 111
    .line 112
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->g:Landroidx/compose/runtime/e1;

    .line 117
    .line 118
    new-instance p1, Landroidx/compose/foundation/lazy/layout/f;

    .line 119
    .line 120
    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/f;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->h:Landroidx/compose/foundation/lazy/layout/f;

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->i:Z

    .line 127
    .line 128
    new-instance p2, Lbz/c;

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-direct {p2, v0}, Lbz/c;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Landroidx/compose/foundation/r;

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Landroidx/compose/foundation/gestures/z;

    .line 141
    .line 142
    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/z;-><init>(Lro0/k;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->j:Landroidx/compose/foundation/gestures/z;

    .line 146
    .line 147
    invoke-static {}, Landroidx/collection/n;->a()Landroidx/collection/b0;

    .line 148
    .line 149
    .line 150
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 151
    .line 152
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/j;->a(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/i2;

    .line 153
    .line 154
    .line 155
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 156
    .line 157
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance p1, Landroidx/compose/foundation/lazy/layout/u;

    .line 161
    .line 162
    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/u;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->l:Landroidx/compose/foundation/lazy/layout/u;

    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/k;->f()Landroidx/compose/runtime/e1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->m:Landroidx/compose/runtime/e1;

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/k;->f()Landroidx/compose/runtime/e1;

    .line 174
    .line 175
    .line 176
    new-instance p1, Landroidx/compose/foundation/lazy/layout/k0;

    .line 177
    .line 178
    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/k0;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->n:Landroidx/compose/foundation/lazy/layout/k0;

    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->j:Landroidx/compose/foundation/gestures/z;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/z;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->f:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final c(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->j:Landroidx/compose/foundation/gestures/z;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/z;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->g:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final e(Landroidx/compose/foundation/MutatePriority;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->label:I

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
    iput v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/c;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lro0/o;

    .line 55
    .line 56
    iget-object p1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroidx/compose/foundation/MutatePriority;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d:Landroidx/compose/runtime/e1;

    .line 68
    .line 69
    check-cast p3, Landroidx/compose/runtime/q2;

    .line 70
    .line 71
    invoke-virtual {p3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget-object v2, Landroidx/compose/foundation/lazy/staggeredgrid/b;->a:Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 76
    .line 77
    if-ne p3, v2, :cond_4

    .line 78
    .line 79
    iput-object p1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->label:I

    .line 84
    .line 85
    iget-object p3, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->h:Landroidx/compose/foundation/lazy/layout/f;

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    const/4 p3, 0x0

    .line 95
    iput-object p3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState$scroll$1;->label:I

    .line 100
    .line 101
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->j:Landroidx/compose/foundation/gestures/z;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/z;->e(Landroidx/compose/foundation/MutatePriority;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 111
    .line 112
    return-object p0
.end method

.method public final f(FLandroidx/compose/foundation/lazy/staggeredgrid/a;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->i:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p2, Landroidx/compose/foundation/lazy/staggeredgrid/a;->i:Ljava/util/List;

    .line 6
    .line 7
    move-object p2, p0

    .line 8
    check-cast p2, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    cmpg-float p1, p1, p2

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/lang/ClassCastException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_0
    invoke-static {p0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p0, Ljava/lang/ClassCastException;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    return-void
.end method

.method public final g(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->c:Lwl0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/d1;

    .line 6
    .line 7
    iget-object v2, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/d1;

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/m2;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/m2;->i()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    check-cast v1, Landroidx/compose/runtime/m2;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/runtime/m2;->i()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v1, p2, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->l:Landroidx/compose/foundation/lazy/layout/u;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/u;->c()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-object v3, v1, Landroidx/compose/foundation/lazy/layout/u;->b:Leh/b;

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/c;->d:Landroidx/compose/runtime/e1;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/foundation/lazy/staggeredgrid/b;->a:Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object p0, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lro0/o;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, [I

    .line 67
    .line 68
    array-length v3, v3

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {p0, v1, v3}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, [I

    .line 78
    .line 79
    array-length v1, p0

    .line 80
    new-array v3, v1, [I

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    :goto_0
    if-ge v4, v1, :cond_2

    .line 84
    .line 85
    aput p2, v3, v4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iput-object p0, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p0}, Lwl0/a;->k([I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iget-object v1, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/runtime/d1;

    .line 99
    .line 100
    check-cast v1, Landroidx/compose/runtime/m2;

    .line 101
    .line 102
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/m2;->j(I)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p0, v3}, Lwl0/a;->l([I[I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    check-cast v2, Landroidx/compose/runtime/m2;

    .line 112
    .line 113
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/m2;->j(I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroidx/compose/foundation/lazy/layout/c0;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/c0;->a(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/staggeredgrid/a;->i:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p0, Ljava/lang/ClassCastException;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p0
.end method
