.class public final Landroidx/compose/foundation/gestures/h2;
.super Landroidx/compose/foundation/gestures/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg1/e;
.implements Landroidx/compose/ui/node/t1;


# instance fields
.field public k0:Landroidx/compose/foundation/d;

.field public l0:Landroidx/compose/foundation/gestures/x0;

.field public final m0:Landroidx/compose/ui/input/nestedscroll/b;

.field public final n0:Landroidx/compose/foundation/gestures/w;

.field public final o0:Landroidx/compose/foundation/gestures/m2;

.field public final p0:Landroidx/compose/foundation/gestures/e2;

.field public final q0:Landroidx/compose/ui/focus/g0;

.field public final r0:Landroidx/compose/foundation/gestures/s;

.field public s0:Landroidx/compose/foundation/gestures/u1;

.field public t0:Lro0/o;

.field public u0:Landroidx/compose/foundation/gestures/l1;

.field public v0:Landroidx/compose/foundation/gestures/r2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/d;Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/l;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p6

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/d2;->a:Landroidx/compose/foundation/gestures/d;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/compose/ui/node/j;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->P:Landroidx/compose/foundation/gestures/d;

    .line 11
    .line 12
    iput-boolean v9, p0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/compose/foundation/gestures/r0;->S:Landroidx/compose/foundation/interaction/l;

    .line 15
    .line 16
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/r0;->g0:J

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/r0;->j0:J

    .line 26
    .line 27
    iput-object p1, p0, Landroidx/compose/foundation/gestures/h2;->k0:Landroidx/compose/foundation/d;

    .line 28
    .line 29
    iput-object p2, p0, Landroidx/compose/foundation/gestures/h2;->l0:Landroidx/compose/foundation/gestures/x0;

    .line 30
    .line 31
    new-instance v6, Landroidx/compose/ui/input/nestedscroll/b;

    .line 32
    .line 33
    invoke-direct {v6}, Landroidx/compose/ui/input/nestedscroll/b;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v6, p0, Landroidx/compose/foundation/gestures/h2;->m0:Landroidx/compose/ui/input/nestedscroll/b;

    .line 37
    .line 38
    new-instance v0, Landroidx/compose/foundation/gestures/w;

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/foundation/gestures/d2;->d:Landroidx/compose/foundation/gestures/b2;

    .line 41
    .line 42
    new-instance v2, Lp6/c;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lp6/c;-><init>(Lv1/c;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroidx/compose/animation/core/u;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroidx/compose/animation/core/u;-><init>(Lp6/c;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/w;-><init>(Landroidx/compose/animation/core/t;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/gestures/h2;->n0:Landroidx/compose/foundation/gestures/w;

    .line 56
    .line 57
    iget-object v2, p0, Landroidx/compose/foundation/gestures/h2;->k0:Landroidx/compose/foundation/d;

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/compose/foundation/gestures/h2;->l0:Landroidx/compose/foundation/gestures/x0;

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v3, v1

    .line 66
    :goto_0
    new-instance v0, Landroidx/compose/foundation/gestures/m2;

    .line 67
    .line 68
    new-instance v8, Landroidx/compose/foundation/gestures/f2;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v8, p0, v1}, Landroidx/compose/foundation/gestures/f2;-><init>(Landroidx/compose/foundation/gestures/h2;I)V

    .line 72
    .line 73
    .line 74
    move-object v7, p0

    .line 75
    move-object v4, p3

    .line 76
    move-object v1, p4

    .line 77
    move/from16 v5, p7

    .line 78
    .line 79
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/m2;-><init>(Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/d;Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/ui/input/nestedscroll/b;Landroidx/compose/foundation/gestures/h2;Landroidx/compose/foundation/gestures/f2;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Landroidx/compose/foundation/gestures/h2;->o0:Landroidx/compose/foundation/gestures/m2;

    .line 83
    .line 84
    new-instance v1, Landroidx/compose/foundation/gestures/e2;

    .line 85
    .line 86
    invoke-direct {v1, v0, v9}, Landroidx/compose/foundation/gestures/e2;-><init>(Landroidx/compose/foundation/gestures/m2;Z)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Landroidx/compose/foundation/gestures/h2;->p0:Landroidx/compose/foundation/gestures/e2;

    .line 90
    .line 91
    new-instance v2, Landroidx/compose/ui/focus/g0;

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct {v2, v5, v8, v3}, Landroidx/compose/ui/focus/g0;-><init>(ILro0/o;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Landroidx/compose/foundation/gestures/h2;->q0:Landroidx/compose/ui/focus/g0;

    .line 104
    .line 105
    new-instance v2, Landroidx/compose/foundation/gestures/s;

    .line 106
    .line 107
    new-instance v3, Landroidx/compose/foundation/gestures/f2;

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    invoke-direct {v3, p0, v5}, Landroidx/compose/foundation/gestures/f2;-><init>(Landroidx/compose/foundation/gestures/h2;I)V

    .line 111
    .line 112
    .line 113
    move/from16 v5, p7

    .line 114
    .line 115
    invoke-direct {v2, p3, v0, v5, v3}, Landroidx/compose/foundation/gestures/s;-><init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/m2;ZLandroidx/compose/foundation/gestures/f2;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Landroidx/compose/foundation/gestures/h2;->r0:Landroidx/compose/foundation/gestures/s;

    .line 122
    .line 123
    new-instance v0, Landroidx/compose/ui/input/nestedscroll/e;

    .line 124
    .line 125
    invoke-direct {v0, v1, v6}, Landroidx/compose/ui/input/nestedscroll/e;-><init>(Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroidx/compose/foundation/relocation/c;

    .line 132
    .line 133
    invoke-direct {v0}, Landroidx/compose/ui/n;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v2, v0, Landroidx/compose/foundation/relocation/c;->A:Landroidx/compose/foundation/gestures/s;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/gestures/h2;->n0:Landroidx/compose/foundation/gestures/w;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lp6/c;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lp6/c;-><init>(Lv1/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/compose/animation/core/u;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Landroidx/compose/animation/core/u;-><init>(Lp6/c;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Landroidx/compose/foundation/gestures/w;->a:Landroidx/compose/animation/core/t;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->u0:Landroidx/compose/foundation/gestures/l1;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 38
    .line 39
    iput-object v1, v0, Landroidx/compose/foundation/gestures/o1;->c:Lv1/c;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->v0:Landroidx/compose/foundation/gestures/r2;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 50
    .line 51
    iput-object p0, v0, Landroidx/compose/foundation/gestures/o1;->c:Lv1/c;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-wide/from16 v9, p3

    .line 8
    .line 9
    iget-object v11, v7, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v1, v11

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v12, 0x0

    .line 19
    move v2, v12

    .line 20
    :goto_0
    if-ge v2, v1, :cond_3b

    .line 21
    .line 22
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/compose/ui/input/pointer/m;

    .line 27
    .line 28
    iget-object v4, v0, Landroidx/compose/foundation/gestures/r0;->P:Landroidx/compose/foundation/gestures/d;

    .line 29
    .line 30
    iget v3, v3, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v3, v12

    .line 42
    :goto_1
    if-nez v3, :cond_3a

    .line 43
    .line 44
    iput-boolean v5, v0, Landroidx/compose/foundation/gestures/r0;->Z:Z

    .line 45
    .line 46
    iget-object v1, v0, Landroidx/compose/foundation/gestures/r0;->U:Landroidx/compose/foundation/l0;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Landroidx/compose/foundation/l0;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Landroidx/compose/foundation/l0;-><init>(Landroidx/compose/foundation/k0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Landroidx/compose/foundation/gestures/r0;->U:Landroidx/compose/foundation/l0;

    .line 59
    .line 60
    :cond_1
    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3b

    .line 63
    .line 64
    iget-object v1, v0, Landroidx/compose/foundation/gestures/r0;->e0:Landroidx/compose/foundation/gestures/c;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Landroidx/compose/foundation/gestures/r0;->a0:Landroidx/compose/foundation/gestures/d0;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Landroidx/compose/foundation/gestures/d0;

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->NotInitialized:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Landroidx/compose/foundation/gestures/d0;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 80
    .line 81
    iput-boolean v12, v1, Landroidx/compose/foundation/gestures/d0;->c:Z

    .line 82
    .line 83
    iput-object v1, v0, Landroidx/compose/foundation/gestures/r0;->a0:Landroidx/compose/foundation/gestures/d0;

    .line 84
    .line 85
    :cond_2
    iput-object v1, v0, Landroidx/compose/foundation/gestures/r0;->e0:Landroidx/compose/foundation/gestures/c;

    .line 86
    .line 87
    :cond_3
    iget-object v1, v0, Landroidx/compose/foundation/gestures/r0;->e0:Landroidx/compose/foundation/gestures/c;

    .line 88
    .line 89
    if-eqz v1, :cond_39

    .line 90
    .line 91
    instance-of v2, v1, Landroidx/compose/foundation/gestures/d0;

    .line 92
    .line 93
    const-wide v3, 0x7fffffffffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const-wide/16 v14, 0x0

    .line 99
    .line 100
    if-eqz v2, :cond_b

    .line 101
    .line 102
    check-cast v1, Landroidx/compose/foundation/gestures/d0;

    .line 103
    .line 104
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    goto/16 :goto_15

    .line 111
    .line 112
    :cond_4
    invoke-static {v7, v12, v12}, Landroidx/compose/foundation/gestures/n2;->f(Landroidx/compose/ui/input/pointer/i;ZZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    goto/16 :goto_15

    .line 119
    .line 120
    :cond_5
    invoke-static {v11}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 125
    .line 126
    iget-object v6, v1, Landroidx/compose/foundation/gestures/d0;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 127
    .line 128
    sget-object v16, Landroidx/compose/foundation/gestures/q0;->a:[I

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    aget v6, v16, v6

    .line 135
    .line 136
    if-ne v6, v5, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/h2;->a1()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    sget-object v6, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    sget-object v6, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iget-object v6, v1, Landroidx/compose/foundation/gestures/d0;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 151
    .line 152
    :goto_2
    iput-object v6, v1, Landroidx/compose/foundation/gestures/d0;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 153
    .line 154
    sget-object v13, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 155
    .line 156
    if-ne v8, v13, :cond_8

    .line 157
    .line 158
    sget-object v13, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 159
    .line 160
    if-ne v6, v13, :cond_8

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 163
    .line 164
    .line 165
    iput-boolean v5, v1, Landroidx/compose/foundation/gestures/d0;->c:Z

    .line 166
    .line 167
    :cond_8
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 168
    .line 169
    if-ne v8, v5, :cond_3b

    .line 170
    .line 171
    sget-object v5, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 172
    .line 173
    if-ne v6, v5, :cond_9

    .line 174
    .line 175
    move-object v1, v2

    .line 176
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 177
    .line 178
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    const/16 v6, 0xc

    .line 181
    .line 182
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/r0;->U0(Landroidx/compose/foundation/gestures/h2;Landroidx/compose/ui/input/pointer/m;JJI)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_15

    .line 186
    .line 187
    :cond_9
    move-object/from16 v20, v2

    .line 188
    .line 189
    move-object v2, v1

    .line 190
    move-object/from16 v1, v20

    .line 191
    .line 192
    iget-boolean v2, v2, Landroidx/compose/foundation/gestures/d0;->c:Z

    .line 193
    .line 194
    if-eqz v2, :cond_3b

    .line 195
    .line 196
    invoke-virtual {v0, v1, v1, v14, v15}, Landroidx/compose/foundation/gestures/r0;->Z0(Landroidx/compose/ui/input/pointer/m;Landroidx/compose/ui/input/pointer/m;J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v14, v15, v1}, Landroidx/compose/foundation/gestures/r0;->Y0(JLandroidx/compose/ui/input/pointer/m;)V

    .line 200
    .line 201
    .line 202
    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 203
    .line 204
    iget-object v5, v0, Landroidx/compose/foundation/gestures/r0;->b0:Landroidx/compose/foundation/gestures/g0;

    .line 205
    .line 206
    if-nez v5, :cond_a

    .line 207
    .line 208
    new-instance v5, Landroidx/compose/foundation/gestures/g0;

    .line 209
    .line 210
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-wide v3, v5, Landroidx/compose/foundation/gestures/g0;->b:J

    .line 214
    .line 215
    iput-object v5, v0, Landroidx/compose/foundation/gestures/r0;->b0:Landroidx/compose/foundation/gestures/g0;

    .line 216
    .line 217
    :cond_a
    iput-wide v1, v5, Landroidx/compose/foundation/gestures/g0;->b:J

    .line 218
    .line 219
    iput-object v5, v0, Landroidx/compose/foundation/gestures/r0;->e0:Landroidx/compose/foundation/gestures/c;

    .line 220
    .line 221
    goto/16 :goto_15

    .line 222
    .line 223
    :cond_b
    instance-of v2, v1, Landroidx/compose/foundation/gestures/f0;

    .line 224
    .line 225
    if-eqz v2, :cond_24

    .line 226
    .line 227
    check-cast v1, Landroidx/compose/foundation/gestures/f0;

    .line 228
    .line 229
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 230
    .line 231
    if-ne v8, v2, :cond_c

    .line 232
    .line 233
    goto/16 :goto_15

    .line 234
    .line 235
    :cond_c
    move-object v2, v11

    .line 236
    check-cast v2, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    move v13, v12

    .line 243
    :goto_3
    if-ge v13, v6, :cond_e

    .line 244
    .line 245
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    move-object v15, v14

    .line 250
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 251
    .line 252
    move/from16 v17, v13

    .line 253
    .line 254
    iget-wide v12, v15, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 255
    .line 256
    iget-wide v3, v1, Landroidx/compose/foundation/gestures/f0;->c:J

    .line 257
    .line 258
    invoke-static {v12, v13, v3, v4}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_d

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_d
    add-int/lit8 v13, v17, 0x1

    .line 266
    .line 267
    const-wide v3, 0x7fffffffffffffffL

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    goto :goto_3

    .line 274
    :cond_e
    const/4 v14, 0x0

    .line 275
    :goto_4
    check-cast v14, Landroidx/compose/ui/input/pointer/m;

    .line 276
    .line 277
    if-nez v14, :cond_12

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const/4 v4, 0x0

    .line 284
    :goto_5
    if-ge v4, v3, :cond_10

    .line 285
    .line 286
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    move-object v12, v6

    .line 291
    check-cast v12, Landroidx/compose/ui/input/pointer/m;

    .line 292
    .line 293
    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 294
    .line 295
    if-eqz v12, :cond_f

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_10
    const/4 v6, 0x0

    .line 302
    :goto_6
    move-object v14, v6

    .line 303
    check-cast v14, Landroidx/compose/ui/input/pointer/m;

    .line 304
    .line 305
    if-nez v14, :cond_11

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->S0()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_11
    iget-wide v3, v14, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 313
    .line 314
    iput-wide v3, v1, Landroidx/compose/foundation/gestures/f0;->c:J

    .line 315
    .line 316
    :cond_12
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 317
    .line 318
    const-string v4, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 319
    .line 320
    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    .line 321
    .line 322
    if-ne v8, v3, :cond_1f

    .line 323
    .line 324
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_1c

    .line 329
    .line 330
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_16

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    const/4 v3, 0x0

    .line 341
    :goto_7
    if-ge v3, v2, :cond_14

    .line 342
    .line 343
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    move-object v12, v5

    .line 348
    check-cast v12, Landroidx/compose/ui/input/pointer/m;

    .line 349
    .line 350
    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 351
    .line 352
    if-eqz v12, :cond_13

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_14
    const/4 v5, 0x0

    .line 359
    :goto_8
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 360
    .line 361
    if-nez v5, :cond_15

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->S0()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_a

    .line 367
    .line 368
    :cond_15
    iget-wide v2, v5, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 369
    .line 370
    iput-wide v2, v1, Landroidx/compose/foundation/gestures/f0;->c:J

    .line 371
    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :cond_16
    sget-object v2, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 375
    .line 376
    invoke-static {v0, v2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Landroidx/compose/ui/platform/l2;

    .line 381
    .line 382
    iget v3, v14, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 383
    .line 384
    invoke-static {v2, v3}, Landroidx/compose/foundation/gestures/p0;->k(Landroidx/compose/ui/platform/l2;I)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iget-object v3, v0, Landroidx/compose/foundation/gestures/r0;->h0:Landroidx/compose/foundation/gestures/p2;

    .line 389
    .line 390
    if-eqz v3, :cond_1b

    .line 391
    .line 392
    invoke-static {v14, v5}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 393
    .line 394
    .line 395
    move-result-wide v12

    .line 396
    invoke-virtual {v3, v12, v13, v2, v5}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    const-wide v12, 0x7fffffff7fffffffL

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    and-long/2addr v12, v2

    .line 406
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    cmp-long v12, v12, v18

    .line 412
    .line 413
    if-eqz v12, :cond_1a

    .line 414
    .line 415
    invoke-virtual {v0, v14}, Landroidx/compose/foundation/gestures/r0;->X(Landroidx/compose/ui/input/pointer/m;)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-static {v0}, Landroidx/compose/foundation/i;->h(Landroidx/compose/ui/node/j;)Landroidx/compose/foundation/k0;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-eqz v13, :cond_17

    .line 424
    .line 425
    invoke-interface {v13, v14}, Landroidx/compose/foundation/k0;->X(Landroidx/compose/ui/input/pointer/m;)Z

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    if-ne v13, v5, :cond_17

    .line 430
    .line 431
    move v13, v5

    .line 432
    goto :goto_9

    .line 433
    :cond_17
    const/4 v13, 0x0

    .line 434
    :goto_9
    if-nez v12, :cond_18

    .line 435
    .line 436
    if-eqz v13, :cond_18

    .line 437
    .line 438
    iput-boolean v5, v1, Landroidx/compose/foundation/gestures/f0;->d:Z

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_18
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 442
    .line 443
    .line 444
    iget-object v5, v1, Landroidx/compose/foundation/gestures/f0;->b:Landroidx/compose/ui/input/pointer/m;

    .line 445
    .line 446
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v5, v14, v2, v3}, Landroidx/compose/foundation/gestures/r0;->Z0(Landroidx/compose/ui/input/pointer/m;Landroidx/compose/ui/input/pointer/m;J)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v2, v3, v14}, Landroidx/compose/foundation/gestures/r0;->Y0(JLandroidx/compose/ui/input/pointer/m;)V

    .line 453
    .line 454
    .line 455
    iget-wide v2, v14, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 456
    .line 457
    iget-object v5, v0, Landroidx/compose/foundation/gestures/r0;->b0:Landroidx/compose/foundation/gestures/g0;

    .line 458
    .line 459
    if-nez v5, :cond_19

    .line 460
    .line 461
    new-instance v5, Landroidx/compose/foundation/gestures/g0;

    .line 462
    .line 463
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    const-wide v12, 0x7fffffffffffffffL

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    iput-wide v12, v5, Landroidx/compose/foundation/gestures/g0;->b:J

    .line 472
    .line 473
    iput-object v5, v0, Landroidx/compose/foundation/gestures/r0;->b0:Landroidx/compose/foundation/gestures/g0;

    .line 474
    .line 475
    :cond_19
    iput-wide v2, v5, Landroidx/compose/foundation/gestures/g0;->b:J

    .line 476
    .line 477
    iput-object v5, v0, Landroidx/compose/foundation/gestures/r0;->e0:Landroidx/compose/foundation/gestures/c;

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_1a
    iput-boolean v5, v1, Landroidx/compose/foundation/gestures/f0;->d:Z

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 484
    .line 485
    const-string v1, "Touch slop detector not initialized."

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_1c
    iget-object v2, v1, Landroidx/compose/foundation/gestures/f0;->b:Landroidx/compose/ui/input/pointer/m;

    .line 492
    .line 493
    if-eqz v2, :cond_1e

    .line 494
    .line 495
    iget-wide v12, v1, Landroidx/compose/foundation/gestures/f0;->c:J

    .line 496
    .line 497
    iget-object v3, v0, Landroidx/compose/foundation/gestures/r0;->h0:Landroidx/compose/foundation/gestures/p2;

    .line 498
    .line 499
    if-eqz v3, :cond_1d

    .line 500
    .line 501
    invoke-virtual {v0, v2, v12, v13, v3}, Landroidx/compose/foundation/gestures/r0;->T0(Landroidx/compose/ui/input/pointer/m;JLandroidx/compose/foundation/gestures/p2;)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_1f
    :goto_a
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 518
    .line 519
    if-ne v8, v2, :cond_23

    .line 520
    .line 521
    iget-boolean v2, v1, Landroidx/compose/foundation/gestures/f0;->d:Z

    .line 522
    .line 523
    if-eqz v2, :cond_23

    .line 524
    .line 525
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_22

    .line 530
    .line 531
    iget-object v2, v1, Landroidx/compose/foundation/gestures/f0;->b:Landroidx/compose/ui/input/pointer/m;

    .line 532
    .line 533
    if-eqz v2, :cond_21

    .line 534
    .line 535
    iget-wide v5, v1, Landroidx/compose/foundation/gestures/f0;->c:J

    .line 536
    .line 537
    iget-object v1, v0, Landroidx/compose/foundation/gestures/r0;->h0:Landroidx/compose/foundation/gestures/p2;

    .line 538
    .line 539
    if-eqz v1, :cond_20

    .line 540
    .line 541
    invoke-virtual {v0, v2, v5, v6, v1}, Landroidx/compose/foundation/gestures/r0;->T0(Landroidx/compose/ui/input/pointer/m;JLandroidx/compose/foundation/gestures/p2;)V

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 546
    .line 547
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 552
    .line 553
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_22
    const/4 v2, 0x0

    .line 558
    iput-boolean v2, v1, Landroidx/compose/foundation/gestures/f0;->d:Z

    .line 559
    .line 560
    move v5, v2

    .line 561
    goto/16 :goto_16

    .line 562
    .line 563
    :cond_23
    :goto_b
    const/4 v5, 0x0

    .line 564
    goto/16 :goto_16

    .line 565
    .line 566
    :cond_24
    instance-of v2, v1, Landroidx/compose/foundation/gestures/e0;

    .line 567
    .line 568
    if-eqz v2, :cond_2c

    .line 569
    .line 570
    check-cast v1, Landroidx/compose/foundation/gestures/e0;

    .line 571
    .line 572
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 573
    .line 574
    if-eq v8, v2, :cond_25

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_25
    move-object v2, v11

    .line 578
    check-cast v2, Ljava/util/Collection;

    .line 579
    .line 580
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const/4 v4, 0x0

    .line 585
    :goto_c
    if-ge v4, v3, :cond_27

    .line 586
    .line 587
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 592
    .line 593
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_26

    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    goto :goto_d

    .line 601
    :cond_26
    add-int/lit8 v4, v4, 0x1

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_27
    :goto_d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    const/4 v3, 0x0

    .line 609
    :goto_e
    if-ge v3, v2, :cond_2b

    .line 610
    .line 611
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 616
    .line 617
    iget-boolean v4, v4, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 618
    .line 619
    if-eqz v4, :cond_2a

    .line 620
    .line 621
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_28

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_28
    if-eqz v5, :cond_23

    .line 629
    .line 630
    invoke-static {v11}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 635
    .line 636
    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 637
    .line 638
    iget-object v4, v1, Landroidx/compose/foundation/gestures/e0;->b:Landroidx/compose/ui/input/pointer/m;

    .line 639
    .line 640
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 644
    .line 645
    invoke-static {v2, v3, v4, v5}, La1/b;->e(JJ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    iget-object v2, v1, Landroidx/compose/foundation/gestures/e0;->b:Landroidx/compose/ui/input/pointer/m;

    .line 650
    .line 651
    if-eqz v2, :cond_29

    .line 652
    .line 653
    move-object v6, v2

    .line 654
    iget-wide v2, v1, Landroidx/compose/foundation/gestures/e0;->c:J

    .line 655
    .line 656
    move-object v1, v6

    .line 657
    const/16 v6, 0x8

    .line 658
    .line 659
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/r0;->U0(Landroidx/compose/foundation/gestures/h2;Landroidx/compose/ui/input/pointer/m;JJI)V

    .line 660
    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 664
    .line 665
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_2a
    add-int/lit8 v3, v3, 0x1

    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_2b
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->S0()V

    .line 675
    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_2c
    instance-of v2, v1, Landroidx/compose/foundation/gestures/g0;

    .line 679
    .line 680
    if-eqz v2, :cond_38

    .line 681
    .line 682
    check-cast v1, Landroidx/compose/foundation/gestures/g0;

    .line 683
    .line 684
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 685
    .line 686
    if-eq v8, v2, :cond_2d

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_2d
    iget-wide v2, v1, Landroidx/compose/foundation/gestures/g0;->b:J

    .line 690
    .line 691
    move-object v4, v11

    .line 692
    check-cast v4, Ljava/util/Collection;

    .line 693
    .line 694
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    const/4 v12, 0x0

    .line 699
    :goto_10
    if-ge v12, v6, :cond_2f

    .line 700
    .line 701
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    move-object v5, v13

    .line 706
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 707
    .line 708
    iget-wide v14, v5, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 709
    .line 710
    invoke-static {v14, v15, v2, v3}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_2e

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_2e
    add-int/lit8 v12, v12, 0x1

    .line 718
    .line 719
    const/4 v5, 0x1

    .line 720
    const-wide/16 v14, 0x0

    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_2f
    const/4 v13, 0x0

    .line 724
    :goto_11
    check-cast v13, Landroidx/compose/ui/input/pointer/m;

    .line 725
    .line 726
    if-nez v13, :cond_30

    .line 727
    .line 728
    goto/16 :goto_b

    .line 729
    .line 730
    :cond_30
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    sget-object v3, Landroidx/compose/foundation/gestures/h0;->a:Landroidx/compose/foundation/gestures/h0;

    .line 735
    .line 736
    if-eqz v2, :cond_35

    .line 737
    .line 738
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    const/4 v4, 0x0

    .line 743
    :goto_12
    if-ge v4, v2, :cond_32

    .line 744
    .line 745
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    move-object v6, v5

    .line 750
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 751
    .line 752
    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 753
    .line 754
    if-eqz v6, :cond_31

    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_32
    const/4 v5, 0x0

    .line 761
    :goto_13
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 762
    .line 763
    if-nez v5, :cond_34

    .line 764
    .line 765
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-nez v1, :cond_33

    .line 770
    .line 771
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_33

    .line 776
    .line 777
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->X0()Lrr/a;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const-wide/16 v2, 0x0

    .line 782
    .line 783
    invoke-static {v1, v13, v2, v3}, Lto0/a;->a(Lrr/a;Landroidx/compose/ui/input/pointer/m;J)V

    .line 784
    .line 785
    .line 786
    sget-object v1, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 787
    .line 788
    invoke-static {v0, v1}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Landroidx/compose/ui/platform/l2;

    .line 793
    .line 794
    invoke-interface {v1}, Landroidx/compose/ui/platform/l2;->f()F

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->X0()Lrr/a;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-static {v1, v1}, Lyd0/g2;->b(FF)J

    .line 803
    .line 804
    .line 805
    move-result-wide v3

    .line 806
    invoke-virtual {v2, v3, v4}, Lrr/a;->o(J)J

    .line 807
    .line 808
    .line 809
    move-result-wide v1

    .line 810
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->X0()Lrr/a;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    iget-object v3, v3, Lrr/a;->a:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v3, Lh1/b;

    .line 817
    .line 818
    iget-object v4, v3, Lh1/b;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v4, Lh1/d;

    .line 821
    .line 822
    iget-object v5, v4, Lh1/d;->d:[Lh1/a;

    .line 823
    .line 824
    const/4 v6, 0x0

    .line 825
    invoke-static {v6, v5}, Lkotlin/collections/n;->g0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    const/4 v5, 0x0

    .line 829
    iput v5, v4, Lh1/d;->e:I

    .line 830
    .line 831
    iget-object v4, v3, Lh1/b;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v4, Lh1/d;

    .line 834
    .line 835
    iget-object v12, v4, Lh1/d;->d:[Lh1/a;

    .line 836
    .line 837
    invoke-static {v6, v12}, Lkotlin/collections/n;->g0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iput v5, v4, Lh1/d;->e:I

    .line 841
    .line 842
    const-wide/16 v12, 0x0

    .line 843
    .line 844
    iput-wide v12, v3, Lh1/b;->a:J

    .line 845
    .line 846
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->W0()Lkotlinx/coroutines/channels/g;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    new-instance v4, Landroidx/compose/foundation/gestures/k0;

    .line 851
    .line 852
    invoke-static {v1, v2}, Landroidx/compose/foundation/gestures/v0;->a(J)J

    .line 853
    .line 854
    .line 855
    move-result-wide v1

    .line 856
    invoke-direct {v4, v1, v2, v5}, Landroidx/compose/foundation/gestures/k0;-><init>(JZ)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    iput-boolean v5, v0, Landroidx/compose/foundation/gestures/r0;->Z:Z

    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_33
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->W0()Lkotlinx/coroutines/channels/g;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    :goto_14
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->S0()V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_b

    .line 876
    .line 877
    :cond_34
    iget-wide v2, v5, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 878
    .line 879
    iput-wide v2, v1, Landroidx/compose/foundation/gestures/g0;->b:J

    .line 880
    .line 881
    goto/16 :goto_b

    .line 882
    .line 883
    :cond_35
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_36

    .line 888
    .line 889
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->W0()Lkotlinx/coroutines/channels/g;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    goto/16 :goto_b

    .line 897
    .line 898
    :cond_36
    const/4 v1, 0x1

    .line 899
    invoke-static {v13, v1}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 900
    .line 901
    .line 902
    move-result-wide v1

    .line 903
    invoke-static {v1, v2}, La1/b;->d(J)F

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    const/4 v2, 0x0

    .line 908
    cmpg-float v1, v1, v2

    .line 909
    .line 910
    if-nez v1, :cond_37

    .line 911
    .line 912
    goto/16 :goto_b

    .line 913
    .line 914
    :cond_37
    const/4 v5, 0x0

    .line 915
    invoke-static {v13, v5}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 916
    .line 917
    .line 918
    move-result-wide v1

    .line 919
    invoke-virtual {v0, v1, v2, v13}, Landroidx/compose/foundation/gestures/r0;->Y0(JLandroidx/compose/ui/input/pointer/m;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 923
    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 927
    .line 928
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 933
    .line 934
    const-string v1, "currentDragState should not be null"

    .line 935
    .line 936
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v0

    .line 940
    :cond_3a
    move v5, v12

    .line 941
    add-int/lit8 v2, v2, 0x1

    .line 942
    .line 943
    goto/16 :goto_0

    .line 944
    .line 945
    :cond_3b
    :goto_15
    move v5, v12

    .line 946
    :goto_16
    iget-object v1, v0, Landroidx/compose/foundation/gestures/r0;->U:Landroidx/compose/foundation/l0;

    .line 947
    .line 948
    if-nez v1, :cond_3c

    .line 949
    .line 950
    new-instance v1, Landroidx/compose/foundation/l0;

    .line 951
    .line 952
    invoke-direct {v1, v0}, Landroidx/compose/foundation/l0;-><init>(Landroidx/compose/foundation/k0;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 956
    .line 957
    .line 958
    iput-object v1, v0, Landroidx/compose/foundation/gestures/r0;->U:Landroidx/compose/foundation/l0;

    .line 959
    .line 960
    :cond_3c
    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 961
    .line 962
    if-eqz v1, :cond_4c

    .line 963
    .line 964
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 965
    .line 966
    const/4 v2, 0x3

    .line 967
    iget-object v3, v0, Landroidx/compose/foundation/gestures/h2;->o0:Landroidx/compose/foundation/gestures/m2;

    .line 968
    .line 969
    const/4 v4, 0x6

    .line 970
    if-ne v8, v1, :cond_3e

    .line 971
    .line 972
    iget v1, v7, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 973
    .line 974
    if-ne v1, v4, :cond_3e

    .line 975
    .line 976
    iget-object v1, v0, Landroidx/compose/foundation/gestures/h2;->u0:Landroidx/compose/foundation/gestures/l1;

    .line 977
    .line 978
    if-nez v1, :cond_3d

    .line 979
    .line 980
    new-instance v1, Landroidx/compose/foundation/gestures/l1;

    .line 981
    .line 982
    new-instance v6, Lzf/b;

    .line 983
    .line 984
    invoke-static {v0}, Landroidx/compose/ui/node/k;->x(Landroidx/compose/ui/node/i;)Landroid/view/View;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    invoke-static {v12}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 993
    .line 994
    .line 995
    move-result-object v12

    .line 996
    const/4 v13, 0x2

    .line 997
    invoke-direct {v6, v12, v13}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 998
    .line 999
    .line 1000
    new-instance v12, Landroidx/compose/foundation/gestures/ScrollableNode$ensureMouseWheelScrollingLogicInitialized$1;

    .line 1001
    .line 1002
    invoke-direct {v12, v0}, Landroidx/compose/foundation/gestures/ScrollableNode$ensureMouseWheelScrollingLogicInitialized$1;-><init>(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v13

    .line 1009
    iget-object v13, v13, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 1010
    .line 1011
    invoke-direct {v1, v3, v6, v12, v13}, Landroidx/compose/foundation/gestures/l1;-><init>(Landroidx/compose/foundation/gestures/m2;Lzf/b;Lro0/o;Lv1/c;)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v1, v0, Landroidx/compose/foundation/gestures/h2;->u0:Landroidx/compose/foundation/gestures/l1;

    .line 1015
    .line 1016
    :cond_3d
    iget-object v1, v0, Landroidx/compose/foundation/gestures/h2;->u0:Landroidx/compose/foundation/gestures/l1;

    .line 1017
    .line 1018
    if-eqz v1, :cond_3e

    .line 1019
    .line 1020
    invoke-virtual {v0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    iget-object v12, v1, Landroidx/compose/foundation/gestures/l1;->h:Lkotlinx/coroutines/t1;

    .line 1025
    .line 1026
    if-nez v12, :cond_3e

    .line 1027
    .line 1028
    new-instance v12, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$startReceivingEvents$1;

    .line 1029
    .line 1030
    const/4 v13, 0x0

    .line 1031
    invoke-direct {v12, v1, v13}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$startReceivingEvents$1;-><init>(Landroidx/compose/foundation/gestures/l1;Lkotlin/coroutines/c;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v6, v13, v13, v12, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    iput-object v6, v1, Landroidx/compose/foundation/gestures/l1;->h:Lkotlinx/coroutines/t1;

    .line 1039
    .line 1040
    :cond_3e
    iget-object v1, v0, Landroidx/compose/foundation/gestures/h2;->u0:Landroidx/compose/foundation/gestures/l1;

    .line 1041
    .line 1042
    if-eqz v1, :cond_42

    .line 1043
    .line 1044
    iget v6, v7, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 1045
    .line 1046
    if-ne v6, v4, :cond_42

    .line 1047
    .line 1048
    move-object v4, v11

    .line 1049
    check-cast v4, Ljava/util/Collection;

    .line 1050
    .line 1051
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    move v6, v5

    .line 1056
    :goto_17
    if-ge v6, v4, :cond_40

    .line 1057
    .line 1058
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v12

    .line 1062
    check-cast v12, Landroidx/compose/ui/input/pointer/m;

    .line 1063
    .line 1064
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v12

    .line 1068
    if-eqz v12, :cond_3f

    .line 1069
    .line 1070
    goto :goto_18

    .line 1071
    :cond_3f
    add-int/lit8 v6, v6, 0x1

    .line 1072
    .line 1073
    goto :goto_17

    .line 1074
    :cond_40
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1075
    .line 1076
    if-ne v8, v4, :cond_41

    .line 1077
    .line 1078
    iget-boolean v4, v1, Landroidx/compose/foundation/gestures/o1;->d:Z

    .line 1079
    .line 1080
    if-eqz v4, :cond_41

    .line 1081
    .line 1082
    invoke-virtual {v1, v7, v9, v10}, Landroidx/compose/foundation/gestures/l1;->f(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v7}, Landroidx/compose/foundation/gestures/o1;->a(Landroidx/compose/ui/input/pointer/i;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_41
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1089
    .line 1090
    if-ne v8, v4, :cond_42

    .line 1091
    .line 1092
    iget-boolean v4, v1, Landroidx/compose/foundation/gestures/o1;->d:Z

    .line 1093
    .line 1094
    if-nez v4, :cond_42

    .line 1095
    .line 1096
    invoke-virtual {v1, v7, v9, v10}, Landroidx/compose/foundation/gestures/l1;->f(Landroidx/compose/ui/input/pointer/i;J)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_42

    .line 1101
    .line 1102
    invoke-static {v7}, Landroidx/compose/foundation/gestures/o1;->a(Landroidx/compose/ui/input/pointer/i;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_42
    :goto_18
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1106
    .line 1107
    const/16 v4, 0xc

    .line 1108
    .line 1109
    const/16 v6, 0xb

    .line 1110
    .line 1111
    const/16 v9, 0xa

    .line 1112
    .line 1113
    if-ne v8, v1, :cond_46

    .line 1114
    .line 1115
    iget v1, v7, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 1116
    .line 1117
    if-ne v1, v9, :cond_43

    .line 1118
    .line 1119
    goto :goto_19

    .line 1120
    :cond_43
    if-ne v1, v6, :cond_44

    .line 1121
    .line 1122
    goto :goto_19

    .line 1123
    :cond_44
    if-ne v1, v4, :cond_46

    .line 1124
    .line 1125
    :goto_19
    iget-object v1, v0, Landroidx/compose/foundation/gestures/h2;->v0:Landroidx/compose/foundation/gestures/r2;

    .line 1126
    .line 1127
    if-nez v1, :cond_45

    .line 1128
    .line 1129
    new-instance v1, Landroidx/compose/foundation/gestures/r2;

    .line 1130
    .line 1131
    new-instance v10, Landroidx/compose/foundation/gestures/ScrollableNode$ensureTrackpadScrollingLogicInitialized$1;

    .line 1132
    .line 1133
    invoke-direct {v10, v0}, Landroidx/compose/foundation/gestures/ScrollableNode$ensureTrackpadScrollingLogicInitialized$1;-><init>(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v12

    .line 1140
    iget-object v12, v12, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 1141
    .line 1142
    invoke-direct {v1, v3, v10, v12}, Landroidx/compose/foundation/gestures/r2;-><init>(Landroidx/compose/foundation/gestures/m2;Lro0/o;Lv1/c;)V

    .line 1143
    .line 1144
    .line 1145
    iput-object v1, v0, Landroidx/compose/foundation/gestures/h2;->v0:Landroidx/compose/foundation/gestures/r2;

    .line 1146
    .line 1147
    :cond_45
    iget-object v1, v0, Landroidx/compose/foundation/gestures/h2;->v0:Landroidx/compose/foundation/gestures/r2;

    .line 1148
    .line 1149
    if-eqz v1, :cond_46

    .line 1150
    .line 1151
    invoke-virtual {v0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    iget-object v10, v1, Landroidx/compose/foundation/gestures/r2;->g:Lkotlinx/coroutines/t1;

    .line 1156
    .line 1157
    if-nez v10, :cond_46

    .line 1158
    .line 1159
    new-instance v10, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$startReceivingEvents$1;

    .line 1160
    .line 1161
    const/4 v13, 0x0

    .line 1162
    invoke-direct {v10, v1, v13}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$startReceivingEvents$1;-><init>(Landroidx/compose/foundation/gestures/r2;Lkotlin/coroutines/c;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v3, v13, v13, v10, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    iput-object v2, v1, Landroidx/compose/foundation/gestures/r2;->g:Lkotlinx/coroutines/t1;

    .line 1170
    .line 1171
    :cond_46
    iget-object v0, v0, Landroidx/compose/foundation/gestures/h2;->v0:Landroidx/compose/foundation/gestures/r2;

    .line 1172
    .line 1173
    if-eqz v0, :cond_4c

    .line 1174
    .line 1175
    iget v1, v7, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 1176
    .line 1177
    if-ne v1, v9, :cond_47

    .line 1178
    .line 1179
    goto :goto_1a

    .line 1180
    :cond_47
    if-ne v1, v6, :cond_48

    .line 1181
    .line 1182
    goto :goto_1a

    .line 1183
    :cond_48
    if-ne v1, v4, :cond_4c

    .line 1184
    .line 1185
    :goto_1a
    move-object v1, v11

    .line 1186
    check-cast v1, Ljava/util/Collection;

    .line 1187
    .line 1188
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    move v12, v5

    .line 1193
    :goto_1b
    if-ge v12, v1, :cond_4a

    .line 1194
    .line 1195
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_49

    .line 1206
    .line 1207
    goto :goto_1c

    .line 1208
    :cond_49
    add-int/lit8 v12, v12, 0x1

    .line 1209
    .line 1210
    goto :goto_1b

    .line 1211
    :cond_4a
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1212
    .line 1213
    if-ne v8, v1, :cond_4b

    .line 1214
    .line 1215
    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/o1;->d:Z

    .line 1216
    .line 1217
    if-eqz v1, :cond_4b

    .line 1218
    .line 1219
    invoke-virtual {v0, v7}, Landroidx/compose/foundation/gestures/r2;->d(Landroidx/compose/ui/input/pointer/i;)Z

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v7}, Landroidx/compose/foundation/gestures/o1;->a(Landroidx/compose/ui/input/pointer/i;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_4b
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1226
    .line 1227
    if-ne v8, v1, :cond_4c

    .line 1228
    .line 1229
    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/o1;->d:Z

    .line 1230
    .line 1231
    if-nez v1, :cond_4c

    .line 1232
    .line 1233
    invoke-virtual {v0, v7}, Landroidx/compose/foundation/gestures/r2;->d(Landroidx/compose/ui/input/pointer/i;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_4c

    .line 1238
    .line 1239
    invoke-static {v7}, Landroidx/compose/foundation/gestures/o1;->a(Landroidx/compose/ui/input/pointer/i;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_4c
    :goto_1c
    return-void
.end method

.method public final a1()Z
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/h2;->o0:Landroidx/compose/foundation/gestures/m2;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/m2;->a:Landroidx/compose/foundation/gestures/i2;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/i2;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/gestures/m2;->b:Landroidx/compose/foundation/d;

    .line 12
    .line 13
    if-eqz p0, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/foundation/d;->c:Landroidx/compose/foundation/h0;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/h0;->d:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/16 v1, 0x1f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v3, v1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    cmpg-float v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_8

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/h0;->e:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v3, v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_1
    cmpg-float v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_8

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/h0;->f:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v3, v1, :cond_4

    .line 63
    .line 64
    invoke-static {v0}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v0, v2

    .line 70
    :goto_2
    cmpg-float v0, v0, v2

    .line 71
    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/h0;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v0, v1, :cond_6

    .line 81
    .line 82
    invoke-static {p0}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move p0, v2

    .line 88
    :goto_3
    cmpg-float p0, p0, v2

    .line 89
    .line 90
    if-nez p0, :cond_8

    .line 91
    .line 92
    :cond_7
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_8
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final c1(Landroidx/compose/foundation/d;Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/l;ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, p6, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->p0:Landroidx/compose/foundation/gestures/e2;

    .line 8
    .line 9
    iput-boolean p6, v0, Landroidx/compose/foundation/gestures/e2;->b:Z

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/compose/foundation/gestures/h2;->n0:Landroidx/compose/foundation/gestures/w;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/gestures/h2;->o0:Landroidx/compose/foundation/gestures/m2;

    .line 21
    .line 22
    iget-object v5, v4, Landroidx/compose/foundation/gestures/m2;->a:Landroidx/compose/foundation/gestures/i2;

    .line 23
    .line 24
    invoke-static {v5, p4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    iput-object p4, v4, Landroidx/compose/foundation/gestures/m2;->a:Landroidx/compose/foundation/gestures/i2;

    .line 31
    .line 32
    move p4, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p4, v2

    .line 35
    :goto_2
    iput-object p1, v4, Landroidx/compose/foundation/gestures/m2;->b:Landroidx/compose/foundation/d;

    .line 36
    .line 37
    iget-object v5, v4, Landroidx/compose/foundation/gestures/m2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 38
    .line 39
    if-eq v5, p3, :cond_3

    .line 40
    .line 41
    iput-object p3, v4, Landroidx/compose/foundation/gestures/m2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    move p4, v1

    .line 44
    :cond_3
    iget-boolean v5, v4, Landroidx/compose/foundation/gestures/m2;->e:Z

    .line 45
    .line 46
    if-eq v5, p7, :cond_4

    .line 47
    .line 48
    iput-boolean p7, v4, Landroidx/compose/foundation/gestures/m2;->e:Z

    .line 49
    .line 50
    move p4, v1

    .line 51
    :cond_4
    iput-object v3, v4, Landroidx/compose/foundation/gestures/m2;->c:Landroidx/compose/foundation/gestures/x0;

    .line 52
    .line 53
    iget-object v3, p0, Landroidx/compose/foundation/gestures/h2;->m0:Landroidx/compose/ui/input/nestedscroll/b;

    .line 54
    .line 55
    iput-object v3, v4, Landroidx/compose/foundation/gestures/m2;->f:Landroidx/compose/ui/input/nestedscroll/b;

    .line 56
    .line 57
    iget-object v3, p0, Landroidx/compose/foundation/gestures/h2;->r0:Landroidx/compose/foundation/gestures/s;

    .line 58
    .line 59
    iput-object p3, v3, Landroidx/compose/foundation/gestures/s;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 60
    .line 61
    iput-boolean p7, v3, Landroidx/compose/foundation/gestures/s;->M:Z

    .line 62
    .line 63
    iput-object p1, p0, Landroidx/compose/foundation/gestures/h2;->k0:Landroidx/compose/foundation/d;

    .line 64
    .line 65
    iput-object p2, p0, Landroidx/compose/foundation/gestures/h2;->l0:Landroidx/compose/foundation/gestures/x0;

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/foundation/gestures/d2;->a:Landroidx/compose/foundation/gestures/d;

    .line 68
    .line 69
    iget-object p2, v4, Landroidx/compose/foundation/gestures/m2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 70
    .line 71
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 72
    .line 73
    if-ne p2, p3, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 77
    .line 78
    :goto_3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/r0;->P:Landroidx/compose/foundation/gestures/d;

    .line 79
    .line 80
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    if-eq p1, p6, :cond_7

    .line 84
    .line 85
    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 86
    .line 87
    if-nez p6, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->R0()V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Landroidx/compose/foundation/gestures/r0;->i0:Landroidx/compose/foundation/gestures/d1;

    .line 93
    .line 94
    :cond_6
    move p4, v1

    .line 95
    :cond_7
    iget-object p1, p0, Landroidx/compose/foundation/gestures/r0;->S:Landroidx/compose/foundation/interaction/l;

    .line 96
    .line 97
    invoke-static {p1, p5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->R0()V

    .line 104
    .line 105
    .line 106
    iput-object p5, p0, Landroidx/compose/foundation/gestures/r0;->S:Landroidx/compose/foundation/interaction/l;

    .line 107
    .line 108
    :cond_8
    iget-object p1, p0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 109
    .line 110
    if-eq p1, p3, :cond_9

    .line 111
    .line 112
    iput-object p3, p0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_9
    move v1, p4

    .line 116
    :goto_4
    if-eqz v1, :cond_d

    .line 117
    .line 118
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/r0;->Z:Z

    .line 119
    .line 120
    sget-object p3, Landroidx/compose/foundation/gestures/h0;->a:Landroidx/compose/foundation/gestures/h0;

    .line 121
    .line 122
    if-eqz p1, :cond_b

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->S0()V

    .line 125
    .line 126
    .line 127
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/r0;->Y:Z

    .line 128
    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->W0()Lkotlinx/coroutines/channels/g;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1, p3}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_a
    iput-object p2, p0, Landroidx/compose/foundation/gestures/r0;->f0:Lrr/a;

    .line 139
    .line 140
    :cond_b
    iget-object p1, p0, Landroidx/compose/foundation/gestures/r0;->i0:Landroidx/compose/foundation/gestures/d1;

    .line 141
    .line 142
    if-eqz p1, :cond_d

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/d1;->a()V

    .line 145
    .line 146
    .line 147
    iget-object p4, p1, Landroidx/compose/foundation/gestures/d1;->a:Landroidx/compose/foundation/gestures/r0;

    .line 148
    .line 149
    iget-boolean p5, p4, Landroidx/compose/foundation/gestures/r0;->Y:Z

    .line 150
    .line 151
    if-eqz p5, :cond_c

    .line 152
    .line 153
    invoke-virtual {p4, p3}, Landroidx/compose/foundation/gestures/r0;->V0(Landroidx/compose/foundation/gestures/l0;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    iput-object p2, p1, Landroidx/compose/foundation/gestures/d1;->g:Lrr/a;

    .line 157
    .line 158
    iget-object p1, p1, Landroidx/compose/foundation/gestures/d1;->k:La30/i;

    .line 159
    .line 160
    iput v2, p1, La30/i;->b:I

    .line 161
    .line 162
    iget-object p1, p1, La30/i;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Landroidx/collection/e0;

    .line 165
    .line 166
    iput v2, p1, Landroidx/collection/e0;->b:I

    .line 167
    .line 168
    :cond_d
    if-eqz v0, :cond_e

    .line 169
    .line 170
    iput-object p2, p0, Landroidx/compose/foundation/gestures/h2;->s0:Landroidx/compose/foundation/gestures/u1;

    .line 171
    .line 172
    iput-object p2, p0, Landroidx/compose/foundation/gestures/h2;->t0:Lro0/o;

    .line 173
    .line 174
    invoke-static {p0}, Landroidx/compose/ui/node/k;->n(Landroidx/compose/ui/node/t1;)V

    .line 175
    .line 176
    .line 177
    :cond_e
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->A()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/gestures/h2;->n0:Landroidx/compose/foundation/gestures/w;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lp6/c;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lp6/c;-><init>(Lv1/c;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroidx/compose/animation/core/u;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Landroidx/compose/animation/core/u;-><init>(Lp6/c;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Landroidx/compose/foundation/gestures/w;->a:Landroidx/compose/animation/core/t;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->u0:Landroidx/compose/foundation/gestures/l1;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 41
    .line 42
    iput-object v1, v0, Landroidx/compose/foundation/gestures/o1;->c:Lv1/c;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->v0:Landroidx/compose/foundation/gestures/r2;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 53
    .line 54
    iput-object p0, v0, Landroidx/compose/foundation/gestures/o1;->c:Lv1/c;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final k0(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Lg1/d;->b(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lg1/a;->n:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lg1/a;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lg1/d;->a(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-wide v2, Lg1/a;->m:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lg1/a;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Lg1/d;->c(Landroid/view/KeyEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->o0:Landroidx/compose/foundation/gestures/m2;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/compose/foundation/gestures/m2;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Landroidx/compose/foundation/gestures/h2;->r0:Landroidx/compose/foundation/gestures/s;

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/s;->M0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    and-long/2addr v0, v5

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Lg1/d;->a(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    sget-wide v9, Lg1/a;->m:J

    .line 79
    .line 80
    invoke-static {v7, v8, v9, v10}, Lg1/a;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    int-to-float p1, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    int-to-float p1, v0

    .line 89
    neg-float p1, p1

    .line 90
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :goto_1
    int-to-long v2, p1

    .line 100
    shl-long/2addr v0, v4

    .line 101
    and-long/2addr v2, v5

    .line 102
    or-long/2addr v0, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/s;->M0()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    shr-long/2addr v0, v4

    .line 109
    long-to-int v0, v0

    .line 110
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Lg1/d;->a(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    sget-wide v9, Lg1/a;->m:J

    .line 119
    .line 120
    invoke-static {v7, v8, v9, v10}, Lg1/a;->a(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    int-to-float p1, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    int-to-float p1, v0

    .line 129
    neg-float p1, p1

    .line 130
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-long v0, p1

    .line 135
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_1

    .line 140
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v2, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/gestures/h2;JLkotlin/coroutines/c;)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x3

    .line 151
    invoke-static {p1, v3, v3, v2, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x1

    .line 155
    return p0

    .line 156
    :cond_4
    const/4 p0, 0x0

    .line 157
    return p0
.end method

.method public final u0(Landroidx/compose/ui/semantics/y;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->s0:Landroidx/compose/foundation/gestures/u1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->t0:Lro0/o;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/u1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/u1;-><init>(Landroidx/compose/foundation/gestures/h2;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/foundation/gestures/h2;->s0:Landroidx/compose/foundation/gestures/u1;

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$2;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$2;-><init>(Landroidx/compose/foundation/gestures/h2;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/compose/foundation/gestures/h2;->t0:Lro0/o;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->s0:Landroidx/compose/foundation/gestures/u1;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/semantics/k;->d:Landroidx/compose/ui/semantics/x;

    .line 35
    .line 36
    new-instance v3, Landroidx/compose/ui/semantics/a;

    .line 37
    .line 38
    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/e;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/gestures/h2;->t0:Lro0/o;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/ui/semantics/w;->a:[Lkotlin/reflect/x;

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/ui/semantics/k;->e:Landroidx/compose/ui/semantics/x;

    .line 51
    .line 52
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/semantics/y;->a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final v(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
