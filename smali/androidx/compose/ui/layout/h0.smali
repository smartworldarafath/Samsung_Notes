.class public final Landroidx/compose/ui/layout/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/k1;


# instance fields
.field public final a:Landroidx/collection/c0;

.field public final synthetic b:Landroidx/compose/ui/layout/i0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/i0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/h0;->b:Landroidx/compose/ui/layout/i0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/layout/h0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p1, Landroidx/collection/o;->a:[I

    .line 9
    .line 10
    new-instance p1, Landroidx/collection/c0;

    .line 11
    .line 12
    invoke-direct {p1}, Landroidx/collection/c0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/layout/h0;->a:Landroidx/collection/c0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/l;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h0;->b:Landroidx/compose/ui/layout/i0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/layout/h0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/node/d0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/compose/ui/n;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_f

    .line 27
    .line 28
    iget-boolean v1, p0, Landroidx/compose/ui/n;->z:Z

    .line 29
    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 33
    .line 34
    iget-boolean v1, v1, Landroidx/compose/ui/n;->z:Z

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 39
    .line 40
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v1, Landroidx/compose/runtime/collection/e;

    .line 44
    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    new-array v3, v2, [Landroidx/compose/ui/n;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v1, v3, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-static {v1, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    iget p0, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 67
    .line 68
    if-eqz p0, :cond_f

    .line 69
    .line 70
    add-int/lit8 p0, p0, -0x1

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroidx/compose/ui/n;

    .line 77
    .line 78
    iget v3, p0, Landroidx/compose/ui/n;->d:I

    .line 79
    .line 80
    const/high16 v5, 0x40000

    .line 81
    .line 82
    and-int/2addr v3, v5

    .line 83
    if-eqz v3, :cond_e

    .line 84
    .line 85
    move-object v3, p0

    .line 86
    :goto_2
    if-eqz v3, :cond_e

    .line 87
    .line 88
    iget-boolean v6, v3, Landroidx/compose/ui/n;->z:Z

    .line 89
    .line 90
    if-eqz v6, :cond_e

    .line 91
    .line 92
    iget v6, v3, Landroidx/compose/ui/n;->c:I

    .line 93
    .line 94
    and-int/2addr v6, v5

    .line 95
    if-eqz v6, :cond_d

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    move-object v6, v3

    .line 99
    :goto_3
    if-eqz v6, :cond_d

    .line 100
    .line 101
    instance-of v8, v6, Landroidx/compose/ui/node/w1;

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    check-cast v6, Landroidx/compose/ui/node/w1;

    .line 106
    .line 107
    invoke-interface {v6}, Landroidx/compose/ui/node/w1;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const-string v9, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1, v6}, Landroidx/compose/foundation/lazy/layout/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    sget-object v6, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 127
    .line 128
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->CancelTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 129
    .line 130
    if-ne v6, v8, :cond_5

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_5
    sget-object v8, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 134
    .line 135
    if-eq v6, v8, :cond_3

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_6
    iget v8, v6, Landroidx/compose/ui/n;->c:I

    .line 139
    .line 140
    and-int/2addr v8, v5

    .line 141
    if-eqz v8, :cond_c

    .line 142
    .line 143
    instance-of v8, v6, Landroidx/compose/ui/node/j;

    .line 144
    .line 145
    if-eqz v8, :cond_c

    .line 146
    .line 147
    move-object v8, v6

    .line 148
    check-cast v8, Landroidx/compose/ui/node/j;

    .line 149
    .line 150
    iget-object v8, v8, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 151
    .line 152
    move v9, v4

    .line 153
    :goto_5
    const/4 v10, 0x1

    .line 154
    if-eqz v8, :cond_b

    .line 155
    .line 156
    iget v11, v8, Landroidx/compose/ui/n;->c:I

    .line 157
    .line 158
    and-int/2addr v11, v5

    .line 159
    if-eqz v11, :cond_a

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    if-ne v9, v10, :cond_7

    .line 164
    .line 165
    move-object v6, v8

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    if-nez v7, :cond_8

    .line 168
    .line 169
    new-instance v7, Landroidx/compose/runtime/collection/e;

    .line 170
    .line 171
    new-array v10, v2, [Landroidx/compose/ui/n;

    .line 172
    .line 173
    invoke-direct {v7, v10, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    :cond_8
    if-eqz v6, :cond_9

    .line 177
    .line 178
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v6, v0

    .line 182
    :cond_9
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_6
    iget-object v8, v8, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_b
    if-ne v9, v10, :cond_c

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_c
    :goto_7
    invoke-static {v7}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    goto :goto_3

    .line 196
    :cond_d
    iget-object v3, v3, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_e
    invoke-static {v1, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_f
    :goto_8
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h0;->b:Landroidx/compose/ui/layout/i0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/layout/h0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/node/d0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/compose/runtime/collection/b;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 22
    .line 23
    iget p0, p0, Landroidx/compose/runtime/collection/e;->c:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final c(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h0;->b:Landroidx/compose/ui/layout/i0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/layout/i0;->v:Landroidx/collection/m0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/layout/h0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/compose/ui/node/d0;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/compose/runtime/collection/b;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 28
    .line 29
    iget v2, v2, Landroidx/compose/runtime/collection/e;->c:I

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    if-lt p1, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Index ("

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ") is out of bound of [0, "

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x29

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lj1/a;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->J()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-string v2, "Pre-measure called on node that is not placed"

    .line 72
    .line 73
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iput-boolean v2, v0, Landroidx/compose/ui/node/d0;->P:Z

    .line 80
    .line 81
    invoke-static {v1}, Landroidx/compose/ui/node/g0;->a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroidx/compose/runtime/collection/b;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/b;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroidx/compose/ui/node/d0;

    .line 96
    .line 97
    check-cast v2, Landroidx/compose/ui/platform/s;

    .line 98
    .line 99
    invoke-virtual {v2, v1, p2, p3}, Landroidx/compose/ui/platform/s;->s(Landroidx/compose/ui/node/d0;J)V

    .line 100
    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    iput-boolean p2, v0, Landroidx/compose/ui/node/d0;->P:Z

    .line 104
    .line 105
    iget-object p0, p0, Landroidx/compose/ui/layout/h0;->a:Landroidx/collection/c0;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/collection/c0;->a(I)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h0;->b:Landroidx/compose/ui/layout/i0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/layout/h0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/compose/ui/layout/i0;->d(Landroidx/compose/ui/layout/i0;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
