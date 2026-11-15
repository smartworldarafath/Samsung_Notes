.class public final Landroidx/compose/foundation/lazy/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/gestures/i2;


# static fields
.field public static final y:Lkotlin/reflect/jvm/internal/d;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/a;

.field public b:Z

.field public c:Landroidx/compose/foundation/lazy/s;

.field public d:Z

.field public final e:Landroidx/compose/foundation/lazy/u;

.field public final f:Landroidx/compose/runtime/e1;

.field public final g:Landroidx/compose/foundation/interaction/m;

.field public h:F

.field public i:Z

.field public final j:Landroidx/compose/foundation/gestures/z;

.field public final k:Z

.field public l:Landroidx/compose/ui/layout/e1;

.field public final m:Landroidx/compose/foundation/lazy/y;

.field public final n:Landroidx/compose/foundation/lazy/layout/f;

.field public final o:Landroidx/compose/foundation/lazy/layout/u;

.field public final p:Lge0/a;

.field public final q:Landroidx/compose/foundation/lazy/layout/i0;

.field public final r:Leh/e;

.field public final s:Landroidx/compose/foundation/lazy/layout/f0;

.field public final t:Landroidx/compose/runtime/e1;

.field public final u:Landroidx/compose/runtime/e1;

.field public final v:Landroidx/compose/runtime/e1;

.field public final w:Landroidx/compose/runtime/e1;

.field public final x:Landroidx/compose/foundation/lazy/layout/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La60/m;

    .line 8
    .line 9
    const/16 v2, 0x14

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
    move-result-object v0

    .line 18
    sput-object v0, Landroidx/compose/foundation/lazy/z;->y:Lkotlin/reflect/jvm/internal/d;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Landroidx/compose/foundation/lazy/a;->a:I

    .line 8
    .line 9
    iput v1, v0, Landroidx/compose/foundation/lazy/a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/foundation/lazy/a;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p2}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Landroidx/compose/foundation/lazy/layout/c0;

    .line 34
    .line 35
    const/16 v1, 0x1e

    .line 36
    .line 37
    const/16 v2, 0x64

    .line 38
    .line 39
    invoke-direct {p2, p1, v1, v2}, Landroidx/compose/foundation/lazy/layout/c0;-><init>(III)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v0, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 45
    .line 46
    sget-object p2, Landroidx/compose/foundation/lazy/b0;->a:Landroidx/compose/foundation/lazy/s;

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/runtime/g;->d:Landroidx/compose/runtime/g;

    .line 49
    .line 50
    invoke-static {p2, v0}, Landroidx/compose/runtime/r;->F(Ljava/lang/Object;Landroidx/compose/runtime/r2;)Landroidx/compose/runtime/e1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Landroidx/compose/foundation/lazy/z;->f:Landroidx/compose/runtime/e1;

    .line 55
    .line 56
    new-instance p2, Landroidx/compose/foundation/interaction/m;

    .line 57
    .line 58
    invoke-direct {p2}, Landroidx/compose/foundation/interaction/m;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Landroidx/compose/foundation/lazy/z;->g:Landroidx/compose/foundation/interaction/m;

    .line 62
    .line 63
    new-instance p2, Landroidx/compose/foundation/r;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroidx/compose/foundation/gestures/z;

    .line 70
    .line 71
    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/z;-><init>(Lro0/k;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Landroidx/compose/foundation/lazy/z;->j:Landroidx/compose/foundation/gestures/z;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/z;->k:Z

    .line 78
    .line 79
    new-instance p2, Landroidx/compose/foundation/lazy/y;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/y;-><init>(Landroidx/compose/foundation/lazy/z;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Landroidx/compose/foundation/lazy/z;->m:Landroidx/compose/foundation/lazy/y;

    .line 85
    .line 86
    new-instance p2, Landroidx/compose/foundation/lazy/layout/f;

    .line 87
    .line 88
    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/f;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Landroidx/compose/foundation/lazy/z;->n:Landroidx/compose/foundation/lazy/layout/f;

    .line 92
    .line 93
    new-instance p2, Landroidx/compose/foundation/lazy/layout/u;

    .line 94
    .line 95
    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/u;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Landroidx/compose/foundation/lazy/z;->o:Landroidx/compose/foundation/lazy/layout/u;

    .line 99
    .line 100
    new-instance p2, Lge0/a;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroidx/compose/runtime/collection/e;

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    new-array v1, v1, [Landroidx/compose/foundation/lazy/layout/i;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p2, Lge0/a;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p2, p0, Landroidx/compose/foundation/lazy/z;->p:Lge0/a;

    .line 118
    .line 119
    new-instance p2, Landroidx/compose/foundation/lazy/layout/i0;

    .line 120
    .line 121
    new-instance v0, Landroidx/compose/foundation/lazy/x;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/x;-><init>(Landroidx/compose/foundation/lazy/z;I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p2, v0}, Landroidx/compose/foundation/lazy/layout/i0;-><init>(Lro0/k;)V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/foundation/lazy/layout/i0;

    .line 130
    .line 131
    new-instance p1, Leh/e;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->r:Leh/e;

    .line 137
    .line 138
    new-instance p1, Landroidx/compose/foundation/lazy/layout/f0;

    .line 139
    .line 140
    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/f0;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->s:Landroidx/compose/foundation/lazy/layout/f0;

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/k;->f()Landroidx/compose/runtime/e1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->t:Landroidx/compose/runtime/e1;

    .line 150
    .line 151
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, p0, Landroidx/compose/foundation/lazy/z;->u:Landroidx/compose/runtime/e1;

    .line 158
    .line 159
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->v:Landroidx/compose/runtime/e1;

    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/k;->f()Landroidx/compose/runtime/e1;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->w:Landroidx/compose/runtime/e1;

    .line 170
    .line 171
    new-instance p1, Landroidx/compose/foundation/lazy/layout/k0;

    .line 172
    .line 173
    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/k0;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Landroidx/compose/foundation/lazy/z;->x:Landroidx/compose/foundation/lazy/layout/k0;

    .line 177
    .line 178
    return-void
.end method

.method public static j(Landroidx/compose/foundation/lazy/z;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState$scrollToItem$2;-><init>(Landroidx/compose/foundation/lazy/z;IILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/lazy/z;->e(Landroidx/compose/foundation/MutatePriority;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->j:Landroidx/compose/foundation/gestures/z;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->u:Landroidx/compose/runtime/e1;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->j:Landroidx/compose/foundation/gestures/z;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->v:Landroidx/compose/runtime/e1;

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
    instance-of v0, p3, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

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
    iput v1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;-><init>(Landroidx/compose/foundation/lazy/z;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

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
    iget-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lro0/o;

    .line 55
    .line 56
    iget-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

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
    iget-object p3, p0, Landroidx/compose/foundation/lazy/z;->f:Landroidx/compose/runtime/e1;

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
    sget-object v2, Landroidx/compose/foundation/lazy/b0;->a:Landroidx/compose/foundation/lazy/s;

    .line 76
    .line 77
    if-ne p3, v2, :cond_4

    .line 78
    .line 79
    iput-object p1, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    .line 84
    .line 85
    iget-object p3, p0, Landroidx/compose/foundation/lazy/z;->n:Landroidx/compose/foundation/lazy/layout/f;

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
    iput-object p3, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p3, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Landroidx/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    .line 100
    .line 101
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->j:Landroidx/compose/foundation/gestures/z;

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

.method public final f(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$1;->label:I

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
    iput v1, v0, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$1;-><init>(Landroidx/compose/foundation/lazy/z;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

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
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-boolean v4, p0, Landroidx/compose/foundation/lazy/z;->i:Z

    .line 55
    .line 56
    new-instance p2, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$2;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p2, p0, p1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$2;-><init>(Landroidx/compose/foundation/lazy/z;IILkotlin/coroutines/c;)V

    .line 60
    .line 61
    .line 62
    iput v4, v0, Landroidx/compose/foundation/lazy/LazyListState$animateScrollToItem$1;->label:I

    .line 63
    .line 64
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/z;->e(Landroidx/compose/foundation/MutatePriority;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/z;->i:Z

    .line 74
    .line 75
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0

    .line 78
    :goto_2
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/z;->i:Z

    .line 79
    .line 80
    throw p1
.end method

.method public final g(Landroidx/compose/foundation/lazy/s;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Landroidx/compose/foundation/lazy/s;->n:I

    .line 8
    .line 9
    iget v4, v1, Landroidx/compose/foundation/lazy/s;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/compose/foundation/lazy/s;->a:Landroidx/compose/foundation/lazy/t;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Landroidx/compose/foundation/lazy/z;->q:Landroidx/compose/foundation/lazy/layout/i0;

    .line 18
    .line 19
    iput v6, v7, Landroidx/compose/foundation/lazy/layout/i0;->e:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v7, v0, Landroidx/compose/foundation/lazy/z;->x:Landroidx/compose/foundation/lazy/layout/k0;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    iget-object v10, v0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    iget-boolean v12, v0, Landroidx/compose/foundation/lazy/z;->b:Z

    .line 32
    .line 33
    if-eqz v12, :cond_3

    .line 34
    .line 35
    iput-object v1, v0, Landroidx/compose/foundation/lazy/z;->c:Landroidx/compose/foundation/lazy/s;

    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    :cond_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :try_start_0
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/k0;->b:Landroidx/compose/animation/core/j;

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/compose/animation/core/j;->b:Landroidx/compose/runtime/e1;

    .line 54
    .line 55
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpg-float v0, v0, v6

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    move v9, v11

    .line 72
    :cond_1
    if-nez v9, :cond_2

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iget v0, v5, Landroidx/compose/foundation/lazy/t;->a:I

    .line 77
    .line 78
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v0, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/u;->o()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v4, v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/k0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    invoke-static {v1, v2, v8}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    invoke-static {v1, v2, v8}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iput-boolean v11, v0, Landroidx/compose/foundation/lazy/z;->b:Z

    .line 107
    .line 108
    :cond_4
    if-eqz v5, :cond_5

    .line 109
    .line 110
    iget v12, v5, Landroidx/compose/foundation/lazy/t;->a:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v12, v9

    .line 114
    :goto_2
    if-nez v12, :cond_7

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move v12, v9

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :goto_3
    move v12, v11

    .line 122
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iget-object v13, v0, Landroidx/compose/foundation/lazy/z;->v:Landroidx/compose/runtime/e1;

    .line 127
    .line 128
    check-cast v13, Landroidx/compose/runtime/q2;

    .line 129
    .line 130
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v12, v1, Landroidx/compose/foundation/lazy/s;->c:Z

    .line 134
    .line 135
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    iget-object v13, v0, Landroidx/compose/foundation/lazy/z;->u:Landroidx/compose/runtime/e1;

    .line 140
    .line 141
    check-cast v13, Landroidx/compose/runtime/q2;

    .line 142
    .line 143
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget v12, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 147
    .line 148
    iget v13, v1, Landroidx/compose/foundation/lazy/s;->d:F

    .line 149
    .line 150
    sub-float/2addr v12, v13

    .line 151
    iput v12, v0, Landroidx/compose/foundation/lazy/z;->h:F

    .line 152
    .line 153
    iget-object v12, v0, Landroidx/compose/foundation/lazy/z;->f:Landroidx/compose/runtime/e1;

    .line 154
    .line 155
    check-cast v12, Landroidx/compose/runtime/q2;

    .line 156
    .line 157
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string v12, "scrollOffset should be non-negative"

    .line 161
    .line 162
    if-eqz p3, :cond_a

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    int-to-float v0, v4

    .line 168
    cmpl-float v0, v0, v6

    .line 169
    .line 170
    if-ltz v0, :cond_8

    .line 171
    .line 172
    move v9, v11

    .line 173
    :cond_8
    if-nez v9, :cond_9

    .line 174
    .line 175
    invoke-static {v12}, Lg0/a;->c(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    iget-object v0, v10, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroidx/compose/runtime/d1;

    .line 181
    .line 182
    check-cast v0, Landroidx/compose/runtime/m2;

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m2;->j(I)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v7

    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_a
    invoke-static {v2}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Landroidx/compose/foundation/lazy/t;

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Landroidx/compose/foundation/lazy/t;

    .line 202
    .line 203
    const-wide/16 v15, -0x1

    .line 204
    .line 205
    if-eqz v13, :cond_b

    .line 206
    .line 207
    iget v13, v13, Landroidx/compose/foundation/lazy/t;->a:I

    .line 208
    .line 209
    move/from16 v18, v6

    .line 210
    .line 211
    move-object/from16 v17, v7

    .line 212
    .line 213
    int-to-long v6, v13

    .line 214
    goto :goto_5

    .line 215
    :cond_b
    move/from16 v18, v6

    .line 216
    .line 217
    move-object/from16 v17, v7

    .line 218
    .line 219
    move-wide v6, v15

    .line 220
    :goto_5
    const-string v13, "firstVisibleItem:index"

    .line 221
    .line 222
    invoke-static {v13, v6, v7}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    if-eqz v14, :cond_c

    .line 226
    .line 227
    iget v6, v14, Landroidx/compose/foundation/lazy/t;->a:I

    .line 228
    .line 229
    int-to-long v6, v6

    .line 230
    goto :goto_6

    .line 231
    :cond_c
    move-wide v6, v15

    .line 232
    :goto_6
    const-string v13, "lastVisibleItem:index"

    .line 233
    .line 234
    invoke-static {v13, v6, v7}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    iget-object v6, v5, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_d
    move-object v6, v8

    .line 246
    :goto_7
    iput-object v6, v10, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iget-boolean v6, v10, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 249
    .line 250
    if-nez v6, :cond_e

    .line 251
    .line 252
    if-lez v3, :cond_12

    .line 253
    .line 254
    :cond_e
    iput-boolean v11, v10, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 255
    .line 256
    int-to-float v6, v4

    .line 257
    cmpl-float v6, v6, v18

    .line 258
    .line 259
    if-ltz v6, :cond_f

    .line 260
    .line 261
    move v6, v11

    .line 262
    goto :goto_8

    .line 263
    :cond_f
    move v6, v9

    .line 264
    :goto_8
    if-nez v6, :cond_10

    .line 265
    .line 266
    invoke-static {v12}, Lg0/a;->c(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_10
    if-eqz v5, :cond_11

    .line 270
    .line 271
    iget v5, v5, Landroidx/compose/foundation/lazy/t;->a:I

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_11
    move v5, v9

    .line 275
    :goto_9
    invoke-virtual {v10, v5, v4}, Landroidx/compose/foundation/lazy/u;->s(II)V

    .line 276
    .line 277
    .line 278
    :cond_12
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/z;->k:Z

    .line 279
    .line 280
    if-eqz v4, :cond_18

    .line 281
    .line 282
    iget-object v4, v0, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/foundation/lazy/a;

    .line 283
    .line 284
    iget v5, v4, Landroidx/compose/foundation/lazy/a;->a:I

    .line 285
    .line 286
    iget-boolean v6, v4, Landroidx/compose/foundation/lazy/a;->c:Z

    .line 287
    .line 288
    const/4 v7, -0x1

    .line 289
    if-eq v5, v7, :cond_14

    .line 290
    .line 291
    move-object v10, v2

    .line 292
    check-cast v10, Ljava/util/Collection;

    .line 293
    .line 294
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-nez v10, :cond_14

    .line 299
    .line 300
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/q;Z)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eq v5, v6, :cond_14

    .line 305
    .line 306
    iput v7, v4, Landroidx/compose/foundation/lazy/a;->a:I

    .line 307
    .line 308
    iget-object v5, v4, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/h0;

    .line 309
    .line 310
    if-eqz v5, :cond_13

    .line 311
    .line 312
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/h0;->cancel()V

    .line 313
    .line 314
    .line 315
    :cond_13
    iput-object v8, v4, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/h0;

    .line 316
    .line 317
    :cond_14
    iget v5, v4, Landroidx/compose/foundation/lazy/a;->d:I

    .line 318
    .line 319
    if-eq v5, v7, :cond_17

    .line 320
    .line 321
    iget v6, v4, Landroidx/compose/foundation/lazy/a;->e:F

    .line 322
    .line 323
    cmpg-float v6, v6, v18

    .line 324
    .line 325
    if-nez v6, :cond_15

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_15
    if-eq v5, v3, :cond_17

    .line 329
    .line 330
    check-cast v2, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_17

    .line 337
    .line 338
    iget v2, v4, Landroidx/compose/foundation/lazy/a;->e:F

    .line 339
    .line 340
    cmpg-float v2, v2, v18

    .line 341
    .line 342
    if-gez v2, :cond_16

    .line 343
    .line 344
    move v9, v11

    .line 345
    :cond_16
    invoke-static {v1, v9}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/q;Z)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-ltz v2, :cond_17

    .line 350
    .line 351
    if-ge v2, v3, :cond_17

    .line 352
    .line 353
    iput v2, v4, Landroidx/compose/foundation/lazy/a;->a:I

    .line 354
    .line 355
    iget-object v0, v0, Landroidx/compose/foundation/lazy/z;->r:Leh/e;

    .line 356
    .line 357
    invoke-static {v0, v2}, Leh/e;->W(Leh/e;I)Landroidx/compose/foundation/lazy/layout/h0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v4, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/h0;

    .line 362
    .line 363
    :cond_17
    :goto_a
    iput v3, v4, Landroidx/compose/foundation/lazy/a;->d:I

    .line 364
    .line 365
    :cond_18
    :goto_b
    if-eqz p2, :cond_19

    .line 366
    .line 367
    iget v0, v1, Landroidx/compose/foundation/lazy/s;->f:F

    .line 368
    .line 369
    iget-object v2, v1, Landroidx/compose/foundation/lazy/s;->i:Lv1/c;

    .line 370
    .line 371
    iget-object v1, v1, Landroidx/compose/foundation/lazy/s;->h:Lkotlinx/coroutines/a0;

    .line 372
    .line 373
    move-object/from16 v3, v17

    .line 374
    .line 375
    invoke-virtual {v3, v0, v2, v1}, Landroidx/compose/foundation/lazy/layout/k0;->b(FLv1/c;Lkotlinx/coroutines/a0;)V

    .line 376
    .line 377
    .line 378
    :cond_19
    return-void
.end method

.method public final h()Landroidx/compose/foundation/lazy/q;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->f:Landroidx/compose/runtime/e1;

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
    check-cast p0, Landroidx/compose/foundation/lazy/q;

    .line 10
    .line 11
    return-object p0
.end method

.method public final i(FLandroidx/compose/foundation/lazy/q;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/z;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/lazy/s;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v3, p0, Landroidx/compose/foundation/lazy/z;->a:Landroidx/compose/foundation/lazy/a;

    .line 19
    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v1, p1, v1

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {p2, v1}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/q;Z)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ltz p2, :cond_5

    .line 35
    .line 36
    iget v4, v0, Landroidx/compose/foundation/lazy/s;->n:I

    .line 37
    .line 38
    if-ge p2, v4, :cond_5

    .line 39
    .line 40
    iget v4, v3, Landroidx/compose/foundation/lazy/a;->a:I

    .line 41
    .line 42
    if-eq p2, v4, :cond_3

    .line 43
    .line 44
    iget-boolean v4, v3, Landroidx/compose/foundation/lazy/a;->c:Z

    .line 45
    .line 46
    if-eq v4, v1, :cond_2

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    iput v4, v3, Landroidx/compose/foundation/lazy/a;->a:I

    .line 50
    .line 51
    iget-object v4, v3, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/h0;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/h0;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    iput-object v4, v3, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/h0;

    .line 60
    .line 61
    :cond_2
    iput-boolean v1, v3, Landroidx/compose/foundation/lazy/a;->c:Z

    .line 62
    .line 63
    iput p2, v3, Landroidx/compose/foundation/lazy/a;->a:I

    .line 64
    .line 65
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->r:Leh/e;

    .line 66
    .line 67
    invoke-static {p0, p2}, Leh/e;->W(Leh/e;I)Landroidx/compose/foundation/lazy/layout/h0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v3, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/h0;

    .line 72
    .line 73
    :cond_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroidx/compose/foundation/lazy/t;

    .line 80
    .line 81
    iget p2, v0, Landroidx/compose/foundation/lazy/s;->q:I

    .line 82
    .line 83
    iget v1, p0, Landroidx/compose/foundation/lazy/t;->j:I

    .line 84
    .line 85
    iget p0, p0, Landroidx/compose/foundation/lazy/t;->k:I

    .line 86
    .line 87
    add-int/2addr v1, p0

    .line 88
    add-int/2addr v1, p2

    .line 89
    iget p0, v0, Landroidx/compose/foundation/lazy/s;->m:I

    .line 90
    .line 91
    sub-int/2addr v1, p0

    .line 92
    int-to-float p0, v1

    .line 93
    neg-float p2, p1

    .line 94
    cmpg-float p0, p0, p2

    .line 95
    .line 96
    if-gez p0, :cond_5

    .line 97
    .line 98
    iget-object p0, v3, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/h0;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/h0;->a()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {v2}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Landroidx/compose/foundation/lazy/t;

    .line 111
    .line 112
    iget p2, v0, Landroidx/compose/foundation/lazy/s;->l:I

    .line 113
    .line 114
    iget p0, p0, Landroidx/compose/foundation/lazy/t;->j:I

    .line 115
    .line 116
    sub-int/2addr p2, p0

    .line 117
    int-to-float p0, p2

    .line 118
    cmpg-float p0, p0, p1

    .line 119
    .line 120
    if-gez p0, :cond_5

    .line 121
    .line 122
    iget-object p0, v3, Landroidx/compose/foundation/lazy/a;->b:Landroidx/compose/foundation/lazy/layout/h0;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/h0;->a()V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    iput p1, v3, Landroidx/compose/foundation/lazy/a;->e:F

    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method public final k(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->m()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->o()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v1, p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/z;->o:Landroidx/compose/foundation/lazy/layout/u;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/u;->c()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/u;->b:Leh/b;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/lazy/u;->s(II)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/foundation/lazy/z;->l:Landroidx/compose/ui/layout/e1;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    check-cast p0, Landroidx/compose/ui/node/d0;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->l()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
