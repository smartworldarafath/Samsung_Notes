.class public final Lnb0/a;
.super Ls50/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-super {p0}, Ls50/a0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls50/a0;->e:Lc60/d;

    .line 5
    .line 6
    instance-of v1, v0, Lkb0/a;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    check-cast v0, Lkb0/a;

    .line 11
    .line 12
    iget-object p0, p0, Ls50/a0;->d:Ls50/a;

    .line 13
    .line 14
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 15
    .line 16
    check-cast p0, Ljb0/b;

    .line 17
    .line 18
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 19
    .line 20
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 21
    .line 22
    iget-object p0, p0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 30
    .line 31
    :goto_0
    check-cast v0, Lob0/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const v3, 0x7f0a03d7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/widget/TextView;

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v1, v2}, Lth0/i;->a(J)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f1309d6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const/4 v2, 0x1

    .line 78
    if-ne v1, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f1309d5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const v3, 0x7f110040

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    return-void
.end method
