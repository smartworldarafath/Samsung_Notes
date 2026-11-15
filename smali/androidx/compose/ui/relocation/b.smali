.class public abstract Landroidx/compose/ui/relocation/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/compose/ui/node/i;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/compose/ui/n;

    .line 3
    .line 4
    iget-object v1, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 5
    .line 6
    iget-boolean v1, v1, Landroidx/compose/ui/n;->z:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, "visitAncestors called on an unattached node"

    .line 15
    .line 16
    invoke-static {v1}, Lj1/a;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_c

    .line 29
    .line 30
    iget-object v3, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 31
    .line 32
    iget-object v3, v3, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroidx/compose/ui/n;

    .line 35
    .line 36
    iget v3, v3, Landroidx/compose/ui/n;->d:I

    .line 37
    .line 38
    const/high16 v4, 0x80000

    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    if-eqz v3, :cond_a

    .line 42
    .line 43
    :goto_1
    if-eqz v0, :cond_a

    .line 44
    .line 45
    iget v3, v0, Landroidx/compose/ui/n;->c:I

    .line 46
    .line 47
    and-int/2addr v3, v4

    .line 48
    if-eqz v3, :cond_9

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    move-object v5, v2

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v6, v3, Landroidx/compose/ui/relocation/a;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    goto :goto_5

    .line 60
    :cond_2
    iget v6, v3, Landroidx/compose/ui/n;->c:I

    .line 61
    .line 62
    and-int/2addr v6, v4

    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    instance-of v6, v3, Landroidx/compose/ui/node/j;

    .line 66
    .line 67
    if-eqz v6, :cond_8

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    check-cast v6, Landroidx/compose/ui/node/j;

    .line 71
    .line 72
    iget-object v6, v6, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    move v8, v7

    .line 76
    :goto_3
    const/4 v9, 0x1

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    iget v10, v6, Landroidx/compose/ui/n;->c:I

    .line 80
    .line 81
    and-int/2addr v10, v4

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    if-ne v8, v9, :cond_3

    .line 87
    .line 88
    move-object v3, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    if-nez v5, :cond_4

    .line 91
    .line 92
    new-instance v5, Landroidx/compose/runtime/collection/e;

    .line 93
    .line 94
    const/16 v9, 0x10

    .line 95
    .line 96
    new-array v9, v9, [Landroidx/compose/ui/n;

    .line 97
    .line 98
    invoke-direct {v5, v9, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v2

    .line 107
    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-ne v8, v9, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    invoke-static {v5}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_b

    .line 129
    .line 130
    iget-object v0, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroidx/compose/ui/node/u1;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_b
    move-object v0, v2

    .line 140
    goto :goto_0

    .line 141
    :cond_c
    :goto_5
    check-cast v2, Landroidx/compose/ui/relocation/a;

    .line 142
    .line 143
    if-nez v2, :cond_d

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_d
    invoke-static {p0}, Landroidx/compose/ui/node/k;->u(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/b1;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance v0, Landroidx/compose/ui/relocation/BringIntoViewModifierNodeKt$bringIntoView$2;

    .line 151
    .line 152
    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/relocation/BringIntoViewModifierNodeKt$bringIntoView$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/layout/w;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, p0, v0, p2}, Landroidx/compose/ui/relocation/a;->G(Landroidx/compose/ui/node/b1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 160
    .line 161
    if-ne p0, p1, :cond_e

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_e
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 165
    .line 166
    return-object p0
.end method
