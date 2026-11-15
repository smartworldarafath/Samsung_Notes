.class public final Lde/g;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:I

.field public C:Ljava/lang/String;

.field public D:Ljava/util/ArrayList;

.field public E:Ljava/util/ArrayList;

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/util/ArrayList;

.field public H:I

.field public I:Ljava/lang/String;

.field public J:Landroid/graphics/RectF;

.field public K:Landroid/graphics/RectF;

.field public L:Landroid/graphics/RectF;

.field public M:Landroid/graphics/Rect;

.field public N:I

.field public O:Z

.field public P:F

.field public Q:Z

.field public R:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lde/g;->B:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lde/g;->N:I

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, p0, Lde/g;->I:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 43
    .line 44
    return-void
.end method

.method public static v(Lov0/n;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lov0/n;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/grpc/k;

    .line 8
    .line 9
    iget v2, p0, Lov0/n;->b:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lio/grpc/k;->G(II)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lov0/n;->b:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    iput v0, p0, Lov0/n;->b:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lde/r;

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Lde/r;->n()I

    .line 37
    .line 38
    .line 39
    move-result v2
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    iget v3, p0, Lov0/n;->b:I

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lio/grpc/k;->G(II)V

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lov0/n;->b:I

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x4

    .line 48
    .line 49
    iput v3, p0, Lov0/n;->b:I

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v0, v1, v3}, Lde/r;->m(Lio/grpc/k;I)I
    :try_end_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lov0/n;->b:I

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    iput v0, p0, Lov0/n;->b:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :catch_1
    move-exception p0

    .line 68
    new-instance p1, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_0
    return-void
.end method

.method public static w(Ljava/util/ArrayList;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x4

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lde/r;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Lde/r;->n()I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    add-int/lit8 v0, v0, 0x4

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lde/c;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lde/g;->B:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lde/c;->A:Lzd/b;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lzd/b;->e(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lde/g;->C:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "mediaHash"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lde/g;->N:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v1, "angleType"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lde/g;->P:F

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v1, v0, v1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string v1, "fontSize"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean v0, p0, Lde/g;->O:Z

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    const-string v2, "hasTrigonometryCalculation"

    .line 49
    .line 50
    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-boolean v0, p0, Lde/g;->Q:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    const-string v1, "isPlotable"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget v0, p0, Lde/g;->H:I

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const-string v1, "answerStrokeColor"

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget p0, p0, Lde/g;->R:I

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    const-string v0, "expressionType"

    .line 76
    .line 77
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "latexList"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "latex"

    .line 38
    .line 39
    invoke-virtual {p1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lde/g;->J:Landroid/graphics/RectF;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v1, "latexResultRect"

    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lde/g;->M:Landroid/graphics/Rect;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string v1, "ninepatchRect"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->T0(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const-string v0, "latexResultList"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    const-string v3, "latexResult"

    .line 98
    .line 99
    invoke-virtual {p1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v0, p0, Lde/g;->I:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    const-string v1, "answerString"

    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->P0(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object v0, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 116
    .line 117
    const-string v1, "object"

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    const-string v0, "strokeList"

    .line 128
    .line 129
    iget-object v2, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v0, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    const-string v0, "answerStrokeList"

    .line 145
    .line 146
    iget-object v2, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object v0, p0, Lde/g;->K:Landroid/graphics/RectF;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    const-string v1, "relativeOriginalFormulaRect"

    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object p0, p0, Lde/g;->L:Landroid/graphics/RectF;

    .line 161
    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    const-string v0, "relativeOriginalAnswerRect"

    .line 165
    .line 166
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lde/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Lde/g;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_ObjectFormula"

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p0, " !! equals() - NE - super check"

    .line 23
    .line 24
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget p1, p0, Lde/g;->B:I

    .line 29
    .line 30
    iget v4, v1, Lde/g;->B:I

    .line 31
    .line 32
    const-string v5, "]"

    .line 33
    .line 34
    const-string v6, " - "

    .line 35
    .line 36
    if-eq p1, v4, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, " !! equals() - NE - mMediaId["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lde/g;->B:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p0, v1, Lde/g;->B:I

    .line 54
    .line 55
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget-object p1, p0, Lde/g;->C:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v1, Lde/g;->C:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, " !! equals() - NE - mMediaHash["

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lde/g;->C:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p0, v1, Lde/g;->C:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_4
    iget-object p1, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v4, v1, Lde/g;->D:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {p1, v4}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v0, " !! equals() - NE - mLatexList["

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p0, v1, Lde/g;->D:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    return v2

    .line 131
    :cond_5
    iget-object p1, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v4, v1, Lde/g;->E:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {p1, v4}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v0, " !! equals() - NE - mLatexResultList["

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p0, v1, Lde/g;->E:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :cond_6
    iget-object p1, p0, Lde/g;->J:Landroid/graphics/RectF;

    .line 173
    .line 174
    iget-object v4, v1, Lde/g;->J:Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-static {p1, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v0, " !! equals() - NE - mLatexResultRect["

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lde/g;->J:Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object p0, v1, Lde/g;->J:Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    return v2

    .line 213
    :cond_7
    iget-object p1, p0, Lde/g;->M:Landroid/graphics/Rect;

    .line 214
    .line 215
    iget-object v4, v1, Lde/g;->M:Landroid/graphics/Rect;

    .line 216
    .line 217
    invoke-static {p1, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_8

    .line 222
    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v0, " !! equals() - NE - mImageNinePathRect["

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lde/g;->M:Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object p0, v1, Lde/g;->M:Landroid/graphics/Rect;

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    return v2

    .line 254
    :cond_8
    iget p1, p0, Lde/g;->N:I

    .line 255
    .line 256
    iget v4, v1, Lde/g;->N:I

    .line 257
    .line 258
    if-eq p1, v4, :cond_9

    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v0, " !! equals() - NE - mAngleType["

    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget p0, p0, Lde/g;->N:I

    .line 268
    .line 269
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget p0, v1, Lde/g;->N:I

    .line 276
    .line 277
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return v2

    .line 281
    :cond_9
    iget p1, p0, Lde/g;->P:F

    .line 282
    .line 283
    iget v4, v1, Lde/g;->P:F

    .line 284
    .line 285
    cmpl-float p1, p1, v4

    .line 286
    .line 287
    if-eqz p1, :cond_a

    .line 288
    .line 289
    new-instance p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v0, " !! equals() - NE - mFontSize["

    .line 292
    .line 293
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget p0, p0, Lde/g;->P:F

    .line 297
    .line 298
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget p0, v1, Lde/g;->P:F

    .line 305
    .line 306
    invoke-static {p1, p0, v5, v3}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return v2

    .line 310
    :cond_a
    iget-boolean p1, p0, Lde/g;->O:Z

    .line 311
    .line 312
    iget-boolean v4, v1, Lde/g;->O:Z

    .line 313
    .line 314
    if-eq p1, v4, :cond_b

    .line 315
    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v0, " !! equals() - NE - mHasTrigonometryCalculation["

    .line 319
    .line 320
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-boolean p0, p0, Lde/g;->O:Z

    .line 324
    .line 325
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-boolean p0, v1, Lde/g;->O:Z

    .line 332
    .line 333
    invoke-static {p1, v5, v3, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    return v2

    .line 337
    :cond_b
    iget-object p1, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 338
    .line 339
    iget-object v4, v1, Lde/g;->F:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {p1, v4}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_c

    .line 346
    .line 347
    new-instance p1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v0, " !! equals() - NE - mStrokeList["

    .line 350
    .line 351
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object p0, v1, Lde/g;->F:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    return v2

    .line 378
    :cond_c
    iget-object p1, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 379
    .line 380
    iget-object v4, v1, Lde/g;->G:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-static {p1, v4}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-nez p1, :cond_d

    .line 387
    .line 388
    new-instance p1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v0, " !! equals() - NE - mAnswerStrokeList["

    .line 391
    .line 392
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object p0, v1, Lde/g;->G:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    return v2

    .line 419
    :cond_d
    iget p1, p0, Lde/g;->H:I

    .line 420
    .line 421
    iget v4, v1, Lde/g;->H:I

    .line 422
    .line 423
    if-eq p1, v4, :cond_e

    .line 424
    .line 425
    new-instance p1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v0, " !! equals() - NE - mAnswerStrokeColor["

    .line 428
    .line 429
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget p0, p0, Lde/g;->H:I

    .line 433
    .line 434
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget p0, v1, Lde/g;->H:I

    .line 441
    .line 442
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return v2

    .line 446
    :cond_e
    iget-object p1, p0, Lde/g;->I:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v4, v1, Lde/g;->I:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    if-eqz p1, :cond_f

    .line 455
    .line 456
    new-instance p1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v0, " !! equals() - NE - answerString["

    .line 459
    .line 460
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object p0, p0, Lde/g;->I:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object p0, v1, Lde/g;->I:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return v2

    .line 477
    :cond_f
    iget-boolean p1, p0, Lde/g;->Q:Z

    .line 478
    .line 479
    iget-boolean v4, v1, Lde/g;->Q:Z

    .line 480
    .line 481
    if-eq p1, v4, :cond_10

    .line 482
    .line 483
    new-instance p1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v0, " !! equals() - NE - mIsPlottable["

    .line 486
    .line 487
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-boolean p0, p0, Lde/g;->Q:Z

    .line 491
    .line 492
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-boolean p0, v1, Lde/g;->Q:Z

    .line 499
    .line 500
    invoke-static {p1, v5, v3, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 501
    .line 502
    .line 503
    return v2

    .line 504
    :cond_10
    iget-object p1, p0, Lde/g;->K:Landroid/graphics/RectF;

    .line 505
    .line 506
    iget-object v4, v1, Lde/g;->K:Landroid/graphics/RectF;

    .line 507
    .line 508
    invoke-static {p1, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-nez p1, :cond_11

    .line 513
    .line 514
    new-instance p1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v0, " !! equals() - NE - mRelativeOriginalFormulaRect["

    .line 517
    .line 518
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object p0, p0, Lde/g;->K:Landroid/graphics/RectF;

    .line 522
    .line 523
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object p0, v1, Lde/g;->K:Landroid/graphics/RectF;

    .line 530
    .line 531
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    return v2

    .line 545
    :cond_11
    iget-object p1, p0, Lde/g;->L:Landroid/graphics/RectF;

    .line 546
    .line 547
    iget-object v4, v1, Lde/g;->L:Landroid/graphics/RectF;

    .line 548
    .line 549
    invoke-static {p1, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-nez p1, :cond_12

    .line 554
    .line 555
    new-instance p1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v0, " !! equals() - NE - mRelativeOriginalAnswerRect["

    .line 558
    .line 559
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iget-object p0, p0, Lde/g;->L:Landroid/graphics/RectF;

    .line 563
    .line 564
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    iget-object p0, v1, Lde/g;->L:Landroid/graphics/RectF;

    .line 571
    .line 572
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    return v2

    .line 586
    :cond_12
    iget p1, p0, Lde/g;->R:I

    .line 587
    .line 588
    iget v4, v1, Lde/g;->R:I

    .line 589
    .line 590
    if-eq p1, v4, :cond_13

    .line 591
    .line 592
    new-instance p1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v0, " !! equals() - NE - mExpressionType["

    .line 595
    .line 596
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget p0, p0, Lde/g;->R:I

    .line 600
    .line 601
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    iget p0, v1, Lde/g;->R:I

    .line 608
    .line 609
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return v2

    .line 613
    :cond_13
    return v0
.end method

.method public final l(Lio/grpc/k;II)I
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Lde/c;->l(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string v0, "WCon_ObjectFormula"

    .line 6
    .line 7
    if-gez p3, :cond_0

    .line 8
    .line 9
    const-string p0, "ObjectBase newApplyBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {p3, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    add-int/2addr p2, p3

    .line 16
    iget-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v2, p2, 0x4

    .line 25
    .line 26
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v3, p2, 0x6

    .line 35
    .line 36
    const/16 v4, 0xb

    .line 37
    .line 38
    if-eq v2, v4, :cond_1

    .line 39
    .line 40
    const-string p0, "applyOwnBinary() - Invalid data type ["

    .line 41
    .line 42
    const-string p1, "]"

    .line 43
    .line 44
    invoke-static {v2, p0, p1, v0}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v3, p2, 0xa

    .line 59
    .line 60
    add-int/lit8 v4, p2, 0xb

    .line 61
    .line 62
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/2addr v4, v3

    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 86
    .line 87
    .line 88
    iget-object v4, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    and-int/lit8 v4, v5, 0x1

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x1

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    iput-boolean v7, p0, Lde/g;->O:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iput-boolean v6, p0, Lde/g;->O:Z

    .line 106
    .line 107
    :goto_0
    and-int/lit8 v4, v5, 0x2

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    iput-boolean v7, p0, Lde/g;->Q:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iput-boolean v6, p0, Lde/g;->Q:Z

    .line 115
    .line 116
    :goto_1
    if-eqz v2, :cond_11

    .line 117
    .line 118
    add-int/2addr p2, v2

    .line 119
    and-int/lit8 v2, v3, 0x1

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/lit8 p2, p2, 0x4

    .line 132
    .line 133
    if-lez v2, :cond_4

    .line 134
    .line 135
    iget-object v4, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    move v4, v6

    .line 141
    :goto_2
    if-ge v4, v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lio/grpc/k;->u(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    add-int/lit8 v7, p2, 0x2

    .line 148
    .line 149
    invoke-virtual {p1, v7, v5}, Lio/grpc/k;->B(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Lio/grpc/k;->p(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    add-int/2addr p2, v7

    .line 158
    iget-object v7, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    and-int/lit8 v2, v3, 0x2

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v4, Landroid/graphics/RectF;

    .line 175
    .line 176
    iget-wide v7, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 177
    .line 178
    double-to-float v5, v7

    .line 179
    iget-wide v7, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 180
    .line 181
    double-to-float v7, v7

    .line 182
    iget-wide v8, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 183
    .line 184
    double-to-float v8, v8

    .line 185
    iget-wide v9, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 186
    .line 187
    double-to-float v2, v9

    .line 188
    invoke-direct {v4, v5, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 189
    .line 190
    .line 191
    iput-object v4, p0, Lde/g;->J:Landroid/graphics/RectF;

    .line 192
    .line 193
    add-int/lit8 p2, p2, 0x20

    .line 194
    .line 195
    :cond_5
    and-int/lit8 v2, v3, 0x8

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lio/grpc/k;->y(I)Landroid/graphics/Rect;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iput-object v2, p0, Lde/g;->M:Landroid/graphics/Rect;

    .line 204
    .line 205
    add-int/lit8 p2, p2, 0x10

    .line 206
    .line 207
    :cond_6
    and-int/lit8 v2, v3, 0x4

    .line 208
    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iput v2, p0, Lde/g;->B:I

    .line 220
    .line 221
    add-int/lit8 p2, p2, 0x4

    .line 222
    .line 223
    :cond_7
    and-int/lit8 v2, v3, 0x10

    .line 224
    .line 225
    if-eqz v2, :cond_8

    .line 226
    .line 227
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    add-int/lit8 p2, p2, 0x4

    .line 236
    .line 237
    if-lez v2, :cond_8

    .line 238
    .line 239
    iget-object v4, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 242
    .line 243
    .line 244
    :goto_3
    if-ge v6, v2, :cond_8

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Lio/grpc/k;->u(I)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    add-int/lit8 v5, p2, 0x2

    .line 251
    .line 252
    invoke-virtual {p1, v5, v4}, Lio/grpc/k;->B(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Lio/grpc/k;->p(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    add-int/2addr p2, v5

    .line 261
    iget-object v5, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v6, v6, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    and-int/lit8 v2, v3, 0x20

    .line 270
    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iput v2, p0, Lde/g;->N:I

    .line 282
    .line 283
    add-int/lit8 p2, p2, 0x4

    .line 284
    .line 285
    :cond_9
    and-int/lit8 v2, v3, 0x40

    .line 286
    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iput v2, p0, Lde/g;->P:F

    .line 298
    .line 299
    add-int/lit8 p2, p2, 0x4

    .line 300
    .line 301
    :cond_a
    and-int/lit16 v2, v3, 0x80

    .line 302
    .line 303
    if-eqz v2, :cond_b

    .line 304
    .line 305
    iget-object v2, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {p0, p1, p2, v2}, Lde/g;->u(Lio/grpc/k;ILjava/util/ArrayList;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    add-int/2addr p2, v2

    .line 312
    :cond_b
    and-int/lit16 v2, v3, 0x100

    .line 313
    .line 314
    if-eqz v2, :cond_c

    .line 315
    .line 316
    iget-object v2, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {p0, p1, p2, v2}, Lde/g;->u(Lio/grpc/k;ILjava/util/ArrayList;)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    add-int/2addr p2, v2

    .line 323
    :cond_c
    and-int/lit16 v2, v3, 0x200

    .line 324
    .line 325
    if-eqz v2, :cond_d

    .line 326
    .line 327
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    add-int/lit8 p2, p2, 0x2

    .line 336
    .line 337
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iput-object v4, p0, Lde/g;->I:Ljava/lang/String;

    .line 342
    .line 343
    mul-int/lit8 v2, v2, 0x2

    .line 344
    .line 345
    add-int/2addr p2, v2

    .line 346
    :cond_d
    and-int/lit16 v2, v3, 0x400

    .line 347
    .line 348
    if-eqz v2, :cond_e

    .line 349
    .line 350
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    iput v2, p0, Lde/g;->H:I

    .line 359
    .line 360
    add-int/lit8 p2, p2, 0x4

    .line 361
    .line 362
    :cond_e
    and-int/lit16 v2, v3, 0x800

    .line 363
    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    invoke-virtual {p1, p2}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v4, Landroid/graphics/RectF;

    .line 371
    .line 372
    iget-wide v5, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 373
    .line 374
    double-to-float v5, v5

    .line 375
    iget-wide v6, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 376
    .line 377
    double-to-float v6, v6

    .line 378
    iget-wide v7, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 379
    .line 380
    double-to-float v7, v7

    .line 381
    iget-wide v8, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 382
    .line 383
    double-to-float v2, v8

    .line 384
    invoke-direct {v4, v5, v6, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 385
    .line 386
    .line 387
    iput-object v4, p0, Lde/g;->K:Landroid/graphics/RectF;

    .line 388
    .line 389
    add-int/lit8 p2, p2, 0x20

    .line 390
    .line 391
    :cond_f
    and-int/lit16 v2, v3, 0x1000

    .line 392
    .line 393
    if-eqz v2, :cond_10

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v4, Landroid/graphics/RectF;

    .line 400
    .line 401
    iget-wide v5, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 402
    .line 403
    double-to-float v5, v5

    .line 404
    iget-wide v6, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 405
    .line 406
    double-to-float v6, v6

    .line 407
    iget-wide v7, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 408
    .line 409
    double-to-float v7, v7

    .line 410
    iget-wide v8, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 411
    .line 412
    double-to-float v2, v8

    .line 413
    invoke-direct {v4, v5, v6, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 414
    .line 415
    .line 416
    iput-object v4, p0, Lde/g;->L:Landroid/graphics/RectF;

    .line 417
    .line 418
    add-int/lit8 p2, p2, 0x20

    .line 419
    .line 420
    :cond_10
    and-int/lit16 v2, v3, 0x2000

    .line 421
    .line 422
    if-eqz v2, :cond_11

    .line 423
    .line 424
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    iput p1, p0, Lde/g;->R:I

    .line 433
    .line 434
    :cond_11
    :goto_4
    if-gez v1, :cond_12

    .line 435
    .line 436
    const-string p0, "ObjectFormula newApplyBinary() fail to apply own binary. err = "

    .line 437
    .line 438
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return v1

    .line 442
    :cond_12
    add-int/2addr v1, p3

    .line 443
    return v1
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 13

    .line 1
    invoke-super {p0, p1, p2}, Lde/c;->m(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "WCon_ObjectFormula"

    .line 8
    .line 9
    const-string p1, "ObjectBase newGetBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-super {p0}, Lde/c;->n()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr p2, v1

    .line 20
    add-int/lit8 v1, p2, 0xf

    .line 21
    .line 22
    iget-boolean v2, p0, Lde/g;->O:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v2, v4, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_0
    iget-boolean v5, p0, Lde/g;->Q:Z

    .line 32
    .line 33
    if-ne v5, v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    :cond_2
    sub-int v5, v1, p2

    .line 38
    .line 39
    new-instance v6, Lov0/n;

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct {v6, v7, v8}, Lov0/n;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iput v1, v6, Lov0/n;->b:I

    .line 49
    .line 50
    iput v3, v6, Lov0/n;->c:I

    .line 51
    .line 52
    iget-object v1, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_4

    .line 59
    .line 60
    iget v7, v6, Lov0/n;->b:I

    .line 61
    .line 62
    invoke-virtual {p1, v7, v1}, Lio/grpc/k;->G(II)V

    .line 63
    .line 64
    .line 65
    iget v7, v6, Lov0/n;->b:I

    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x4

    .line 68
    .line 69
    iput v7, v6, Lov0/n;->b:I

    .line 70
    .line 71
    move v7, v3

    .line 72
    :goto_1
    if-ge v7, v1, :cond_3

    .line 73
    .line 74
    iget v8, v6, Lov0/n;->b:I

    .line 75
    .line 76
    iget-object v9, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Lio/grpc/k;

    .line 79
    .line 80
    iget-object v10, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9, v8, v10}, Lio/grpc/k;->N(ILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    add-int/2addr v9, v8

    .line 93
    iput v9, v6, Lov0/n;->b:I

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget v1, v6, Lov0/n;->c:I

    .line 99
    .line 100
    or-int/2addr v1, v4

    .line 101
    iput v1, v6, Lov0/n;->c:I

    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, Lde/g;->J:Landroid/graphics/RectF;

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 110
    .line 111
    cmpl-float v9, v9, v8

    .line 112
    .line 113
    if-nez v9, :cond_5

    .line 114
    .line 115
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    cmpl-float v9, v9, v8

    .line 118
    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    cmpl-float v9, v9, v8

    .line 124
    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    cmpl-float v9, v9, v8

    .line 130
    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    :cond_5
    new-instance v9, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 134
    .line 135
    invoke-direct {v9, v1}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lio/grpc/k;

    .line 141
    .line 142
    iget v10, v6, Lov0/n;->b:I

    .line 143
    .line 144
    invoke-virtual {v1, v10, v9}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 145
    .line 146
    .line 147
    iget v1, v6, Lov0/n;->b:I

    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x20

    .line 150
    .line 151
    iput v1, v6, Lov0/n;->b:I

    .line 152
    .line 153
    iget v1, v6, Lov0/n;->c:I

    .line 154
    .line 155
    or-int/2addr v1, v7

    .line 156
    iput v1, v6, Lov0/n;->c:I

    .line 157
    .line 158
    :cond_6
    iget-object v1, p0, Lde/g;->M:Landroid/graphics/Rect;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    iget v9, v1, Landroid/graphics/Rect;->left:I

    .line 163
    .line 164
    if-nez v9, :cond_7

    .line 165
    .line 166
    iget v9, v1, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    if-nez v9, :cond_7

    .line 169
    .line 170
    iget v9, v1, Landroid/graphics/Rect;->right:I

    .line 171
    .line 172
    if-nez v9, :cond_7

    .line 173
    .line 174
    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 175
    .line 176
    if-eqz v9, :cond_8

    .line 177
    .line 178
    :cond_7
    iget-object v9, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Lio/grpc/k;

    .line 181
    .line 182
    iget v10, v6, Lov0/n;->b:I

    .line 183
    .line 184
    invoke-virtual {v9, v10, v1}, Lio/grpc/k;->K(ILandroid/graphics/Rect;)V

    .line 185
    .line 186
    .line 187
    iget v1, v6, Lov0/n;->b:I

    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x10

    .line 190
    .line 191
    iput v1, v6, Lov0/n;->b:I

    .line 192
    .line 193
    iget v1, v6, Lov0/n;->c:I

    .line 194
    .line 195
    or-int/lit8 v1, v1, 0x8

    .line 196
    .line 197
    iput v1, v6, Lov0/n;->c:I

    .line 198
    .line 199
    :cond_8
    iget v1, p0, Lde/g;->B:I

    .line 200
    .line 201
    if-ltz v1, :cond_9

    .line 202
    .line 203
    iget-object v9, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v9, Lio/grpc/k;

    .line 206
    .line 207
    iget v10, v6, Lov0/n;->b:I

    .line 208
    .line 209
    invoke-virtual {v9, v10, v1}, Lio/grpc/k;->G(II)V

    .line 210
    .line 211
    .line 212
    iget v1, v6, Lov0/n;->b:I

    .line 213
    .line 214
    add-int/lit8 v1, v1, 0x4

    .line 215
    .line 216
    iput v1, v6, Lov0/n;->b:I

    .line 217
    .line 218
    iget v1, v6, Lov0/n;->c:I

    .line 219
    .line 220
    or-int/lit8 v1, v1, 0x4

    .line 221
    .line 222
    iput v1, v6, Lov0/n;->c:I

    .line 223
    .line 224
    :cond_9
    iget-object v1, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-lez v1, :cond_b

    .line 231
    .line 232
    iget-object v9, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Lio/grpc/k;

    .line 235
    .line 236
    iget v10, v6, Lov0/n;->b:I

    .line 237
    .line 238
    invoke-virtual {v9, v10, v1}, Lio/grpc/k;->G(II)V

    .line 239
    .line 240
    .line 241
    iget v9, v6, Lov0/n;->b:I

    .line 242
    .line 243
    add-int/lit8 v9, v9, 0x4

    .line 244
    .line 245
    iput v9, v6, Lov0/n;->b:I

    .line 246
    .line 247
    move v9, v3

    .line 248
    :goto_2
    if-ge v9, v1, :cond_a

    .line 249
    .line 250
    iget v10, v6, Lov0/n;->b:I

    .line 251
    .line 252
    iget-object v11, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v11, Lio/grpc/k;

    .line 255
    .line 256
    iget-object v12, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v11, v10, v12}, Lio/grpc/k;->N(ILjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    add-int/2addr v11, v10

    .line 269
    iput v11, v6, Lov0/n;->b:I

    .line 270
    .line 271
    add-int/lit8 v9, v9, 0x1

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_a
    iget v1, v6, Lov0/n;->c:I

    .line 275
    .line 276
    or-int/lit8 v1, v1, 0x10

    .line 277
    .line 278
    iput v1, v6, Lov0/n;->c:I

    .line 279
    .line 280
    :cond_b
    iget v1, p0, Lde/g;->N:I

    .line 281
    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    iget-object v9, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v9, Lio/grpc/k;

    .line 287
    .line 288
    iget v10, v6, Lov0/n;->b:I

    .line 289
    .line 290
    invoke-virtual {v9, v10, v1}, Lio/grpc/k;->G(II)V

    .line 291
    .line 292
    .line 293
    iget v1, v6, Lov0/n;->b:I

    .line 294
    .line 295
    add-int/lit8 v1, v1, 0x4

    .line 296
    .line 297
    iput v1, v6, Lov0/n;->b:I

    .line 298
    .line 299
    iget v1, v6, Lov0/n;->c:I

    .line 300
    .line 301
    or-int/lit8 v1, v1, 0x20

    .line 302
    .line 303
    iput v1, v6, Lov0/n;->c:I

    .line 304
    .line 305
    :cond_c
    iget v1, p0, Lde/g;->P:F

    .line 306
    .line 307
    cmpl-float v9, v1, v8

    .line 308
    .line 309
    if-eqz v9, :cond_d

    .line 310
    .line 311
    iget-object v9, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v9, Lio/grpc/k;

    .line 314
    .line 315
    iget v10, v6, Lov0/n;->b:I

    .line 316
    .line 317
    invoke-virtual {v9, v1, v10}, Lio/grpc/k;->F(FI)V

    .line 318
    .line 319
    .line 320
    iget v1, v6, Lov0/n;->b:I

    .line 321
    .line 322
    add-int/lit8 v1, v1, 0x4

    .line 323
    .line 324
    iput v1, v6, Lov0/n;->b:I

    .line 325
    .line 326
    iget v1, v6, Lov0/n;->c:I

    .line 327
    .line 328
    or-int/lit8 v1, v1, 0x40

    .line 329
    .line 330
    iput v1, v6, Lov0/n;->c:I

    .line 331
    .line 332
    :cond_d
    iget-object v1, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-lez v1, :cond_e

    .line 339
    .line 340
    iget-object v1, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-static {v6, v1}, Lde/g;->v(Lov0/n;Ljava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    iget v1, v6, Lov0/n;->c:I

    .line 346
    .line 347
    or-int/lit16 v1, v1, 0x80

    .line 348
    .line 349
    iput v1, v6, Lov0/n;->c:I

    .line 350
    .line 351
    :cond_e
    iget-object v1, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-lez v1, :cond_f

    .line 358
    .line 359
    iget-object v1, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-static {v6, v1}, Lde/g;->v(Lov0/n;Ljava/util/ArrayList;)V

    .line 362
    .line 363
    .line 364
    iget v1, v6, Lov0/n;->c:I

    .line 365
    .line 366
    or-int/lit16 v1, v1, 0x100

    .line 367
    .line 368
    iput v1, v6, Lov0/n;->c:I

    .line 369
    .line 370
    :cond_f
    iget-object v1, p0, Lde/g;->I:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_10

    .line 377
    .line 378
    iget-object v1, p0, Lde/g;->I:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iget-object v9, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v9, Lio/grpc/k;

    .line 387
    .line 388
    iget v10, v6, Lov0/n;->b:I

    .line 389
    .line 390
    invoke-virtual {v9, v10, v1}, Lio/grpc/k;->E(II)V

    .line 391
    .line 392
    .line 393
    iget v9, v6, Lov0/n;->b:I

    .line 394
    .line 395
    add-int/2addr v9, v7

    .line 396
    iput v9, v6, Lov0/n;->b:I

    .line 397
    .line 398
    iget-object v10, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v10, Lio/grpc/k;

    .line 401
    .line 402
    iget-object v11, p0, Lde/g;->I:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v10, v9, v11}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget v9, v6, Lov0/n;->b:I

    .line 408
    .line 409
    mul-int/2addr v1, v7

    .line 410
    add-int/2addr v1, v9

    .line 411
    iput v1, v6, Lov0/n;->b:I

    .line 412
    .line 413
    iget v1, v6, Lov0/n;->c:I

    .line 414
    .line 415
    or-int/lit16 v1, v1, 0x200

    .line 416
    .line 417
    iput v1, v6, Lov0/n;->c:I

    .line 418
    .line 419
    :cond_10
    iget v1, p0, Lde/g;->H:I

    .line 420
    .line 421
    const/high16 v9, -0x1000000

    .line 422
    .line 423
    if-eq v1, v9, :cond_11

    .line 424
    .line 425
    iget-object v9, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v9, Lio/grpc/k;

    .line 428
    .line 429
    iget v10, v6, Lov0/n;->b:I

    .line 430
    .line 431
    invoke-virtual {v9, v10, v1}, Lio/grpc/k;->G(II)V

    .line 432
    .line 433
    .line 434
    iget v1, v6, Lov0/n;->b:I

    .line 435
    .line 436
    add-int/lit8 v1, v1, 0x4

    .line 437
    .line 438
    iput v1, v6, Lov0/n;->b:I

    .line 439
    .line 440
    iget v1, v6, Lov0/n;->c:I

    .line 441
    .line 442
    or-int/lit16 v1, v1, 0x400

    .line 443
    .line 444
    iput v1, v6, Lov0/n;->c:I

    .line 445
    .line 446
    :cond_11
    iget-object v1, p0, Lde/g;->K:Landroid/graphics/RectF;

    .line 447
    .line 448
    if-eqz v1, :cond_13

    .line 449
    .line 450
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 451
    .line 452
    cmpl-float v9, v9, v8

    .line 453
    .line 454
    if-nez v9, :cond_12

    .line 455
    .line 456
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 457
    .line 458
    cmpl-float v9, v9, v8

    .line 459
    .line 460
    if-nez v9, :cond_12

    .line 461
    .line 462
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 463
    .line 464
    cmpl-float v9, v9, v8

    .line 465
    .line 466
    if-nez v9, :cond_12

    .line 467
    .line 468
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 469
    .line 470
    cmpl-float v9, v9, v8

    .line 471
    .line 472
    if-eqz v9, :cond_13

    .line 473
    .line 474
    :cond_12
    new-instance v9, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 475
    .line 476
    invoke-direct {v9, v1}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lio/grpc/k;

    .line 482
    .line 483
    iget v10, v6, Lov0/n;->b:I

    .line 484
    .line 485
    invoke-virtual {v1, v10, v9}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 486
    .line 487
    .line 488
    iget v1, v6, Lov0/n;->b:I

    .line 489
    .line 490
    add-int/lit8 v1, v1, 0x20

    .line 491
    .line 492
    iput v1, v6, Lov0/n;->b:I

    .line 493
    .line 494
    iget v1, v6, Lov0/n;->c:I

    .line 495
    .line 496
    or-int/lit16 v1, v1, 0x800

    .line 497
    .line 498
    iput v1, v6, Lov0/n;->c:I

    .line 499
    .line 500
    :cond_13
    iget-object v1, p0, Lde/g;->L:Landroid/graphics/RectF;

    .line 501
    .line 502
    if-eqz v1, :cond_15

    .line 503
    .line 504
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 505
    .line 506
    cmpl-float v9, v9, v8

    .line 507
    .line 508
    if-nez v9, :cond_14

    .line 509
    .line 510
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 511
    .line 512
    cmpl-float v9, v9, v8

    .line 513
    .line 514
    if-nez v9, :cond_14

    .line 515
    .line 516
    iget v9, v1, Landroid/graphics/RectF;->right:F

    .line 517
    .line 518
    cmpl-float v9, v9, v8

    .line 519
    .line 520
    if-nez v9, :cond_14

    .line 521
    .line 522
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 523
    .line 524
    cmpl-float v8, v9, v8

    .line 525
    .line 526
    if-eqz v8, :cond_15

    .line 527
    .line 528
    :cond_14
    new-instance v8, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 529
    .line 530
    invoke-direct {v8, v1}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lio/grpc/k;

    .line 536
    .line 537
    iget v9, v6, Lov0/n;->b:I

    .line 538
    .line 539
    invoke-virtual {v1, v9, v8}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 540
    .line 541
    .line 542
    iget v1, v6, Lov0/n;->b:I

    .line 543
    .line 544
    add-int/lit8 v1, v1, 0x20

    .line 545
    .line 546
    iput v1, v6, Lov0/n;->b:I

    .line 547
    .line 548
    iget v1, v6, Lov0/n;->c:I

    .line 549
    .line 550
    or-int/lit16 v1, v1, 0x1000

    .line 551
    .line 552
    iput v1, v6, Lov0/n;->c:I

    .line 553
    .line 554
    :cond_15
    iget p0, p0, Lde/g;->R:I

    .line 555
    .line 556
    if-eqz p0, :cond_16

    .line 557
    .line 558
    iget-object v1, v6, Lov0/n;->d:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lio/grpc/k;

    .line 561
    .line 562
    iget v8, v6, Lov0/n;->b:I

    .line 563
    .line 564
    invoke-virtual {v1, v8, p0}, Lio/grpc/k;->G(II)V

    .line 565
    .line 566
    .line 567
    iget p0, v6, Lov0/n;->b:I

    .line 568
    .line 569
    add-int/lit8 p0, p0, 0x4

    .line 570
    .line 571
    iput p0, v6, Lov0/n;->b:I

    .line 572
    .line 573
    iget p0, v6, Lov0/n;->c:I

    .line 574
    .line 575
    or-int/lit16 p0, p0, 0x2000

    .line 576
    .line 577
    iput p0, v6, Lov0/n;->c:I

    .line 578
    .line 579
    :cond_16
    iget p0, v6, Lov0/n;->b:I

    .line 580
    .line 581
    iget v1, v6, Lov0/n;->c:I

    .line 582
    .line 583
    sub-int/2addr p0, p2

    .line 584
    if-nez v1, :cond_17

    .line 585
    .line 586
    goto :goto_3

    .line 587
    :cond_17
    move v3, v5

    .line 588
    :goto_3
    invoke-virtual {p1, p2, p0}, Lio/grpc/k;->G(II)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 p0, p2, 0x4

    .line 592
    .line 593
    const/16 v5, 0xb

    .line 594
    .line 595
    invoke-virtual {p1, p0, v5}, Lio/grpc/k;->E(II)V

    .line 596
    .line 597
    .line 598
    add-int/lit8 p0, p2, 0x6

    .line 599
    .line 600
    invoke-virtual {p1, p0, v3}, Lio/grpc/k;->G(II)V

    .line 601
    .line 602
    .line 603
    add-int/lit8 p0, p2, 0xa

    .line 604
    .line 605
    add-int/lit8 v3, p2, 0xb

    .line 606
    .line 607
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->D(II)V

    .line 608
    .line 609
    .line 610
    add-int/lit8 p0, p2, 0xc

    .line 611
    .line 612
    invoke-virtual {p1, v3, v2}, Lio/grpc/k;->D(II)V

    .line 613
    .line 614
    .line 615
    add-int/lit8 p2, p2, 0xd

    .line 616
    .line 617
    invoke-virtual {p1, p0, v7}, Lio/grpc/k;->D(II)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, p2, v1}, Lio/grpc/k;->E(II)V

    .line 621
    .line 622
    .line 623
    return v0
.end method

.method public final n()I
    .locals 10

    .line 1
    invoke-super {p0}, Lde/c;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x13

    .line 16
    .line 17
    move v5, v3

    .line 18
    :goto_0
    if-ge v5, v1, :cond_1

    .line 19
    .line 20
    iget-object v6, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    array-length v6, v6

    .line 33
    add-int/2addr v6, v2

    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v4, 0xf

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lde/g;->J:Landroid/graphics/RectF;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    cmpl-float v6, v6, v5

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    cmpl-float v6, v6, v5

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    cmpl-float v6, v6, v5

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 64
    .line 65
    cmpl-float v1, v1, v5

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v4, v4, 0x20

    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lde/g;->M:Landroid/graphics/Rect;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    if-nez v6, :cond_4

    .line 78
    .line 79
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    :cond_4
    add-int/lit8 v4, v4, 0x10

    .line 92
    .line 93
    :cond_5
    iget v1, p0, Lde/g;->B:I

    .line 94
    .line 95
    if-ltz v1, :cond_6

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x4

    .line 98
    .line 99
    :cond_6
    iget-object v1, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_7

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x4

    .line 108
    .line 109
    :goto_1
    if-ge v3, v1, :cond_7

    .line 110
    .line 111
    iget-object v6, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    array-length v6, v6

    .line 124
    add-int/2addr v6, v2

    .line 125
    add-int/2addr v4, v6

    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    iget v1, p0, Lde/g;->N:I

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x4

    .line 134
    .line 135
    :cond_8
    iget v1, p0, Lde/g;->P:F

    .line 136
    .line 137
    float-to-double v6, v1

    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    cmpl-double v1, v6, v8

    .line 141
    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x4

    .line 145
    .line 146
    :cond_9
    iget-object v1, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v1}, Lde/g;->w(Ljava/util/ArrayList;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v4

    .line 153
    iget-object v3, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v3}, Lde/g;->w(Ljava/util/ArrayList;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-int/2addr v3, v1

    .line 160
    iget-object v1, p0, Lde/g;->I:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x2

    .line 169
    .line 170
    iget-object v1, p0, Lde/g;->I:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v2, v3, v1}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    :cond_a
    iget v1, p0, Lde/g;->H:I

    .line 177
    .line 178
    const/high16 v2, -0x1000000

    .line 179
    .line 180
    if-eq v1, v2, :cond_b

    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x4

    .line 183
    .line 184
    :cond_b
    iget-object v1, p0, Lde/g;->K:Landroid/graphics/RectF;

    .line 185
    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 189
    .line 190
    cmpl-float v2, v2, v5

    .line 191
    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 195
    .line 196
    cmpl-float v2, v2, v5

    .line 197
    .line 198
    if-nez v2, :cond_c

    .line 199
    .line 200
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 201
    .line 202
    cmpl-float v2, v2, v5

    .line 203
    .line 204
    if-nez v2, :cond_c

    .line 205
    .line 206
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 207
    .line 208
    cmpl-float v1, v1, v5

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    :cond_c
    add-int/lit8 v3, v3, 0x20

    .line 213
    .line 214
    :cond_d
    iget-object v1, p0, Lde/g;->L:Landroid/graphics/RectF;

    .line 215
    .line 216
    if-eqz v1, :cond_f

    .line 217
    .line 218
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 219
    .line 220
    cmpl-float v2, v2, v5

    .line 221
    .line 222
    if-nez v2, :cond_e

    .line 223
    .line 224
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 225
    .line 226
    cmpl-float v2, v2, v5

    .line 227
    .line 228
    if-nez v2, :cond_e

    .line 229
    .line 230
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 231
    .line 232
    cmpl-float v2, v2, v5

    .line 233
    .line 234
    if-nez v2, :cond_e

    .line 235
    .line 236
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 237
    .line 238
    cmpl-float v1, v1, v5

    .line 239
    .line 240
    if-eqz v1, :cond_f

    .line 241
    .line 242
    :cond_e
    add-int/lit8 v3, v3, 0x20

    .line 243
    .line 244
    :cond_f
    iget p0, p0, Lde/g;->R:I

    .line 245
    .line 246
    if-eqz p0, :cond_10

    .line 247
    .line 248
    add-int/lit8 v3, v3, 0x4

    .line 249
    .line 250
    :cond_10
    add-int/2addr v0, v3

    .line 251
    return v0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mediaHash"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lde/g;->C:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p0, Lde/c;->A:Lzd/b;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lde/g;->B:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v1, "angleType"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lde/g;->N:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v1, "fontSize"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ler0/d;->x(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lde/g;->P:F

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string v1, "hasTrigonometryCalculation"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput-boolean p1, p0, Lde/g;->O:Z

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string v1, "isPlotable"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean p1, p0, Lde/g;->Q:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    const-string v1, "answerStrokeColor"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lde/g;->H:I

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    const-string v1, "expressionType"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lde/g;->R:I

    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "latexList"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    if-ne v1, v5, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lde/g;->D:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {p1}, Ler0/d;->C(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v4}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v2, "latexResultRect"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lde/g;->J:Landroid/graphics/RectF;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const-string v2, "ninepatchRect"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Ler0/d;->E(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lde/g;->M:Landroid/graphics/Rect;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string v2, "latexResultList"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {p1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 101
    .line 102
    .line 103
    :goto_1
    if-ne v1, v5, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    return-void

    .line 117
    :cond_5
    :goto_2
    iget-object v0, p0, Lde/g;->E:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {p1}, Ler0/d;->C(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v4}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    const-string v1, "answerString"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    invoke-static {p1}, Ler0/d;->C(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lde/g;->I:Ljava/lang/String;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    const-string v1, "strokeList"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0, v1, p1}, Lde/g;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lde/g;->F:Ljava/util/ArrayList;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    const-string v1, "answerStrokeList"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0, v1, p1}, Lde/g;->x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lde/g;->G:Ljava/util/ArrayList;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    const-string v1, "relativeOriginalFormulaRect"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lde/g;->K:Landroid/graphics/RectF;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_a
    const-string v1, "relativeOriginalAnswerRect"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lde/g;->L:Landroid/graphics/RectF;

    .line 204
    .line 205
    return-void

    .line 206
    :cond_b
    invoke-super {p0, p1}, Lde/c;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final u(Lio/grpc/k;ILjava/util/ArrayList;)I
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v1, p2, 0x4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static {v5, v4}, Lorg/slf4j/helpers/h;->b(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)Lde/c;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v1, v1, 0x4

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v4, p1, v1, v5}, Lde/c;->l(Lio/grpc/k;II)I

    .line 36
    .line 37
    .line 38
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-gez v6, :cond_0

    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    add-int/2addr v1, v5

    .line 43
    check-cast v4, Lde/r;

    .line 44
    .line 45
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :catch_1
    move-exception p0

    .line 59
    new-instance p1, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    sub-int/2addr v1, p2

    .line 66
    return v1
.end method

.method public final x(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {p2}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v2, 0x3

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_2
    const/4 v3, 0x0

    .line 34
    if-ge v2, v1, :cond_3

    .line 35
    .line 36
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "type"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v1, v3

    .line 57
    :goto_3
    const-string v2, "stroke"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-static {p2}, Ler0/d;->P(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_4
    iget-object v2, p0, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lorg/slf4j/helpers/h;->c(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)Lde/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-static {p2}, Ler0/d;->P(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_5
    invoke-virtual {v1, p2}, Lde/c;->r(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, Lde/r;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-static {p2, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_0
.end method
