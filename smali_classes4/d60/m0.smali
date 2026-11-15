.class public final Ld60/m0;
.super Ld60/f1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/LinearLayout;

.field public d:Landroid/view/View;

.field public f:Lf/p;

.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "InAppCollaborationButtonView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld60/m0;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/m0;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const v0, 0x7f0a0397

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object v0, p0, Ld60/m0;->b:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const v0, 0x7f0a039b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p1, p0, Ld60/m0;->c:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 12

    .line 1
    sget-object v0, Ld60/m0;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showInAppCollaborationBtn# "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld60/m0;->a:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ld60/m0;->c:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    const/4 v6, 0x4

    .line 33
    if-ge v5, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    instance-of v8, v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, p0, Ld60/m0;->b:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    move v3, v4

    .line 59
    :goto_1
    if-ge v3, v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    instance-of v7, v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const v3, 0x7f07051a

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    mul-int/lit8 p0, p0, -0x1

    .line 101
    .line 102
    int-to-float p0, p0

    .line 103
    move v3, v4

    .line 104
    :goto_2
    if-ge v3, v2, :cond_6

    .line 105
    .line 106
    sub-int v5, v2, v3

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    sub-int/2addr v5, v6

    .line 110
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroid/view/View;

    .line 115
    .line 116
    const/4 v7, 0x2

    .line 117
    new-array v8, v7, [F

    .line 118
    .line 119
    aput p0, v8, v4

    .line 120
    .line 121
    aput v0, v8, v6

    .line 122
    .line 123
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    const-wide/16 v8, 0x190

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    :goto_3
    invoke-virtual {v6, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    new-instance v8, Landroid/view/animation/PathInterpolator;

    .line 138
    .line 139
    const/high16 v9, 0x3e800000    # 0.25f

    .line 140
    .line 141
    const/high16 v10, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const v11, 0x3e6147ae    # 0.22f

    .line 144
    .line 145
    .line 146
    invoke-direct {v8, v11, v9, v0, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v8, 0x32

    .line 153
    .line 154
    int-to-long v10, v3

    .line 155
    mul-long/2addr v10, v8

    .line 156
    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Lc80/b;

    .line 160
    .line 161
    invoke-direct {v8, v5, v7}, Lc80/b;-><init>(Landroid/view/View;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 165
    .line 166
    .line 167
    new-instance v7, Lc80/a;

    .line 168
    .line 169
    invoke-direct {v7, v5}, Lc80/a;-><init>(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    :goto_4
    return-void
.end method

.method public final d(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ld60/f1;->a(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Ld60/m0;->d:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "visible"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v1, "not"

    .line 23
    .line 24
    :goto_0
    const-string/jumbo v2, "showToolbar# debug fullbtn: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Ld60/m0;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    new-instance v2, La90/n0;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, La90/n0;-><init>(Ld60/m0;Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setAnimationListener(Landroid/animation/AnimatorListenerAdapter;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1, v1}, Ld60/f1;->b(Landroid/app/Activity;Z)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setInAppConnected(Z)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-interface {v0, p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->showToolbar(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(Landroid/app/Activity;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld60/m0;->f:Lf/p;

    .line 2
    .line 3
    const v1, 0x7f0a046a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ld60/m0;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-static {p1}, Ld60/f1;->a(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    new-instance v5, Ld60/l0;

    .line 26
    .line 27
    invoke-direct {v5, p0, p1, p3}, Ld60/l0;-><init>(Ld60/m0;Landroid/app/Activity;Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setAnimationListener(Landroid/animation/AnimatorListenerAdapter;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {v4, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setInAppConnected(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface {v4, v5, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->hideToolbar(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    invoke-static {p1, v3}, Ld60/f1;->b(Landroid/app/Activity;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3}, Ld60/m0;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const-string v4, "hideInAppCollaborationBtn# "

    .line 55
    .line 56
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Ld60/m0;->a:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Ld60/m0;->b:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const v5, 0x7f07051a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    mul-int/lit8 v4, v4, -0x1

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    int-to-float v4, v4

    .line 87
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    const-wide/16 v4, 0x190

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 103
    .line 104
    const v5, 0x3f666666    # 0.9f

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, 0x3f547ae1    # 0.83f

    .line 109
    .line 110
    .line 111
    invoke-direct {v4, v5, v6, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v4, Lcom/google/android/material/oneui/floatingactioncontainer/d1;

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    invoke-direct {v4, p0, p1, p3, v5}, Lcom/google/android/material/oneui/floatingactioncontainer/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-static {p1, v2}, Ld60/f1;->b(Landroid/app/Activity;Z)V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x8

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1, p3}, Ld60/m0;->d(Landroid/app/Activity;Z)V

    .line 141
    .line 142
    .line 143
    :goto_2
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_3
    const-string/jumbo p0, "updateViewByInAppCollaborationMode isInAppCollaborationMode# "

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v1, p2}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld60/m0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a0399

    .line 11
    .line 12
    .line 13
    sget-object v2, Ld60/m0;->i:Ljava/lang/String;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "onClick# onCloseBtnClicked"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ld60/m0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;->onClick(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "672"

    .line 28
    .line 29
    const-string p1, "6678"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Ld60/m0;->f:Lf/p;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Ld60/m0;->f:Lf/p;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v1, "Composer"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->getSupportedToolbar()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :cond_4
    const v3, 0x7f0a039a

    .line 71
    .line 72
    .line 73
    if-ne v0, v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;->showOverflowMenuPopup(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    const-string p0, "InAppCollaborationButtonView# unexpected view clicked "

    .line 90
    .line 91
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->onFragmentOptionsMenuItemSelected(Landroid/view/MenuItem;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method
