.class public final Let/a;
.super Lct/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(Lwl0/a;Lct/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lct/b;-><init>(Lwl0/a;Lct/a;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Let/a;->k:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 11
    .line 12
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 13
    .line 14
    invoke-virtual {v0}, Lyr/m;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_1
    int-to-long v1, v0

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    shl-long/2addr v1, v3

    .line 25
    invoke-virtual {p0}, Let/a;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    or-long/2addr v1, v3

    .line 34
    :cond_2
    invoke-virtual {p0}, Let/a;->q()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const-wide/16 v3, 0x2

    .line 41
    .line 42
    or-long/2addr v1, v3

    .line 43
    :cond_3
    const/16 p0, 0x64

    .line 44
    .line 45
    if-le v0, p0, :cond_4

    .line 46
    .line 47
    const-wide/16 v3, 0x4

    .line 48
    .line 49
    or-long v0, v1, v3

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_4
    return-wide v1
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Let/a;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0f0020

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0f001f

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Let/a;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0f0020

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0f0021

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public final q()Z
    .locals 8

    .line 1
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lct/b;->d:Lcs/l;

    .line 16
    .line 17
    iget-object v2, v1, Lcs/g;->f:Lyr/m;

    .line 18
    .line 19
    invoke-virtual {v2}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_6

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v1, Lcs/g;->g:Lyr/i;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {v3}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v5, p0, Lct/b;->e:Lrr/h;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v5, v6, v7}, Lld/l;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lld/l;->u(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    :cond_5
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lld/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_1

    .line 115
    .line 116
    :goto_1
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 119
    return p0
.end method

.method public final r()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcs/g;->g:Lyr/i;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lyr/i;->d(Ljava/lang/String;)Lwe0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, v1, Lwe0/a;->a:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final s(Landroid/view/Menu;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 6
    .line 7
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 8
    .line 9
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Let/a;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Let/a;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-boolean p0, p0, Let/a;->k:Z

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const v5, 0x7f0a0062

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    if-ne v1, p0, :cond_2

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    const v0, 0x7f0a0078

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p1, v5}, Landroid/view/Menu;->removeItem(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-nez v3, :cond_3

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-interface {p1, v5}, Landroid/view/Menu;->removeItem(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 65
    .line 66
    new-array v5, v4, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lyr/i;->h([Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    const v0, 0x7f130024

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const v0, 0x7f130023

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    const p0, 0x7f0a00ae

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 102
    .line 103
    .line 104
    :cond_7
    const/16 p0, 0x64

    .line 105
    .line 106
    if-le v1, p0, :cond_8

    .line 107
    .line 108
    const p0, 0x7f0a009f

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_2
    return-void
.end method

.method public final t(Landroid/view/MenuItem;Le60/h;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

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
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const-wide/16 v3, 0x12c

    .line 17
    .line 18
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "onOptionsItemSelectedCoeditEdit# "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "NormalEditModeView"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Lct/b;->f:Lbt/b;

    .line 49
    .line 50
    invoke-interface {v0}, Lct/a;->a()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0xd

    .line 55
    .line 56
    const v3, 0x7f0a0062

    .line 57
    .line 58
    .line 59
    const v4, 0x7f0a009f

    .line 60
    .line 61
    .line 62
    const v5, 0x7f0a009e

    .line 63
    .line 64
    .line 65
    const v6, 0x7f0a00a4

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lct/b;->d:Lcs/l;

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    const-string v0, "680"

    .line 73
    .line 74
    if-ne p1, v3, :cond_1

    .line 75
    .line 76
    const-string v1, "7534"

    .line 77
    .line 78
    invoke-virtual {v7}, Lcs/g;->g()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v0, v1, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    if-ne p1, v4, :cond_2

    .line 87
    .line 88
    const-string v1, "7530"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    if-ne p1, v5, :cond_3

    .line 95
    .line 96
    const-string v1, "7531"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-ne p1, v6, :cond_8

    .line 103
    .line 104
    const-string v1, "7532"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/16 v1, 0xf

    .line 111
    .line 112
    if-ne v0, v1, :cond_8

    .line 113
    .line 114
    const-string v0, "681"

    .line 115
    .line 116
    if-ne p1, v3, :cond_5

    .line 117
    .line 118
    const-string v1, "7538"

    .line 119
    .line 120
    invoke-virtual {v7}, Lcs/g;->g()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v0, v1, v8}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    if-ne p1, v4, :cond_6

    .line 129
    .line 130
    const-string v1, "7535"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    if-ne p1, v5, :cond_7

    .line 137
    .line 138
    const-string v1, "7536"

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    if-ne p1, v6, :cond_8

    .line 145
    .line 146
    const-string v1, "7537"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_0
    const/4 v0, 0x1

    .line 152
    if-ne p1, v3, :cond_9

    .line 153
    .line 154
    invoke-virtual {v7}, Lcs/q;->H()V

    .line 155
    .line 156
    .line 157
    return v0

    .line 158
    :cond_9
    if-ne p1, v4, :cond_a

    .line 159
    .line 160
    invoke-virtual {v7}, Lcs/l;->S()V

    .line 161
    .line 162
    .line 163
    return v0

    .line 164
    :cond_a
    if-ne p1, v5, :cond_b

    .line 165
    .line 166
    invoke-virtual {v7, v0, p2}, Lcs/l;->j0(ZLe60/h;)V

    .line 167
    .line 168
    .line 169
    return v0

    .line 170
    :cond_b
    if-ne p1, v6, :cond_c

    .line 171
    .line 172
    invoke-virtual {v7, v2, p2}, Lcs/l;->j0(ZLe60/h;)V

    .line 173
    .line 174
    .line 175
    return v0

    .line 176
    :cond_c
    const p2, 0x7f0a0066

    .line 177
    .line 178
    .line 179
    if-ne p1, p2, :cond_d

    .line 180
    .line 181
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 182
    .line 183
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lzs/e;

    .line 186
    .line 187
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 188
    .line 189
    invoke-interface {p0}, Ljs/a;->b()V

    .line 190
    .line 191
    .line 192
    return v0

    .line 193
    :cond_d
    :goto_1
    return v2
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Let/a;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lct/b;->h:J

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 15
    .line 16
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyr/m;->d()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lct/b;->a:Lwl0/a;

    .line 27
    .line 28
    iget-object v2, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Let/a;->b()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 46
    .line 47
    const/16 v4, 0x1c

    .line 48
    .line 49
    invoke-direct {v3, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f(ILb9/n;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lct/b;->o(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->a()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->c()Landroid/view/Menu;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Let/a;->s(Landroid/view/Menu;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 86
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lct/b;->o(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
