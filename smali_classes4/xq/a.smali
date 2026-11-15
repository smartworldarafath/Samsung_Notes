.class public final Lxq/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

.field public b:I

.field public c:Landroidx/appcompat/widget/Toolbar;

.field public d:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxq/a;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lxq/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 8
    .line 9
    return-void
.end method

.method public static e(ILandroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, p0, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v2, "updateViewMarginEnd# "

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " marginEnd: "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, " -> "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "ControlToolbarPresenter"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->isSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lxq/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->getWindowControlsWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getCustomHeaderCoordinator()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "applyHeaderMargins# entrance: isFreeForm="

    .line 33
    .line 34
    const-string v6, ", coordinator="

    .line 35
    .line 36
    const-string v7, ", controlsWidth="

    .line 37
    .line 38
    invoke-static {v5, v3, v7, v6, v0}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v2

    .line 48
    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "ControlToolbarPresenter"

    .line 56
    .line 57
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0a0d9e

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_a

    .line 64
    .line 65
    if-gtz v3, :cond_3

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_3
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    const-wide/16 v10, 0x8

    .line 74
    .line 75
    cmp-long v0, v8, v10

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    move v0, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v0, v2

    .line 82
    :goto_2
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->O()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const-string v9, "applyHeaderMargins# isSplit="

    .line 87
    .line 88
    const-string v10, ", isComposerShowing="

    .line 89
    .line 90
    invoke-static {v9, v10, v7, v0, v8}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v5, v7}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v9, "applyHeaderMargins# floatingToolbarLayout="

    .line 117
    .line 118
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    move v9, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v9, v2

    .line 126
    :goto_3
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    move-object v7, v1

    .line 139
    :cond_6
    if-eqz v0, :cond_7

    .line 140
    .line 141
    move v0, v2

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move v0, v3

    .line 144
    :goto_4
    invoke-static {v0, v7}, Lxq/a;->e(ILandroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const-string v0, "applyHeaderMargins# mainToolbar is null!"

    .line 149
    .line 150
    invoke-static {v5, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-virtual {p0, v6}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_c

    .line 158
    .line 159
    if-eqz v8, :cond_9

    .line 160
    .line 161
    move v2, v3

    .line 162
    :cond_9
    invoke-static {v2, p0}, Lxq/a;->e(ILandroid/view/View;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v9, "applyHeaderMargins# exit early: isFreeForm="

    .line 169
    .line 170
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v5, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v2}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v0}, Lxq/a;->e(ILandroid/view/View;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    invoke-virtual {p0, v6}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_c

    .line 207
    .line 208
    invoke-static {v2, p0}, Lxq/a;->e(ILandroid/view/View;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    :goto_7
    return-void
.end method

.method public final b(I)Landroidx/appcompat/widget/Toolbar;
    .locals 4

    .line 1
    const v0, 0x7f0a0fcc

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lxq/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lxq/a;->c:Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const p1, 0x7f0a0a27

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    iput-object p1, p0, Lxq/a;->c:Landroidx/appcompat/widget/Toolbar;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    const/4 v3, 0x1

    .line 37
    if-ne p1, v3, :cond_7

    .line 38
    .line 39
    iget-object p1, p0, Lxq/a;->d:Landroidx/appcompat/widget/Toolbar;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_4
    if-nez v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    const p1, 0x7f0a045d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    :goto_0
    return-object v2

    .line 57
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 62
    .line 63
    iput-object p1, p0, Lxq/a;->d:Landroidx/appcompat/widget/Toolbar;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "getToolbar failed caller# "

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "ControlToolbarPresenter"

    .line 81
    .line 82
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method

.method public final c(ILandroidx/fragment/app/j0;)V
    .locals 4

    .line 1
    const-string v0, "ControlToolbarPresenter"

    .line 2
    .line 3
    if-eqz p2, :cond_8

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lxq/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getMenuInteractedPane()Landroidx/fragment/app/j0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-ne v2, p2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "invalidateOptionsMenu already invalidateOptionsMenu calling return caller# "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->stopNotifyPostPaneMenuInteraction()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "invalidateOptionsMenu other invalidateOptionsMenu calling return caller# "

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, La30/k;

    .line 81
    .line 82
    const/16 v2, 0x18

    .line 83
    .line 84
    invoke-direct {v0, p0, p2, p1, v2}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->setPostNotifyPaneMenuInteraction(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p2, "invalidateOptionsMenu not added or detached other invalidateOptionsMenu calling return caller# "

    .line 94
    .line 95
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->notifyPostPaneMenuInteraction()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "invalidateOptionsMenu caller# "

    .line 115
    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneMenuInteraction(Landroidx/fragment/app/j0;)V

    .line 130
    .line 131
    .line 132
    iget p2, p0, Lxq/a;->b:I

    .line 133
    .line 134
    if-ne p2, p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Lf/p;->invalidateOptionsMenu()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    if-nez p1, :cond_6

    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-virtual {p0, p1}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p0, p2, p1}, Lxq/a;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lf/p;->invalidateOptionsMenu()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/4 p2, 0x1

    .line 155
    if-ne p1, p2, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0, p2}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1, p2}, Lxq/a;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lf/p;->invalidateOptionsMenu()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->notifyPostPaneMenuInteraction()V

    .line 169
    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v1, "invalidateOptionsMenu failed setSupportActionBar error# "

    .line 174
    .line 175
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {p0}, Lxq/a;->a()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string p2, "invalidateOptionsMenu fragment not attached# "

    .line 195
    .line 196
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final d(Landroidx/appcompat/widget/Toolbar;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lxq/a;->c:Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lxq/a;->d:Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lxq/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lxq/a;->b:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    const-string p1, "ControlToolbarPresenter"

    .line 23
    .line 24
    const-string/jumbo v0, "setSupportActionBar caller# "

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0, p1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput p2, p0, Lxq/a;->b:I

    .line 31
    .line 32
    return-void
.end method
