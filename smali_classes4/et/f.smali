.class public final Let/f;
.super Lct/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;


# direct methods
.method public constructor <init>(Lwl0/a;Lbt/u0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lct/b;-><init>(Lwl0/a;Lct/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 5
    .line 6
    iget-object p2, p0, Lct/b;->e:Lrr/h;

    .line 7
    .line 8
    iget-object v0, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;-><init>(Lrr/h;Lcom/samsung/android/support/senl/nt/app/main/common/view/t;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Let/f;->k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 14
    .line 15
    new-instance p2, Let/c;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, v0}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 9

    .line 1
    iget-object v0, p0, Lct/b;->f:Lbt/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lct/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lct/b;->d:Lcs/l;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcs/g;->g()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    iget-object v3, v2, Lcs/g;->g:Lyr/i;

    .line 16
    .line 17
    invoke-virtual {v3}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lct/a;->a()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->k(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const-wide/16 v3, 0x1

    .line 42
    .line 43
    :goto_1
    const-wide/16 v5, 0xc

    .line 44
    .line 45
    or-long/2addr v5, v3

    .line 46
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    const-wide/16 v5, 0xf

    .line 53
    .line 54
    or-long/2addr v5, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-wide/16 v5, 0x3

    .line 57
    .line 58
    :cond_3
    :goto_2
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-wide/16 v7, 0x20

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    invoke-interface {v0}, Lct/a;->a()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->x(I)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lcs/g;->k()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    or-long v0, v5, v7

    .line 89
    .line 90
    return-wide v0

    .line 91
    :cond_4
    const-wide/16 v0, 0x10

    .line 92
    .line 93
    or-long/2addr v0, v5

    .line 94
    return-wide v0

    .line 95
    :cond_5
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 96
    .line 97
    iget-object p0, p0, Lwl0/a;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_6

    .line 108
    .line 109
    or-long v0, v5, v7

    .line 110
    .line 111
    return-wide v0

    .line 112
    :cond_6
    return-wide v5
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f0f002e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-super {p0}, Lct/b;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lct/b;->f:Lbt/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lct/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x8

    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lct/b;->d:Lcs/l;

    .line 28
    .line 29
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p0, Let/f;->k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_1
    invoke-virtual {p0, v2}, Lct/b;->o(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-super {p0}, Lct/b;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 5
    .line 6
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Let/f;->k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lct/b;->o(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
