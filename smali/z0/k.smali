.class public abstract Lz0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/w;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpl0/a;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lpl0/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lkotlin/reflect/jvm/internal/d;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, v3, v1, v4}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lz0/k;->a:Lkotlin/reflect/jvm/internal/d;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final b(Lro0/o;Lro0/k;)Lkotlin/reflect/jvm/internal/d;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/k;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/reflect/jvm/internal/d;

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v0, v1, p1, v2}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Lz0/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    iget-wide v1, v0, Landroidx/compose/runtime/i0;->T:J

    .line 5
    .line 6
    const/16 v3, 0x24

    .line 7
    .line 8
    invoke-static {v3}, Lyd0/d1;->d(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const-string v1, "toString(...)"

    .line 16
    .line 17
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lz0/h;->a:Landroidx/compose/runtime/v2;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v6, v1

    .line 32
    check-cast v6, Lz0/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    sget-object v3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-interface {v6, v7}, Lz0/f;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1, v1}, Lz0/j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v1, v2

    .line 57
    :goto_0
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_1
    move-object v8, v1

    .line 64
    new-instance v4, Lz0/b;

    .line 65
    .line 66
    move-object v9, p0

    .line 67
    move-object v5, p1

    .line 68
    invoke-direct/range {v4 .. v9}, Lz0/b;-><init>(Lz0/j;Lz0/f;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v9, p0

    .line 77
    move-object v5, p1

    .line 78
    :goto_1
    check-cast v1, Lz0/b;

    .line 79
    .line 80
    iget-object p0, v1, Lz0/b;->f:[Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v9, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object v2, v1, Lz0/b;->d:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_3
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_4
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    and-int/lit8 p1, p4, 0x70

    .line 101
    .line 102
    xor-int/lit8 p1, p1, 0x30

    .line 103
    .line 104
    const/16 p2, 0x20

    .line 105
    .line 106
    if-le p1, p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    :cond_5
    and-int/lit8 p1, p4, 0x30

    .line 115
    .line 116
    if-ne p1, p2, :cond_7

    .line 117
    .line 118
    :cond_6
    const/4 p1, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    const/4 p1, 0x0

    .line 121
    :goto_2
    or-int/2addr p0, p1

    .line 122
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    or-int/2addr p0, p1

    .line 127
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    or-int/2addr p0, p1

    .line 132
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    or-int/2addr p0, p1

    .line 137
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    or-int/2addr p0, p1

    .line 142
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p0, :cond_9

    .line 147
    .line 148
    if-ne p1, v3, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move-object v9, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    :goto_3
    new-instance v4, Lz0/a;

    .line 154
    .line 155
    move-object v8, v7

    .line 156
    move-object v10, v9

    .line 157
    move-object v9, v2

    .line 158
    move-object v7, v6

    .line 159
    move-object v6, v5

    .line 160
    move-object v5, v1

    .line 161
    invoke-direct/range {v4 .. v10}, Lz0/a;-><init>(Lz0/b;Lz0/j;Lz0/f;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v4

    .line 168
    :goto_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    invoke-static {p1, p3}, Landroidx/compose/runtime/r;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;)V

    .line 171
    .line 172
    .line 173
    return-object v9
.end method

.method public static final d([Ljava/lang/Object;Lz0/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ljava/lang/Object;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    shl-int/lit8 p4, p4, 0x3

    .line 7
    .line 8
    and-int/lit16 p4, p4, 0x1c00

    .line 9
    .line 10
    const/16 v0, 0x180

    .line 11
    .line 12
    or-int/2addr p4, v0

    .line 13
    invoke-static {p0, p1, p2, p3, p4}, Lz0/k;->c([Ljava/lang/Object;Lz0/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
