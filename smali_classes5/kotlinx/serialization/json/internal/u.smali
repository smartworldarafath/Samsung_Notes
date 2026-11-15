.class public final Lkotlinx/serialization/json/internal/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lrq0/d;
.implements Lrq0/b;


# instance fields
.field public final a:Lje/a;

.field public final b:Ltq0/b;

.field public final c:Lkotlinx/serialization/json/internal/WriteMode;

.field public final d:[Lkotlinx/serialization/json/internal/u;

.field public final e:Lpg/a;

.field public final f:Ltq0/i;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lje/a;Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;[Lkotlinx/serialization/json/internal/u;)V
    .locals 1

    .line 1
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 10
    .line 11
    iput-object p2, p0, Lkotlinx/serialization/json/internal/u;->b:Ltq0/b;

    .line 12
    .line 13
    iput-object p3, p0, Lkotlinx/serialization/json/internal/u;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 14
    .line 15
    iput-object p4, p0, Lkotlinx/serialization/json/internal/u;->d:[Lkotlinx/serialization/json/internal/u;

    .line 16
    .line 17
    iget-object p1, p2, Ltq0/b;->b:Lpg/a;

    .line 18
    .line 19
    iput-object p1, p0, Lkotlinx/serialization/json/internal/u;->e:Lpg/a;

    .line 20
    .line 21
    iget-object p1, p2, Ltq0/b;->a:Ltq0/i;

    .line 22
    .line 23
    iput-object p1, p0, Lkotlinx/serialization/json/internal/u;->f:Ltq0/i;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    aget-object p2, p4, p1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    if-eq p2, p0, :cond_1

    .line 36
    .line 37
    :cond_0
    aput-object p0, p4, p1

    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 2
    .line 3
    const-string v0, "null"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lje/a;->X(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B(Lqq0/g;ILoq0/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/json/internal/u;->x(Loq0/a;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final C(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(Ljava/lang/Object;Lqq0/g;)V
    .locals 2

    .line 1
    sget-object v0, Lsq0/j0;->a:Lsq0/j0;

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lkotlinx/serialization/json/internal/u;->f:Ltq0/i;

    .line 11
    .line 12
    iget-boolean v1, v1, Ltq0/i;->d:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    sget-object v1, Lsq0/j0;->a:Lsq0/j0;

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p0, p2, v0}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lsq0/j0;->a:Lsq0/j0;

    .line 28
    .line 29
    sget-object v0, Lsq0/j0;->b:Lsq0/f1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Lrq0/d;->A()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {p0, p2, p1}, Lrq0/d;->x(Loq0/a;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method public final E(Lqq0/g;I)V
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlinx/serialization/json/internal/t;->a:[I

    .line 7
    .line 8
    iget-object v1, p0, Lkotlinx/serialization/json/internal/u;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/16 v1, 0x2c

    .line 17
    .line 18
    iget-object v2, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_7

    .line 22
    .line 23
    const/16 v4, 0x3a

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x2

    .line 27
    if-eq v0, v6, :cond_4

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v0, v6, :cond_1

    .line 31
    .line 32
    iget-boolean v0, v2, Lje/a;->a:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lje/a;->U(C)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Lje/a;->O()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lkotlinx/serialization/json/internal/u;->b:Ltq0/b;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/j;->m(Lqq0/g;Ltq0/b;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lqq0/g;->g(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lje/a;->U(C)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lje/a;->g0()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    if-nez p2, :cond_2

    .line 62
    .line 63
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 64
    .line 65
    :cond_2
    if-ne p2, v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lje/a;->U(C)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lje/a;->g0()V

    .line 71
    .line 72
    .line 73
    iput-boolean v5, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    iget-boolean p1, v2, Lje/a;->a:Z

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    rem-int/2addr p2, v6

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lje/a;->U(C)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lje/a;->O()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v2, v4}, Lje/a;->U(C)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lje/a;->g0()V

    .line 94
    .line 95
    .line 96
    move v3, v5

    .line 97
    :goto_0
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 101
    .line 102
    invoke-virtual {v2}, Lje/a;->O()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    iget-boolean p0, v2, Lje/a;->a:Z

    .line 107
    .line 108
    if-nez p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lje/a;->U(C)V

    .line 111
    .line 112
    .line 113
    :cond_8
    invoke-virtual {v2}, Lje/a;->O()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final a()Lpg/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->e:Lpg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lqq0/g;)Lrq0/b;
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/u;->b:Ltq0/b;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/j;->o(Lqq0/g;Ltq0/b;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-char v2, v1, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 13
    .line 14
    iget-object v3, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lje/a;->U(C)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lje/a;->D()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/json/internal/u;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Lkotlinx/serialization/json/internal/u;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lqq0/g;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    invoke-virtual {v3}, Lje/a;->O()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x3a

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lje/a;->U(C)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lje/a;->g0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lkotlinx/serialization/json/internal/u;->h:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lkotlinx/serialization/json/internal/u;->i:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/json/internal/u;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 59
    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->d:[Lkotlinx/serialization/json/internal/u;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    aget-object p1, p0, p1

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    new-instance p1, Lkotlinx/serialization/json/internal/u;

    .line 77
    .line 78
    invoke-direct {p1, v3, v0, v1, p0}, Lkotlinx/serialization/json/internal/u;-><init>(Lje/a;Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;[Lkotlinx/serialization/json/internal/u;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method public final c(Lqq0/g;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkotlinx/serialization/json/internal/u;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 7
    .line 8
    iget-char v0, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lje/a;->i0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lje/a;->P()V

    .line 18
    .line 19
    .line 20
    iget-char p1, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lje/a;->U(C)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lje/a;->T(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lsq0/d1;IF)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/u;->o(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Lsq0/d1;IZ)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/u;->l(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lsq0/d1;IC)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/u;->C(C)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Lqq0/g;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Lqq0/g;I)V
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lqq0/g;->g(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Lqq0/g;)Z
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->f:Ltq0/i;

    .line 7
    .line 8
    iget-boolean p0, p0, Ltq0/i;->a:Z

    .line 9
    .line 10
    return p0
.end method

.method public final k(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lje/a;->Y(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 14
    .line 15
    iget-object p0, p0, Lje/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, La30/i;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, La30/i;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Lqq0/g;)Lrq0/d;
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlinx/serialization/json/internal/v;->a(Lqq0/g;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lkotlinx/serialization/json/internal/u;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 12
    .line 13
    iget-object v3, p0, Lkotlinx/serialization/json/internal/u;->b:Ltq0/b;

    .line 14
    .line 15
    iget-object v4, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of p1, v4, Lkotlinx/serialization/json/internal/f;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, v4, Lje/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, La30/i;

    .line 27
    .line 28
    iget-boolean p0, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 29
    .line 30
    new-instance v4, Lkotlinx/serialization/json/internal/f;

    .line 31
    .line 32
    invoke-direct {v4, p1, p0}, Lkotlinx/serialization/json/internal/f;-><init>(La30/i;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p0, Lkotlinx/serialization/json/internal/u;

    .line 36
    .line 37
    invoke-direct {p0, v4, v3, v2, v1}, Lkotlinx/serialization/json/internal/u;-><init>(Lje/a;Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;[Lkotlinx/serialization/json/internal/u;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-interface {p1}, Lqq0/g;->isInline()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Ltq0/m;->a:Lsq0/f0;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    instance-of p1, v4, Lkotlinx/serialization/json/internal/e;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, v4, Lje/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, La30/i;

    .line 63
    .line 64
    iget-boolean p0, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 65
    .line 66
    new-instance v4, Lkotlinx/serialization/json/internal/e;

    .line 67
    .line 68
    invoke-direct {v4, p1, p0}, Lkotlinx/serialization/json/internal/e;-><init>(La30/i;Z)V

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance p0, Lkotlinx/serialization/json/internal/u;

    .line 72
    .line 73
    invoke-direct {p0, v4, v3, v2, v1}, Lkotlinx/serialization/json/internal/u;-><init>(Lje/a;Ltq0/b;Lkotlinx/serialization/json/internal/WriteMode;[Lkotlinx/serialization/json/internal/u;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    iget-object v0, p0, Lkotlinx/serialization/json/internal/u;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Lqq0/g;->i()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lkotlinx/serialization/json/internal/u;->i:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    return-object p0
.end method

.method public final n(Lsq0/d1;II)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/u;->s(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, v1, Lje/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, La30/i;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, La30/i;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, v1, Lje/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, La30/i;

    .line 46
    .line 47
    invoke-virtual {p1}, La30/i;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/j;->a(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public final p(Lsq0/d1;I)Lrq0/d;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lsq0/l0;->e(I)Lqq0/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u;->m(Lqq0/g;)Lrq0/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Lqq0/g;I)Lrq0/b;
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lrq0/d;->b(Lqq0/g;)Lrq0/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final r(Lsq0/d1;IS)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/u;->k(S)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lje/a;->V(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lje/a;->Z(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, v1, Lje/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, La30/i;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, La30/i;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, v1, Lje/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, La30/i;

    .line 46
    .line 47
    invoke-virtual {p1}, La30/i;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/j;->a(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public final v(Lsq0/d1;IB)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lkotlinx/serialization/json/internal/u;->d(B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w(Lqq0/g;IJ)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/json/internal/u;->y(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x(Loq0/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/u;->b:Ltq0/b;

    .line 2
    .line 3
    iget-object v1, v0, Ltq0/b;->a:Ltq0/i;

    .line 4
    .line 5
    instance-of v2, p1, Lsq0/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Ltq0/i;->h:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 10
    .line 11
    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 12
    .line 13
    if-eq v1, v3, :cond_3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v1, Ltq0/i;->h:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 17
    .line 18
    sget-object v3, Lkotlinx/serialization/json/internal/q;->a:[I

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v1, v3, v1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v1, v3, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v1, v3, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lqq0/g;->c()Lyd0/w1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lqq0/k;->b:Lqq0/k;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    sget-object v3, Lqq0/k;->f:Lqq0/k;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    :cond_1
    :goto_0
    invoke-interface {p1}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Lkotlinx/serialization/json/internal/j;->g(Lqq0/g;Ltq0/b;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    :goto_1
    if-eqz v2, :cond_b

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Lsq0/b;

    .line 79
    .line 80
    if-eqz p2, :cond_a

    .line 81
    .line 82
    invoke-static {v1, p0, p2}, Landroidx/compose/foundation/draganddrop/a;->j(Lsq0/b;Lrq0/d;Ljava/lang/Object;)Loq0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    instance-of v2, p1, Loq0/f;

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-interface {v1}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "<this>"

    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lsq0/z0;->b(Lqq0/g;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    check-cast p1, Loq0/f;

    .line 114
    .line 115
    invoke-virtual {p1}, Loq0/f;->getDescriptor()Lqq0/g;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Lqq0/g;->i()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v1}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Lqq0/g;->i()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v1, "\' cannot be serialized as base class \'"

    .line 134
    .line 135
    const-string v2, "\' because it has property name that conflicts with JSON class discriminator \'"

    .line 136
    .line 137
    const-string v3, "Sealed class \'"

    .line 138
    .line 139
    invoke-static {v3, p1, v1, p0, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p2

    .line 163
    :cond_6
    :goto_2
    invoke-interface {v1}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Lqq0/g;->c()Lyd0/w1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v2, "kind"

    .line 172
    .line 173
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    instance-of v2, p1, Lqq0/j;

    .line 177
    .line 178
    if-nez v2, :cond_9

    .line 179
    .line 180
    instance-of v2, p1, Lqq0/f;

    .line 181
    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    instance-of p1, p1, Lqq0/d;

    .line 185
    .line 186
    if-nez p1, :cond_7

    .line 187
    .line 188
    move-object p1, v1

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string p1, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string p1, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string p1, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string p1, "Value for serializer "

    .line 217
    .line 218
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_b
    :goto_3
    if-eqz v0, :cond_c

    .line 248
    .line 249
    invoke-interface {p1}, Loq0/a;->getDescriptor()Lqq0/g;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1}, Lqq0/g;->i()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v0, p0, Lkotlinx/serialization/json/internal/u;->h:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v1, p0, Lkotlinx/serialization/json/internal/u;->i:Ljava/lang/String;

    .line 260
    .line 261
    :cond_c
    invoke-interface {p1, p0, p2}, Loq0/a;->serialize(Lrq0/d;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final y(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/u;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkotlinx/serialization/json/internal/u;->a:Lje/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lje/a;->W(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z(Lsq0/d1;ID)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/internal/u;->E(Lqq0/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, Lkotlinx/serialization/json/internal/u;->u(D)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
