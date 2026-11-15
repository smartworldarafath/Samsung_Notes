.class final Lcom/samsung/sesl/compose/component/e1;
.super Landroidx/compose/ui/node/t0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/t0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/sesl/compose/component/e1;",
        "Landroidx/compose/ui/node/t0;",
        "Lcom/samsung/sesl/compose/component/g1;",
        "sesl9-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/b;

.field public final b:Lcom/samsung/sesl/compose/component/j1;

.field public final c:Z

.field public final d:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

.field public final f:Z

.field public final g:Lro0/k;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/b;Lcom/samsung/sesl/compose/component/j1;ZLcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;ZLro0/k;)V
    .locals 1

    .line 1
    const-string v0, "pivotScale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presencePhase"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSizeMotionStateChanged"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/e1;->a:Landroidx/compose/animation/core/b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/e1;->b:Lcom/samsung/sesl/compose/component/j1;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/samsung/sesl/compose/component/e1;->c:Z

    .line 24
    .line 25
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/e1;->d:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/samsung/sesl/compose/component/e1;->f:Z

    .line 28
    .line 29
    iput-object p6, p0, Lcom/samsung/sesl/compose/component/e1;->g:Lro0/k;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/n;
    .locals 7

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/g1;

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/samsung/sesl/compose/component/e1;->f:Z

    .line 4
    .line 5
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/e1;->g:Lro0/k;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/e1;->a:Landroidx/compose/animation/core/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/e1;->b:Lcom/samsung/sesl/compose/component/j1;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/samsung/sesl/compose/component/e1;->c:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/e1;->d:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/component/g1;-><init>(Landroidx/compose/animation/core/b;Lcom/samsung/sesl/compose/component/j1;ZLcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;ZLro0/k;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d(Landroidx/compose/ui/n;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/samsung/sesl/compose/component/g1;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/e;

    .line 9
    .line 10
    const-string v1, "pivotScale"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/e1;->a:Landroidx/compose/animation/core/b;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "presencePhase"

    .line 18
    .line 19
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/e1;->d:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "onSizeMotionStateChanged"

    .line 25
    .line 26
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/e1;->g:Lro0/k;

    .line 27
    .line 28
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/samsung/sesl/compose/component/g1;->H:Lcom/samsung/sesl/compose/component/j1;

    .line 32
    .line 33
    iget-boolean v5, p1, Lcom/samsung/sesl/compose/component/g1;->M:Z

    .line 34
    .line 35
    iget-object v6, p1, Lcom/samsung/sesl/compose/component/g1;->P:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 36
    .line 37
    iget-boolean v7, p1, Lcom/samsung/sesl/compose/component/g1;->Q:Z

    .line 38
    .line 39
    iput-object v2, p1, Lcom/samsung/sesl/compose/component/g1;->A:Landroidx/compose/animation/core/b;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/e1;->b:Lcom/samsung/sesl/compose/component/j1;

    .line 42
    .line 43
    iput-object v2, p1, Lcom/samsung/sesl/compose/component/g1;->H:Lcom/samsung/sesl/compose/component/j1;

    .line 44
    .line 45
    invoke-virtual {v0, v0}, Landroidx/compose/ui/e;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-static {p1}, Landroidx/compose/ui/node/k;->m(Landroidx/compose/ui/node/w;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/e1;->c:Z

    .line 55
    .line 56
    iput-boolean v0, p1, Lcom/samsung/sesl/compose/component/g1;->M:Z

    .line 57
    .line 58
    iput-object v3, p1, Lcom/samsung/sesl/compose/component/g1;->P:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 59
    .line 60
    iget-boolean p0, p0, Lcom/samsung/sesl/compose/component/e1;->f:Z

    .line 61
    .line 62
    iput-boolean p0, p1, Lcom/samsung/sesl/compose/component/g1;->Q:Z

    .line 63
    .line 64
    iput-object v4, p1, Lcom/samsung/sesl/compose/component/g1;->S:Lro0/k;

    .line 65
    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v8, 0x0

    .line 71
    if-nez v4, :cond_c

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/samsung/sesl/compose/component/g1;->N0()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_1
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v4, v1, Lcom/samsung/sesl/compose/component/j1;->a:Lcom/samsung/sesl/compose/component/i1;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v4, v8

    .line 86
    :goto_0
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x1

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    move v4, v10

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v4, v9

    .line 93
    :goto_1
    iget-object v11, v2, Lcom/samsung/sesl/compose/component/j1;->a:Lcom/samsung/sesl/compose/component/i1;

    .line 94
    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    move v9, v10

    .line 98
    :cond_4
    sget-object v11, Lcom/samsung/sesl/compose/component/v;->a:Landroidx/compose/ui/o;

    .line 99
    .line 100
    if-ne v4, v9, :cond_5

    .line 101
    .line 102
    sget-object v4, Lcom/samsung/sesl/compose/component/FloatingContainerSizeTrackTransition;->None:Lcom/samsung/sesl/compose/component/FloatingContainerSizeTrackTransition;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    if-eqz v9, :cond_6

    .line 106
    .line 107
    sget-object v4, Lcom/samsung/sesl/compose/component/FloatingContainerSizeTrackTransition;->Reinitialize:Lcom/samsung/sesl/compose/component/FloatingContainerSizeTrackTransition;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    sget-object v4, Lcom/samsung/sesl/compose/component/FloatingContainerSizeTrackTransition;->Disable:Lcom/samsung/sesl/compose/component/FloatingContainerSizeTrackTransition;

    .line 111
    .line 112
    :goto_2
    sget-object v9, Lcom/samsung/sesl/compose/component/f1;->a:[I

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aget v4, v9, v4

    .line 119
    .line 120
    if-eq v4, v10, :cond_a

    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    if-eq v4, v9, :cond_8

    .line 124
    .line 125
    const/4 v9, 0x3

    .line 126
    if-ne v4, v9, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/samsung/sesl/compose/component/g1;->L0()V

    .line 129
    .line 130
    .line 131
    iput-object v8, p1, Lcom/samsung/sesl/compose/component/g1;->X:Landroidx/compose/animation/core/b;

    .line 132
    .line 133
    iput-object v8, p1, Lcom/samsung/sesl/compose/component/g1;->Z:Lv1/l;

    .line 134
    .line 135
    iget-object v4, p1, Lcom/samsung/sesl/compose/component/g1;->U:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 136
    .line 137
    iget-object v4, v4, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lv1/l;

    .line 140
    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    iget-wide v9, v4, Lv1/l;->a:J

    .line 144
    .line 145
    const/16 v4, 0x20

    .line 146
    .line 147
    shr-long v11, v9, v4

    .line 148
    .line 149
    long-to-int v4, v11

    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    const-wide v11, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v11, v9

    .line 158
    long-to-int v4, v11

    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    invoke-virtual {p1, v9, v10}, Lcom/samsung/sesl/compose/component/g1;->M0(J)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_8
    invoke-virtual {p1}, Lcom/samsung/sesl/compose/component/g1;->L0()V

    .line 172
    .line 173
    .line 174
    iput-object v8, p1, Lcom/samsung/sesl/compose/component/g1;->X:Landroidx/compose/animation/core/b;

    .line 175
    .line 176
    iput-object v8, p1, Lcom/samsung/sesl/compose/component/g1;->Z:Lv1/l;

    .line 177
    .line 178
    :cond_9
    :goto_3
    invoke-static {p1}, Landroidx/compose/ui/node/k;->m(Landroidx/compose/ui/node/w;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    if-eqz v1, :cond_b

    .line 182
    .line 183
    iget-object v1, v1, Lcom/samsung/sesl/compose/component/j1;->b:Lcom/samsung/sesl/compose/component/h1;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_b
    move-object v1, v8

    .line 187
    :goto_4
    iget-object v2, v2, Lcom/samsung/sesl/compose/component/j1;->b:Lcom/samsung/sesl/compose/component/h1;

    .line 188
    .line 189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_c

    .line 194
    .line 195
    invoke-virtual {p1, v8}, Lcom/samsung/sesl/compose/component/g1;->Q0(Lcom/samsung/sesl/compose/component/h1;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    :goto_5
    if-eqz v5, :cond_d

    .line 199
    .line 200
    if-nez v0, :cond_d

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/samsung/sesl/compose/component/g1;->N0()V

    .line 203
    .line 204
    .line 205
    :cond_d
    if-eq v7, p0, :cond_f

    .line 206
    .line 207
    if-eqz p0, :cond_e

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/samsung/sesl/compose/component/g1;->P0()V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_e
    invoke-virtual {p1}, Lcom/samsung/sesl/compose/component/g1;->L0()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v8}, Lcom/samsung/sesl/compose/component/g1;->Q0(Lcom/samsung/sesl/compose/component/h1;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    :goto_6
    if-eq v6, v3, :cond_11

    .line 220
    .line 221
    sget-object p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;->Entering:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 222
    .line 223
    if-eq v3, p0, :cond_10

    .line 224
    .line 225
    sget-object p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;->Present:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 226
    .line 227
    if-ne v3, p0, :cond_11

    .line 228
    .line 229
    :cond_10
    invoke-virtual {p1}, Lcom/samsung/sesl/compose/component/g1;->P0()V

    .line 230
    .line 231
    .line 232
    :cond_11
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/e1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/samsung/sesl/compose/component/e1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/e1;->a:Landroidx/compose/animation/core/b;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/samsung/sesl/compose/component/e1;->a:Landroidx/compose/animation/core/b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/e1;->b:Lcom/samsung/sesl/compose/component/j1;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/samsung/sesl/compose/component/e1;->b:Lcom/samsung/sesl/compose/component/j1;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object v0, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/e;

    .line 34
    .line 35
    invoke-virtual {v0, v0}, Landroidx/compose/ui/e;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/e1;->c:Z

    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/samsung/sesl/compose/component/e1;->c:Z

    .line 45
    .line 46
    if-eq v0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/e1;->d:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/samsung/sesl/compose/component/e1;->d:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/e1;->f:Z

    .line 57
    .line 58
    iget-boolean v1, p1, Lcom/samsung/sesl/compose/component/e1;->f:Z

    .line 59
    .line 60
    if-eq v0, v1, :cond_7

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_7
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/e1;->g:Lro0/k;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/samsung/sesl/compose/component/e1;->g:Lro0/k;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_8

    .line 72
    .line 73
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 76
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/e1;->a:Landroidx/compose/animation/core/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/e1;->b:Lcom/samsung/sesl/compose/component/j1;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/samsung/sesl/compose/component/j1;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    const/high16 v2, -0x40800000    # -1.0f

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/2addr v2, v1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v2

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/e1;->c:Z

    .line 38
    .line 39
    invoke-static {v3, v1, v0}, La4/a;->f(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/e1;->d:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/e1;->f:Z

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, La4/a;->f(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/e1;->g:Lro0/k;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/2addr p0, v0

    .line 64
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/e;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "SeslFloatingContainerMotionElement(pivotScale="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/e1;->a:Landroidx/compose/animation/core/b;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", motionSpec="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/e1;->b:Lcom/samsung/sesl/compose/component/j1;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", alignment="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", isEnabled="

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/e1;->c:Z

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", presencePhase="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/e1;->d:Lcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", isTargetSizeMotionReady="

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/e1;->f:Z

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", onSizeMotionStateChanged="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/e1;->g:Lro0/k;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ")"

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
