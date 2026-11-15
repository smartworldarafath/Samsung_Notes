.class public final Landroidx/compose/ui/focus/g0;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/v;
.implements Landroidx/compose/ui/node/e1;
.implements Landroidx/compose/ui/modifier/c;
.implements Landroidx/compose/ui/node/i;


# instance fields
.field public final A:Z

.field public final H:Lro0/o;

.field public M:Z

.field public P:Z

.field public final Q:I


# direct methods
.method public constructor <init>(ILro0/o;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_2
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/compose/ui/focus/g0;->A:Z

    .line 21
    .line 22
    iput-object p2, p0, Landroidx/compose/ui/focus/g0;->H:Lro0/o;

    .line 23
    .line 24
    iput p1, p0, Landroidx/compose/ui/focus/g0;->Q:I

    .line 25
    .line 26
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

.method public final E0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/f0;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->f(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    iget-boolean p0, p0, Landroidx/compose/ui/focus/g0;->A:Z

    .line 49
    .line 50
    if-ne p0, v1, :cond_4

    .line 51
    .line 52
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 53
    .line 54
    iget-object p0, v0, Landroidx/compose/ui/focus/o;->a:Landroidx/compose/ui/platform/s;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->C()Z

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Landroidx/compose/ui/focus/o;->d:Landroidx/compose/ui/focus/h;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/compose/ui/focus/h;->a()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v0, v2, v1, v3}, Landroidx/compose/ui/focus/o;->d(IZZ)Z

    .line 81
    .line 82
    .line 83
    iget-boolean p0, p0, Landroidx/compose/ui/focus/g0;->A:Z

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iget-object p0, v0, Landroidx/compose/ui/focus/o;->a:Landroidx/compose/ui/platform/s;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->C()Z

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p0, v0, Landroidx/compose/ui/focus/o;->d:Landroidx/compose/ui/focus/h;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/compose/ui/focus/h;->a()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.method public final F0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    check-cast p0, Landroidx/compose/ui/focus/o;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1, v1}, Landroidx/compose/ui/focus/o;->d(IZZ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final L0(I)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/k0;->w(Landroidx/compose/ui/focus/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Landroidx/compose/ui/focus/f0;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    if-eq p1, p0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    if-eq p1, p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    return v0

    .line 35
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->x(Landroidx/compose/ui/focus/g0;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final M0(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 11

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/ui/focus/g0;->H:Lro0/o;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 31
    .line 32
    iget-boolean v2, p1, Landroidx/compose/ui/n;->z:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "visitAncestors called on an unattached node"

    .line 37
    .line 38
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    if-eqz p0, :cond_e

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Landroidx/compose/ui/n;

    .line 54
    .line 55
    iget v3, v3, Landroidx/compose/ui/n;->d:I

    .line 56
    .line 57
    and-int/lit16 v3, v3, 0x1400

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_c

    .line 61
    .line 62
    :goto_1
    if-eqz v2, :cond_c

    .line 63
    .line 64
    iget v3, v2, Landroidx/compose/ui/n;->c:I

    .line 65
    .line 66
    and-int/lit16 v5, v3, 0x1400

    .line 67
    .line 68
    if-eqz v5, :cond_b

    .line 69
    .line 70
    if-eq v2, p1, :cond_2

    .line 71
    .line 72
    and-int/lit16 v5, v3, 0x400

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    and-int/lit16 v3, v3, 0x1000

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    move-object v3, v2

    .line 83
    move-object v5, v4

    .line 84
    :goto_2
    if-eqz v3, :cond_b

    .line 85
    .line 86
    instance-of v6, v3, Landroidx/compose/ui/focus/f;

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    check-cast v3, Landroidx/compose/ui/focus/f;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eq v1, v6, :cond_3

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    invoke-interface {v3, p2}, Landroidx/compose/ui/focus/f;->M(Landroidx/compose/ui/focus/c0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    iget v6, v3, Landroidx/compose/ui/n;->c:I

    .line 104
    .line 105
    and-int/lit16 v6, v6, 0x1000

    .line 106
    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    instance-of v6, v3, Landroidx/compose/ui/node/j;

    .line 110
    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    move-object v6, v3

    .line 114
    check-cast v6, Landroidx/compose/ui/node/j;

    .line 115
    .line 116
    iget-object v6, v6, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    move v8, v7

    .line 120
    :goto_3
    const/4 v9, 0x1

    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    iget v10, v6, Landroidx/compose/ui/n;->c:I

    .line 124
    .line 125
    and-int/lit16 v10, v10, 0x1000

    .line 126
    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    if-ne v8, v9, :cond_5

    .line 132
    .line 133
    move-object v3, v6

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    if-nez v5, :cond_6

    .line 136
    .line 137
    new-instance v5, Landroidx/compose/runtime/collection/e;

    .line 138
    .line 139
    const/16 v9, 0x10

    .line 140
    .line 141
    new-array v9, v9, [Landroidx/compose/ui/n;

    .line 142
    .line 143
    invoke-direct {v5, v9, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    if-eqz v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v4

    .line 152
    :cond_7
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    if-ne v8, v9, :cond_a

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    :goto_5
    invoke-static {v5}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_2

    .line 166
    :cond_b
    iget-object v2, v2, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_d

    .line 174
    .line 175
    iget-object v2, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 176
    .line 177
    if-eqz v2, :cond_d

    .line 178
    .line 179
    iget-object v2, v2, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Landroidx/compose/ui/node/u1;

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_d
    move-object v2, v4

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_e
    :goto_6
    return-void
.end method

.method public final N0()Landroidx/compose/ui/focus/s;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroidx/compose/ui/focus/s;->a:Z

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/focus/x;->b:Landroidx/compose/ui/focus/x;

    .line 10
    .line 11
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->b:Landroidx/compose/ui/focus/x;

    .line 12
    .line 13
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->c:Landroidx/compose/ui/focus/x;

    .line 14
    .line 15
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->d:Landroidx/compose/ui/focus/x;

    .line 16
    .line 17
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->e:Landroidx/compose/ui/focus/x;

    .line 18
    .line 19
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->f:Landroidx/compose/ui/focus/x;

    .line 20
    .line 21
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->g:Landroidx/compose/ui/focus/x;

    .line 22
    .line 23
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->h:Landroidx/compose/ui/focus/x;

    .line 24
    .line 25
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->i:Landroidx/compose/ui/focus/x;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/focus/FocusPropertiesImpl$onEnter$1;->INSTANCE:Landroidx/compose/ui/focus/FocusPropertiesImpl$onEnter$1;

    .line 28
    .line 29
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->j:Lro0/k;

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/ui/focus/FocusPropertiesImpl$onExit$1;->INSTANCE:Landroidx/compose/ui/focus/FocusPropertiesImpl$onExit$1;

    .line 32
    .line 33
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->k:Lro0/k;

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/focus/p;->a:La1/c;

    .line 36
    .line 37
    iput-object v2, v0, Landroidx/compose/ui/focus/s;->l:La1/c;

    .line 38
    .line 39
    iget v2, p0, Landroidx/compose/ui/focus/g0;->Q:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-ne v2, v1, :cond_0

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/platform/z0;->m:Landroidx/compose/runtime/v2;

    .line 49
    .line 50
    invoke-static {p0, v2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Le1/b;

    .line 55
    .line 56
    check-cast v2, Le1/c;

    .line 57
    .line 58
    iget-object v2, v2, Le1/c;->a:Landroidx/compose/runtime/e1;

    .line 59
    .line 60
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Le1/a;

    .line 67
    .line 68
    iget v2, v2, Le1/a;->a:I

    .line 69
    .line 70
    if-ne v2, v1, :cond_1

    .line 71
    .line 72
    move v2, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v2, v3

    .line 75
    :goto_0
    xor-int/2addr v2, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v4, 0x2

    .line 78
    if-ne v2, v4, :cond_10

    .line 79
    .line 80
    move v2, v3

    .line 81
    :goto_1
    iput-boolean v2, v0, Landroidx/compose/ui/focus/s;->a:Z

    .line 82
    .line 83
    iget-object v2, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 84
    .line 85
    iget-boolean v4, v2, Landroidx/compose/ui/n;->z:Z

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    const-string v4, "visitAncestors called on an unattached node"

    .line 90
    .line 91
    invoke-static {v4}, Lj1/a;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 95
    .line 96
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    if-eqz p0, :cond_f

    .line 101
    .line 102
    iget-object v5, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 103
    .line 104
    iget-object v5, v5, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Landroidx/compose/ui/n;

    .line 107
    .line 108
    iget v5, v5, Landroidx/compose/ui/n;->d:I

    .line 109
    .line 110
    and-int/lit16 v5, v5, 0xc00

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    if-eqz v5, :cond_d

    .line 114
    .line 115
    :goto_3
    if-eqz v4, :cond_d

    .line 116
    .line 117
    iget v5, v4, Landroidx/compose/ui/n;->c:I

    .line 118
    .line 119
    and-int/lit16 v7, v5, 0xc00

    .line 120
    .line 121
    if-eqz v7, :cond_c

    .line 122
    .line 123
    if-eq v4, v2, :cond_4

    .line 124
    .line 125
    and-int/lit16 v7, v5, 0x400

    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_4
    and-int/lit16 v5, v5, 0x800

    .line 132
    .line 133
    if-eqz v5, :cond_c

    .line 134
    .line 135
    move-object v5, v4

    .line 136
    move-object v7, v6

    .line 137
    :goto_4
    if-eqz v5, :cond_c

    .line 138
    .line 139
    instance-of v8, v5, Landroidx/compose/ui/focus/u;

    .line 140
    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    check-cast v5, Landroidx/compose/ui/focus/u;

    .line 144
    .line 145
    invoke-interface {v5, v0}, Landroidx/compose/ui/focus/u;->j0(Landroidx/compose/ui/focus/q;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_5
    iget v8, v5, Landroidx/compose/ui/n;->c:I

    .line 150
    .line 151
    and-int/lit16 v8, v8, 0x800

    .line 152
    .line 153
    if-eqz v8, :cond_b

    .line 154
    .line 155
    instance-of v8, v5, Landroidx/compose/ui/node/j;

    .line 156
    .line 157
    if-eqz v8, :cond_b

    .line 158
    .line 159
    move-object v8, v5

    .line 160
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 161
    .line 162
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 163
    .line 164
    move v9, v3

    .line 165
    :goto_5
    if-eqz v8, :cond_a

    .line 166
    .line 167
    iget v10, v8, Landroidx/compose/ui/n;->c:I

    .line 168
    .line 169
    and-int/lit16 v10, v10, 0x800

    .line 170
    .line 171
    if-eqz v10, :cond_9

    .line 172
    .line 173
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    if-ne v9, v1, :cond_6

    .line 176
    .line 177
    move-object v5, v8

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    if-nez v7, :cond_7

    .line 180
    .line 181
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 182
    .line 183
    const/16 v10, 0x10

    .line 184
    .line 185
    new-array v10, v10, [Landroidx/compose/ui/n;

    .line 186
    .line 187
    invoke-direct {v7, v10, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    if-eqz v5, :cond_8

    .line 191
    .line 192
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v5, v6

    .line 196
    :cond_8
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_6
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    if-ne v9, v1, :cond_b

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    :goto_7
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto :goto_4

    .line 210
    :cond_c
    iget-object v4, v4, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_e

    .line 218
    .line 219
    iget-object v4, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 220
    .line 221
    if-eqz v4, :cond_e

    .line 222
    .line 223
    iget-object v4, v4, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Landroidx/compose/ui/node/u1;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_e
    move-object v4, v6

    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_f
    :goto_8
    return-object v0

    .line 232
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string v0, "Unknown Focusability"

    .line 235
    .line 236
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public final O0(Landroidx/compose/ui/layout/w;)La1/c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/focus/s;->l:La1/c;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/focus/p;->a:La1/c;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->u(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/b1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0, v2, v3}, Landroidx/compose/ui/layout/w;->N(Landroidx/compose/ui/layout/w;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-virtual {v0, p0, p1}, La1/c;->j(J)La1/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Landroidx/compose/ui/node/k;->u(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/b1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/layout/w;->k(Landroidx/compose/ui/layout/w;Z)La1/c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/k;->u(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/b1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide p0, p0, Landroidx/compose/ui/layout/c1;->c:J

    .line 46
    .line 47
    invoke-static {p0, p1}, Lyd0/b2;->J(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {v2, v3, p0, p1}, Lcn0/e;->a(JJ)La1/c;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final P0()Landroidx/compose/ui/layout/h;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/n;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_e

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroidx/compose/ui/n;

    .line 28
    .line 29
    iget v2, v2, Landroidx/compose/ui/n;->d:I

    .line 30
    .line 31
    const v3, 0x800020

    .line 32
    .line 33
    .line 34
    and-int/2addr v2, v3

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_c

    .line 38
    .line 39
    iget v2, v0, Landroidx/compose/ui/n;->c:I

    .line 40
    .line 41
    and-int v4, v2, v3

    .line 42
    .line 43
    if-eqz v4, :cond_b

    .line 44
    .line 45
    const/high16 v4, 0x800000

    .line 46
    .line 47
    and-int/2addr v4, v2

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    instance-of p0, v0, Landroidx/compose/foundation/lazy/layout/p;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    instance-of p0, v0, Landroidx/compose/ui/node/j;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast v0, Landroidx/compose/ui/node/j;

    .line 60
    .line 61
    iget-object p0, v0, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :goto_2
    if-eqz p0, :cond_4

    .line 65
    .line 66
    instance-of v2, p0, Landroidx/compose/foundation/lazy/layout/p;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :cond_4
    :goto_3
    check-cast v0, Landroidx/compose/foundation/lazy/layout/p;

    .line 76
    .line 77
    if-eqz v0, :cond_e

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_5
    and-int/lit8 v2, v2, 0x20

    .line 81
    .line 82
    if-eqz v2, :cond_b

    .line 83
    .line 84
    instance-of v2, v0, Landroidx/compose/ui/modifier/c;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move-object v4, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    instance-of v2, v0, Landroidx/compose/ui/node/j;

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Landroidx/compose/ui/node/j;

    .line 96
    .line 97
    iget-object v2, v2, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    :goto_4
    if-eqz v2, :cond_9

    .line 101
    .line 102
    instance-of v5, v2, Landroidx/compose/ui/modifier/c;

    .line 103
    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    move-object v4, v2

    .line 107
    :cond_7
    iget-object v2, v2, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move-object v4, v1

    .line 111
    :cond_9
    :goto_5
    check-cast v4, Landroidx/compose/ui/modifier/c;

    .line 112
    .line 113
    if-eqz v4, :cond_b

    .line 114
    .line 115
    invoke-interface {v4}, Landroidx/compose/ui/modifier/c;->q()Landroidx/compose/ui/modifier/a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Landroidx/compose/ui/layout/i;->a:Landroidx/compose/ui/modifier/d;

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Landroidx/compose/ui/modifier/a;->a(Landroidx/compose/ui/modifier/d;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_a

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    invoke-interface {v4}, Landroidx/compose/ui/modifier/c;->q()Landroidx/compose/ui/modifier/a;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v0, ""

    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_b
    :goto_6
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_d

    .line 151
    .line 152
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_d
    move-object v0, v1

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_e
    return-object v1
.end method

.method public final Q0()Landroidx/compose/ui/focus/FocusStateImpl;
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/compose/ui/platform/s;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/compose/ui/focus/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/focus/o;->h()Landroidx/compose/ui/focus/g0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    iget-boolean v1, v0, Landroidx/compose/ui/n;->z:Z

    .line 35
    .line 36
    if-eqz v1, :cond_e

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 39
    .line 40
    iget-boolean v1, v1, Landroidx/compose/ui/n;->z:Z

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string v1, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    if-eqz v0, :cond_e

    .line 58
    .line 59
    iget-object v2, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 60
    .line 61
    iget-object v2, v2, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroidx/compose/ui/n;

    .line 64
    .line 65
    iget v2, v2, Landroidx/compose/ui/n;->d:I

    .line 66
    .line 67
    and-int/lit16 v2, v2, 0x400

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v2, :cond_c

    .line 71
    .line 72
    :goto_1
    if-eqz v1, :cond_c

    .line 73
    .line 74
    iget v2, v1, Landroidx/compose/ui/n;->c:I

    .line 75
    .line 76
    and-int/lit16 v2, v2, 0x400

    .line 77
    .line 78
    if-eqz v2, :cond_b

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    move-object v4, v3

    .line 82
    :goto_2
    if-eqz v2, :cond_b

    .line 83
    .line 84
    instance-of v5, v2, Landroidx/compose/ui/focus/g0;

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    check-cast v2, Landroidx/compose/ui/focus/g0;

    .line 89
    .line 90
    if-ne p0, v2, :cond_a

    .line 91
    .line 92
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    iget v5, v2, Landroidx/compose/ui/n;->c:I

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0x400

    .line 98
    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    instance-of v5, v2, Landroidx/compose/ui/node/j;

    .line 102
    .line 103
    if-eqz v5, :cond_a

    .line 104
    .line 105
    move-object v5, v2

    .line 106
    check-cast v5, Landroidx/compose/ui/node/j;

    .line 107
    .line 108
    iget-object v5, v5, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    move v7, v6

    .line 112
    :goto_3
    const/4 v8, 0x1

    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    iget v9, v5, Landroidx/compose/ui/n;->c:I

    .line 116
    .line 117
    and-int/lit16 v9, v9, 0x400

    .line 118
    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    if-ne v7, v8, :cond_5

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    if-nez v4, :cond_6

    .line 128
    .line 129
    new-instance v4, Landroidx/compose/runtime/collection/e;

    .line 130
    .line 131
    const/16 v8, 0x10

    .line 132
    .line 133
    new-array v8, v8, [Landroidx/compose/ui/n;

    .line 134
    .line 135
    invoke-direct {v4, v8, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    :cond_6
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v3

    .line 144
    :cond_7
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    if-ne v7, v8, :cond_a

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    invoke-static {v4}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_2

    .line 158
    :cond_b
    iget-object v1, v1, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    iget-object v1, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Landroidx/compose/ui/node/u1;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_d
    move-object v1, v3

    .line 177
    goto :goto_0

    .line 178
    :cond_e
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 179
    .line 180
    return-object p0
.end method

.method public final R0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->Q0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/f0;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    if-eq v0, p0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroidx/compose/ui/focus/FocusTargetNode$invalidateFocus$1;

    .line 38
    .line 39
    invoke-direct {v2, v0, p0}, Landroidx/compose/ui/focus/FocusTargetNode$invalidateFocus$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/focus/g0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v2}, Landroidx/compose/ui/node/k;->r(Landroidx/compose/ui/n;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast v0, Landroidx/compose/ui/focus/q;

    .line 50
    .line 51
    invoke-interface {v0}, Landroidx/compose/ui/focus/q;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroidx/compose/ui/platform/s;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroidx/compose/ui/focus/o;

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1, v1}, Landroidx/compose/ui/focus/o;->d(IZZ)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :cond_3
    const-string p0, "focusProperties"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method

.method public final S0(I)Z
    .locals 1

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->N0()Landroidx/compose/ui/focus/s;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Landroidx/compose/ui/focus/s;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/g0;->L0(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    :try_start_1
    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode$requestFocus$1$1;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusTargetNode$requestFocus$1$1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/focus/k0;->h(Landroidx/compose/ui/focus/g0;ILro0/k;)Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final c0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/g0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Landroidx/compose/ui/layout/w;)V
    .locals 0

    .line 1
    return-void
.end method
