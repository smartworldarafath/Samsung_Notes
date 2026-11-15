.class public final Let/d;
.super Lct/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()J
    .locals 9

    .line 1
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->g:Lyr/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lyr/i;->h([Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lcs/g;->g()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    const-wide/16 v5, 0x800

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v5, v3

    .line 30
    :goto_0
    iget v1, v0, Landroidx/recyclerview/widget/b4;->d:I

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    const-wide/16 v7, 0x10

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-wide v7, v3

    .line 38
    :goto_1
    or-long/2addr v5, v7

    .line 39
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual {v1, v7}, Lwi0/b;->e(Lts/a;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-wide/16 v7, 0x200

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-wide v7, v3

    .line 54
    :goto_2
    or-long/2addr v5, v7

    .line 55
    const/16 v1, 0x64

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    if-le v2, v1, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget v7, v0, Landroidx/recyclerview/widget/b4;->e:I

    .line 63
    .line 64
    if-ne v2, v7, :cond_4

    .line 65
    .line 66
    const-wide/16 v7, 0x2000

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const-wide/16 v7, 0x1000

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    :goto_3
    const-wide/16 v7, 0x3000

    .line 73
    .line 74
    :goto_4
    or-long/2addr v5, v7

    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    if-gt v2, v1, :cond_9

    .line 78
    .line 79
    iget-object p0, p0, Lct/b;->e:Lrr/h;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockMenuEnabled(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    iget p0, v0, Landroidx/recyclerview/widget/b4;->d:I

    .line 93
    .line 94
    const-wide/16 v7, 0x4

    .line 95
    .line 96
    if-ne v2, p0, :cond_a

    .line 97
    .line 98
    iget v0, v0, Landroidx/recyclerview/widget/b4;->b:I

    .line 99
    .line 100
    if-eq p0, v0, :cond_7

    .line 101
    .line 102
    const/4 p0, 0x2

    .line 103
    if-ge v0, p0, :cond_7

    .line 104
    .line 105
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_8

    .line 110
    .line 111
    :cond_7
    move-wide v3, v7

    .line 112
    :cond_8
    const-wide/16 v0, 0x2

    .line 113
    .line 114
    or-long v7, v3, v0

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    :goto_5
    const-wide/16 v7, 0x6

    .line 118
    .line 119
    :cond_a
    :goto_6
    or-long v0, v5, v7

    .line 120
    .line 121
    return-wide v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f0f0034

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lct/b;->i(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Let/d;->q(Landroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    const-string v0, "OldEditModeView"

    .line 2
    .line 3
    const-string v1, "onSelectAll# "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcs/q;->I(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lct/b;->b:Ljt/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcs/g;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0, p1}, Ljt/c;->Q(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q(Landroid/view/Menu;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lct/b;->h:J

    .line 5
    .line 6
    const-wide/16 v2, 0x800

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const v1, 0x7f0a0062

    .line 14
    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v4, 0x7f130024

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v4, 0x7f130023

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v4, p0, Lct/b;->h:J

    .line 44
    .line 45
    const-wide/16 v6, 0x200

    .line 46
    .line 47
    and-long/2addr v4, v6

    .line 48
    cmp-long v1, v4, v2

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    move v1, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v4

    .line 57
    :goto_1
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    iget-wide v0, p0, Lct/b;->h:J

    .line 61
    .line 62
    const-wide/16 v8, 0x10

    .line 63
    .line 64
    and-long/2addr v0, v8

    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    const v0, 0x7f0a00a4

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const v0, 0x7f0a005b

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v8, p0, Lct/b;->h:J

    .line 89
    .line 90
    and-long/2addr v6, v8

    .line 91
    cmp-long v1, v6, v2

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    move v1, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v1, v4

    .line 98
    :goto_2
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-wide v0, p0, Lct/b;->h:J

    .line 102
    .line 103
    const-wide/16 v6, 0x1000

    .line 104
    .line 105
    and-long/2addr v0, v6

    .line 106
    cmp-long v0, v0, v2

    .line 107
    .line 108
    if-lez v0, :cond_6

    .line 109
    .line 110
    const v0, 0x7f0a0098

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-wide v0, p0, Lct/b;->h:J

    .line 117
    .line 118
    const-wide/16 v6, 0x2000

    .line 119
    .line 120
    and-long/2addr v0, v6

    .line 121
    cmp-long v0, v0, v2

    .line 122
    .line 123
    if-lez v0, :cond_7

    .line 124
    .line 125
    const v0, 0x7f0a0041

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-wide v0, p0, Lct/b;->h:J

    .line 132
    .line 133
    const-wide/16 v6, 0x2

    .line 134
    .line 135
    and-long/2addr v6, v0

    .line 136
    cmp-long v6, v6, v2

    .line 137
    .line 138
    const v7, 0x7f0a007b

    .line 139
    .line 140
    .line 141
    const-wide/16 v8, 0x4

    .line 142
    .line 143
    if-lez v6, :cond_8

    .line 144
    .line 145
    and-long/2addr v0, v8

    .line 146
    cmp-long v0, v0, v2

    .line 147
    .line 148
    if-lez v0, :cond_8

    .line 149
    .line 150
    invoke-interface {p1, v7}, Landroid/view/Menu;->removeItem(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    invoke-interface {p1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-wide v0, p0, Lct/b;->h:J

    .line 159
    .line 160
    and-long/2addr v0, v8

    .line 161
    cmp-long v0, v0, v2

    .line 162
    .line 163
    if-lez v0, :cond_9

    .line 164
    .line 165
    move v4, v5

    .line 166
    :cond_9
    invoke-virtual {p0, p1, v4}, Lct/b;->m(Landroid/view/MenuItem;Z)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final r(Landroid/view/MenuItem;Le60/h;)Z
    .locals 7

    .line 1
    iget-object p2, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object v0, p2, Lcs/q;->q:Lcs/n;

    .line 4
    .line 5
    iget-object v1, p2, Lcs/g;->f:Lyr/m;

    .line 6
    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 8
    .line 9
    filled-new-array {v2}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    const-wide/16 v5, 0x12c

    .line 22
    .line 23
    invoke-static {v5, v6, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "LockTask"

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Lcs/g;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "OldEditModeView"

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string p0, "onOptionsItemSelected# return - lock task is running"

    .line 37
    .line 38
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v4

    .line 42
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "onOptionsItemSelected# onClick : "

    .line 45
    .line 46
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const v2, 0x7f0a00a4

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-ne p1, v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Lcs/l;->h0()V

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_2
    const v2, 0x7f0a005b

    .line 78
    .line 79
    .line 80
    const-string v5, "502"

    .line 81
    .line 82
    if-ne p1, v2, :cond_3

    .line 83
    .line 84
    const-string p0, "5351"

    .line 85
    .line 86
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v5, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string p0, "5154"

    .line 94
    .line 95
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4, v3}, Lcs/q;->K(ZZ)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_3
    const v2, 0x7f0a0062

    .line 103
    .line 104
    .line 105
    if-ne p1, v2, :cond_4

    .line 106
    .line 107
    const-string p0, "5352"

    .line 108
    .line 109
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {v5, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v4}, Lcs/l;->i0(Z)V

    .line 117
    .line 118
    .line 119
    return v3

    .line 120
    :cond_4
    const v1, 0x7f0a007b

    .line 121
    .line 122
    .line 123
    if-ne p1, v1, :cond_6

    .line 124
    .line 125
    iget-boolean p0, p0, Lct/b;->g:Z

    .line 126
    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->j()V

    .line 136
    .line 137
    .line 138
    return v3

    .line 139
    :cond_5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->k()V

    .line 146
    .line 147
    .line 148
    return v3

    .line 149
    :cond_6
    const p0, 0x7f0a0098

    .line 150
    .line 151
    .line 152
    if-ne p1, p0, :cond_7

    .line 153
    .line 154
    invoke-virtual {p2, v4}, Lcs/q;->P(Z)V

    .line 155
    .line 156
    .line 157
    return v3

    .line 158
    :cond_7
    const p0, 0x7f0a0041

    .line 159
    .line 160
    .line 161
    if-ne p1, p0, :cond_8

    .line 162
    .line 163
    invoke-virtual {p2, v3}, Lcs/q;->P(Z)V

    .line 164
    .line 165
    .line 166
    :cond_8
    return v3
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Let/d;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lct/b;->h:J

    .line 6
    .line 7
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyr/m;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lct/b;->a:Lwl0/a;

    .line 20
    .line 21
    iget-object v2, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Let/c;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, v3}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const v3, 0x7f0f0034

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f(ILb9/n;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lct/b;->o(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->a()V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->c()Landroid/view/Menu;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Let/d;->q(Landroid/view/Menu;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 77
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lct/b;->o(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
