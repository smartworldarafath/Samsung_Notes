.class public final Lp70/i;
.super Lp70/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public g:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

.field public h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

.field public i:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

.field public j:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lp70/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v1, 0x7f0d01be

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp70/a;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const v1, 0x7f0a01bd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 13
    .line 14
    iput-object v1, p0, Lp70/i;->g:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lp70/h;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p0, v3}, Lp70/h;-><init>(Lp70/i;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v1, 0x7f0a01be

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 35
    .line 36
    iput-object v1, p0, Lp70/i;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v2, Lp70/h;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p0, v3}, Lp70/h;-><init>(Lp70/i;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const v1, 0x7f0a01bb

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 57
    .line 58
    iput-object v1, p0, Lp70/i;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v2, Lp70/h;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-direct {v2, p0, v3}, Lp70/h;-><init>(Lp70/i;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const v1, 0x7f0a01ba

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 79
    .line 80
    iput-object v0, p0, Lp70/i;->j:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v1, Lp70/h;

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-direct {v1, p0, v2}, Lp70/h;-><init>(Lp70/i;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lp70/i;->g:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 94
    .line 95
    invoke-static {v0}, Lp70/a;->d(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lp70/i;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 99
    .line 100
    invoke-static {v0}, Lp70/a;->d(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lp70/i;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 104
    .line 105
    invoke-static {v0}, Lp70/a;->d(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lp70/i;->j:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 109
    .line 110
    invoke-static {p0}, Lp70/a;->d(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lp70/a;->d:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lp70/i;->g(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lp70/i;->g(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp70/i;->g:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lp70/i;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lp70/i;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lp70/i;->j:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq p1, v1, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq p1, v3, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lp70/i;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lp70/i;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lp70/i;->j:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lp70/i;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lp70/i;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lp70/i;->j:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lp70/i;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lp70/i;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lp70/i;->j:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lp70/i;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lp70/i;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lp70/i;->j:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iput p1, p0, Lp70/a;->d:I

    .line 153
    .line 154
    :cond_4
    :goto_1
    return-void
.end method
