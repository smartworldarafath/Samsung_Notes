.class public final Lqy/f;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public c:Z

.field public d:Lwx/b;

.field public f:Lpx/j;

.field public g:Lay/c;


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v2, -0x66ca7c04

    .line 9
    .line 10
    .line 11
    if-eq v1, v2, :cond_4

    .line 12
    .line 13
    const v2, -0x5ff074bf

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const v2, 0x5a72f63

    .line 19
    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "color"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lqy/f;->getColor()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string v1, "enabled"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0}, Lqy/f;->P1()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    const-string v1, "description"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    iget-object p0, p0, Lqy/f;->f:Lpx/j;

    .line 70
    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    check-cast p0, Lpx/k;

    .line 74
    .line 75
    iget-object p0, p0, Lpx/k;->p:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    return-object v0

    .line 79
    :cond_7
    :goto_0
    const-string/jumbo v1, "selected"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    iget-boolean p0, p0, Lqy/f;->c:Z

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_8
    const-string v1, "orientation"

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    iget-object p0, p0, Lqy/f;->d:Lwx/b;

    .line 104
    .line 105
    if-eqz p0, :cond_9

    .line 106
    .line 107
    check-cast p0, Lwx/a;

    .line 108
    .line 109
    iget p0, p0, Lwx/a;->c:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_9
    const/4 p0, 0x0

    .line 113
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_a
    return-object v0
.end method

.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqy/f;->f:Lpx/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqy/f;->g:Lay/c;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, La7/i;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lqy/f;->d:Lwx/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lqy/f;->d:Lwx/b;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqy/f;->g:Lay/c;

    .line 3
    .line 4
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P1()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lqy/f;->f:Lpx/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lpx/k;

    .line 7
    .line 8
    iget-boolean p0, p0, Lpx/k;->v:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final Q1(Lpx/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqy/f;->f:Lpx/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqy/f;->g:Lay/c;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, La7/i;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lqy/f;->f:Lpx/j;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lqy/f;->g:Lay/c;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, La7/i;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, La7/i;->D(Ljava/beans/PropertyChangeListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lqy/f;->f:Lpx/j;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lpx/k;

    .line 36
    .line 37
    iget-boolean v0, v0, Lpx/k;->v:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lpx/k;

    .line 46
    .line 47
    iget-boolean p1, p1, Lpx/k;->q:Z

    .line 48
    .line 49
    iget-boolean v0, p0, Lqy/f;->c:Z

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    iput-boolean p1, p0, Lqy/f;->c:Z

    .line 54
    .line 55
    const-string/jumbo p1, "selected"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final getColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqy/f;->f:Lpx/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lpx/k;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpx/k;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
