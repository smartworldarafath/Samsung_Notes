.class public final Landroidx/compose/ui/modifier/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/runtime/collection/e;

.field public final b:Landroidx/compose/runtime/collection/e;

.field public final c:Landroidx/compose/runtime/collection/e;

.field public final d:Landroidx/compose/runtime/collection/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/s;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [Landroidx/compose/ui/node/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/ui/modifier/b;->a:Landroidx/compose/runtime/collection/e;

    .line 15
    .line 16
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 17
    .line 18
    new-array v1, v0, [Landroidx/compose/ui/modifier/d;

    .line 19
    .line 20
    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/compose/ui/modifier/b;->b:Landroidx/compose/runtime/collection/e;

    .line 24
    .line 25
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 26
    .line 27
    new-array v1, v0, [Landroidx/compose/ui/node/d0;

    .line 28
    .line 29
    invoke-direct {p1, v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/modifier/b;->c:Landroidx/compose/runtime/collection/e;

    .line 33
    .line 34
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 35
    .line 36
    new-array v0, v0, [Landroidx/compose/ui/modifier/d;

    .line 37
    .line 38
    invoke-direct {p1, v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/compose/ui/modifier/b;->d:Landroidx/compose/runtime/collection/e;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Landroidx/compose/ui/n;Landroidx/compose/ui/modifier/d;)V
    .locals 11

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
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lj1/a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/e;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Landroidx/compose/ui/n;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget p0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 36
    .line 37
    if-eqz p0, :cond_b

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroidx/compose/ui/n;

    .line 46
    .line 47
    iget v2, p0, Landroidx/compose/ui/n;->d:I

    .line 48
    .line 49
    and-int/lit8 v2, v2, 0x20

    .line 50
    .line 51
    if-eqz v2, :cond_a

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    :goto_1
    if-eqz v2, :cond_a

    .line 55
    .line 56
    iget-boolean v4, v2, Landroidx/compose/ui/n;->z:Z

    .line 57
    .line 58
    if-eqz v4, :cond_a

    .line 59
    .line 60
    iget v4, v2, Landroidx/compose/ui/n;->c:I

    .line 61
    .line 62
    and-int/lit8 v4, v4, 0x20

    .line 63
    .line 64
    if-eqz v4, :cond_9

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    move-object v5, v2

    .line 68
    move-object v6, v4

    .line 69
    :goto_2
    if-eqz v5, :cond_9

    .line 70
    .line 71
    instance-of v7, v5, Landroidx/compose/ui/modifier/c;

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    check-cast v5, Landroidx/compose/ui/modifier/c;

    .line 76
    .line 77
    invoke-interface {v5}, Landroidx/compose/ui/modifier/c;->q()Landroidx/compose/ui/modifier/a;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, p1}, Landroidx/compose/ui/modifier/a;->a(Landroidx/compose/ui/modifier/d;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget v7, v5, Landroidx/compose/ui/n;->c:I

    .line 89
    .line 90
    and-int/lit8 v7, v7, 0x20

    .line 91
    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    instance-of v7, v5, Landroidx/compose/ui/node/j;

    .line 95
    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    move-object v7, v5

    .line 99
    check-cast v7, Landroidx/compose/ui/node/j;

    .line 100
    .line 101
    iget-object v7, v7, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 102
    .line 103
    move v8, v3

    .line 104
    :goto_3
    const/4 v9, 0x1

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    iget v10, v7, Landroidx/compose/ui/n;->c:I

    .line 108
    .line 109
    and-int/lit8 v10, v10, 0x20

    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    if-ne v8, v9, :cond_3

    .line 116
    .line 117
    move-object v5, v7

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    if-nez v6, :cond_4

    .line 120
    .line 121
    new-instance v6, Landroidx/compose/runtime/collection/e;

    .line 122
    .line 123
    new-array v9, v1, [Landroidx/compose/ui/n;

    .line 124
    .line 125
    invoke-direct {v6, v9, v3}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v5, v4

    .line 134
    :cond_5
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    if-ne v8, v9, :cond_8

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-static {v6}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_2

    .line 148
    :cond_9
    iget-object v2, v2, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/n;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_b
    return-void
.end method
