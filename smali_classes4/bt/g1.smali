.class public final Lbt/g1;
.super Lbt/o1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/a;


# instance fields
.field public final K:Let/a;

.field public final L:Lio/grpc/c1;

.field public M:I


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbt/o1;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Let/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p0, v1}, Let/a;-><init>(Lwl0/a;Lct/a;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbt/g1;->K:Let/a;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lbt/o1;->F:Z

    .line 14
    .line 15
    new-instance p1, Lio/grpc/c1;

    .line 16
    .line 17
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 18
    .line 19
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Lio/grpc/c1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;Lrr/h;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbt/g1;->L:Lio/grpc/c1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/Menu;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbt/b;->N0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbt/g1;->t0(Landroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbt/g1;->L:Lio/grpc/c1;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lio/grpc/c1;->a(Landroid/view/Menu;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbt/b;->m0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 29
    .line 30
    iget-object p1, p1, Lcs/g;->f:Lyr/m;

    .line 31
    .line 32
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lbt/b;->N0(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p1, Lp6/a;

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-direct {p1, p0, v0}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0f0018

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f(ILb9/n;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lbt/b;->N0(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->c()Landroid/view/Menu;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lbt/g1;->t0(Landroid/view/Menu;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final D0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/g1;->K:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcs/l;->f0(Ljava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lcs/g;->f:Lyr/m;

    .line 8
    .line 9
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, v0, Lcs/g;->g:Lyr/i;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v3, v2, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, v3}, Lyr/i;->h([Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Ljt/c;->Q(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lcs/g;->g:Lyr/i;

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    iget-object p0, p0, Lyr/i;->a:Lr1/l;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lr1/l;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const-wide/16 p0, -0xf

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Lcs/l;->m0(J)V

    .line 45
    .line 46
    .line 47
    const-wide/16 p0, -0xe

    .line 48
    .line 49
    invoke-virtual {v0, p0, p1}, Lcs/l;->m0(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt/b;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/g1;->K:Let/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lct/b;->g()V

    .line 7
    .line 8
    .line 9
    sget v0, Lbt/k1;->d:I

    .line 10
    .line 11
    const-string v0, "GcsSpaceDeleteReceivedReceiver"

    .line 12
    .line 13
    const-string/jumbo v1, "registerReceiver#"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/content/IntentFilter;

    .line 26
    .line 27
    const-string v2, "GCS_SPACE_DELTE_RECEIVED_INTENT_FILTER"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lbt/o1;->H:Lbt/k1;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lc4/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lbt/g1;->L:Lio/grpc/c1;

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/grpc/c1;->f()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final O(Lnq/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lbt/g1;->G(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O0(Ljq/c;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/g1;->K:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->p(Ljq/c;Landroid/widget/CheckBox;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbt/b;->N0(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lbt/g1;->D(Landroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Lbt/b;->N0(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final V()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbt/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "666"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/g1;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lbt/g1;->G(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(IZ)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/g1;->K:Let/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lct/b;->k(IZZ)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final h(JZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, -0xf

    .line 4
    .line 5
    cmp-long v3, p1, v1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move v3, v5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v4

    .line 14
    :goto_0
    iget-object v6, v0, Lbt/b;->o:Lcs/l;

    .line 15
    .line 16
    iget-object v7, v6, Lcs/g;->f:Lyr/m;

    .line 17
    .line 18
    iget-object v8, v6, Lcs/g;->g:Lyr/i;

    .line 19
    .line 20
    invoke-virtual {v8}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v10, 0x1000

    .line 28
    .line 29
    const/16 v11, 0x2000

    .line 30
    .line 31
    if-nez v9, :cond_2

    .line 32
    .line 33
    :cond_1
    move-wide/from16 v16, v1

    .line 34
    .line 35
    const-wide/16 p1, -0xe

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    move v14, v4

    .line 43
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    if-eqz v15, :cond_1

    .line 48
    .line 49
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    check-cast v15, Lyr/h;

    .line 54
    .line 55
    move-wide/from16 v16, v1

    .line 56
    .line 57
    iget v1, v15, Lyr/h;->a:I

    .line 58
    .line 59
    if-ne v1, v11, :cond_8

    .line 60
    .line 61
    if-eqz v14, :cond_5

    .line 62
    .line 63
    const-wide/16 p1, -0xe

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-wide v12, v15, Lyr/h;->e:J

    .line 68
    .line 69
    cmp-long v2, v12, p1

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    :cond_3
    if-nez v3, :cond_9

    .line 74
    .line 75
    iget-wide v12, v15, Lyr/h;->e:J

    .line 76
    .line 77
    cmp-long v2, v12, v16

    .line 78
    .line 79
    if-nez v2, :cond_9

    .line 80
    .line 81
    :cond_4
    move v14, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const-wide/16 p1, -0xe

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    iget-wide v12, v15, Lyr/h;->e:J

    .line 88
    .line 89
    cmp-long v2, v12, v16

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    :cond_6
    if-nez v3, :cond_9

    .line 94
    .line 95
    iget-wide v12, v15, Lyr/h;->e:J

    .line 96
    .line 97
    cmp-long v2, v12, p1

    .line 98
    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    :cond_7
    move v14, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    const-wide/16 p1, -0xe

    .line 104
    .line 105
    :cond_9
    :goto_2
    if-nez v14, :cond_a

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_a
    if-ne v1, v10, :cond_c

    .line 109
    .line 110
    if-eqz p3, :cond_b

    .line 111
    .line 112
    iget-object v1, v15, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 113
    .line 114
    invoke-virtual {v7, v1}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_b
    iget-object v1, v15, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v7, v1}, Lyr/m;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_c
    :goto_3
    move-wide/from16 v1, v16

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_4
    iget-object v1, v6, Lcs/g;->c:Lpg/a;

    .line 129
    .line 130
    iget-object v2, v1, Lpg/a;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-nez v7, :cond_d

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_d
    const-string v9, "CheckBoxAnimatorController"

    .line 143
    .line 144
    const-string/jumbo v12, "updateCheckBoxWithSubHeader# visible :0, isConverted : "

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v9, v3}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    move v9, v4

    .line 151
    move v12, v9

    .line 152
    :goto_5
    invoke-virtual {v7}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-ge v9, v13, :cond_1b

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-nez v13, :cond_e

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_e
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Ljq/b;

    .line 170
    .line 171
    if-eqz v13, :cond_1a

    .line 172
    .line 173
    iget v14, v13, Ljq/b;->b:I

    .line 174
    .line 175
    const v15, 0x8000

    .line 176
    .line 177
    .line 178
    if-lt v14, v15, :cond_f

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_f
    if-eq v14, v10, :cond_19

    .line 182
    .line 183
    if-eq v14, v11, :cond_12

    .line 184
    .line 185
    const/16 v15, 0x4000

    .line 186
    .line 187
    if-eq v14, v15, :cond_10

    .line 188
    .line 189
    check-cast v13, Ltr/w;

    .line 190
    .line 191
    invoke-virtual {v1, v13, v4, v4, v12}, Lpg/a;->z(Ltr/w;IZZ)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_10
    check-cast v13, Ltr/d;

    .line 196
    .line 197
    iget-object v13, v13, Ltr/d;->v:Ljq/c;

    .line 198
    .line 199
    if-nez v13, :cond_11

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_11
    invoke-virtual {v13, v4}, Ljq/c;->f(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_12
    check-cast v13, Ltr/x;

    .line 207
    .line 208
    iget-object v14, v13, Ltr/x;->p:Lur/c;

    .line 209
    .line 210
    if-eqz v12, :cond_15

    .line 211
    .line 212
    if-eqz v3, :cond_13

    .line 213
    .line 214
    iget-wide v10, v14, Lur/c;->n:J

    .line 215
    .line 216
    cmp-long v10, v10, p1

    .line 217
    .line 218
    if-eqz v10, :cond_14

    .line 219
    .line 220
    :cond_13
    if-nez v3, :cond_18

    .line 221
    .line 222
    iget-wide v10, v14, Lur/c;->n:J

    .line 223
    .line 224
    cmp-long v10, v10, v16

    .line 225
    .line 226
    if-nez v10, :cond_18

    .line 227
    .line 228
    :cond_14
    move v12, v4

    .line 229
    goto :goto_6

    .line 230
    :cond_15
    if-eqz v3, :cond_16

    .line 231
    .line 232
    iget-wide v10, v14, Lur/c;->n:J

    .line 233
    .line 234
    cmp-long v10, v10, v16

    .line 235
    .line 236
    if-eqz v10, :cond_17

    .line 237
    .line 238
    :cond_16
    if-nez v3, :cond_18

    .line 239
    .line 240
    iget-wide v10, v14, Lur/c;->n:J

    .line 241
    .line 242
    cmp-long v10, v10, p1

    .line 243
    .line 244
    if-nez v10, :cond_18

    .line 245
    .line 246
    :cond_17
    move v12, v5

    .line 247
    :cond_18
    :goto_6
    invoke-virtual {v1, v13, v4, v4, v12}, Lpg/a;->A(Ltr/x;IZZ)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_19
    check-cast v13, Ltr/n;

    .line 252
    .line 253
    invoke-virtual {v1, v13, v4, v4, v12}, Lpg/a;->y(Ltr/n;IZZ)V

    .line 254
    .line 255
    .line 256
    :cond_1a
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    const/16 v10, 0x1000

    .line 259
    .line 260
    const/16 v11, 0x2000

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_1b
    :goto_8
    iget-object v1, v6, Lcs/g;->f:Lyr/m;

    .line 264
    .line 265
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v8, v2}, Lyr/i;->h([Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ne v1, v2, :cond_1c

    .line 276
    .line 277
    move v4, v5

    .line 278
    :cond_1c
    iget-object v0, v0, Lbt/b;->m:Ljt/c;

    .line 279
    .line 280
    invoke-virtual {v0, v1, v4}, Ljt/c;->Q(IZ)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final h0()I
    .locals 0

    .line 1
    const p0, 0x7f0f0019

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SpaceEditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->u0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/g1;->K:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->e(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/g1;->K:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0(Ljq/c;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-wide/16 v3, 0x12c

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x7f0a0066

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lbt/g1;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v1, 0x7f0a0062

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lbt/b;->o:Lcs/l;

    .line 41
    .line 42
    const-string v4, "668"

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    const-string p1, "6636"

    .line 47
    .line 48
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lbt/g1;->M:I

    .line 52
    .line 53
    invoke-virtual {v3, p0}, Lcs/q;->L(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v1, 0x7f0a009f

    .line 62
    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    const-string p0, "6609"

    .line 67
    .line 68
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcs/l;->S()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const v0, 0x7f0a00a0

    .line 80
    .line 81
    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lbt/o1;->Y0()V

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_4
    return v2
.end method

.method public final t0(Landroid/view/Menu;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 6
    .line 7
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 8
    .line 9
    iget-object v2, v0, Lcs/g;->g:Lyr/i;

    .line 10
    .line 11
    iget-object v3, v0, Lcs/g;->f:Lyr/m;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v3}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    move v8, v7

    .line 42
    move v9, v8

    .line 43
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v10}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-nez v10, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-nez v10, :cond_3

    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iput v8, p0, Lbt/g1;->M:I

    .line 79
    .line 80
    new-array v5, v7, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Lyr/i;->h([Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const v5, 0x7f0a0062

    .line 87
    .line 88
    .line 89
    if-lez v9, :cond_5

    .line 90
    .line 91
    invoke-interface {p1, v5}, Landroid/view/Menu;->removeItem(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/16 v6, 0x64

    .line 96
    .line 97
    if-le v1, v6, :cond_6

    .line 98
    .line 99
    const v1, 0x7f0a009f

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ne v2, v5, :cond_7

    .line 116
    .line 117
    const v2, 0x7f130024

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    const v2, 0x7f130023

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_2
    invoke-virtual {v3}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialized(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const v4, 0x7f0a00a0

    .line 146
    .line 147
    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    new-instance v0, Lrs/a;

    .line 151
    .line 152
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lp6/c;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 167
    .line 168
    new-instance p0, Landroidx/compose/ui/platform/m;

    .line 169
    .line 170
    const/4 v1, 0x5

    .line 171
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_9
    const/4 p0, 0x1

    .line 182
    if-ne v2, p0, :cond_b

    .line 183
    .line 184
    iget p0, v1, Landroidx/recyclerview/widget/b4;->c:I

    .line 185
    .line 186
    if-gtz p0, :cond_b

    .line 187
    .line 188
    invoke-virtual {v0}, Lcs/g;->i()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_a

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    :goto_3
    return-void

    .line 196
    :cond_b
    :goto_4
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/g1;->K:Let/a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->f(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/g1;->K:Let/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lct/b;->h()V

    .line 4
    .line 5
    .line 6
    sget v0, Lbt/k1;->d:I

    .line 7
    .line 8
    const-string v0, "GcsSpaceDeleteReceivedReceiver"

    .line 9
    .line 10
    const-string/jumbo v1, "unregisterReceiver#"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lbt/o1;->H:Lbt/k1;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbt/g1;->L:Lio/grpc/c1;

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/grpc/c1;->g()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 8
    .line 9
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyr/m;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f0f0019

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p0, 0x7f0f0029

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
