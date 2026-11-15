.class public final Ljt/d;
.super Ljt/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final O(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 2
    .line 3
    iget-boolean p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->o:Z

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 6
    .line 7
    const-string v2, ", isInTop-"

    .line 8
    .line 9
    const-string v3, ", moveToTop-"

    .line 10
    .line 11
    const-string/jumbo v4, "toggleFolderPathLayoutPosition# available-"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v2, v3, p0, v1}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "FolderPathController"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->o:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 48
    .line 49
    :goto_0
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->getCurrentFolderUuid()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    move-object v1, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget-boolean v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->m:Z

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e(Ljava/lang/String;IZZZ)V

    .line 66
    .line 67
    .line 68
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 69
    .line 70
    iget-boolean v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->m:Z

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e(Ljava/lang/String;IZZZ)V

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 80
    .line 81
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljt/c;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    iget p0, p0, Lah/b;->b:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 p0, 0x0

    .line 99
    :goto_3
    const/4 p1, 0x3

    .line 100
    if-le p0, p1, :cond_6

    .line 101
    .line 102
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    sget p1, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->M0:I

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-virtual {p0, p1, p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C(ZZ)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_4
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TabletNoteActionMenuController"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v0, v0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljt/c;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Ljt/c;->u:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, v2, v2, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final r(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    return-void
.end method
