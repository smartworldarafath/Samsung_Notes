.class public final Lr60/b;
.super Landroidx/fragment/app/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lr60/b;",
        "Landroidx/fragment/app/j0;",
        "<init>",
        "()V",
        "com/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

.field public b:Lt60/b;

.field public c:Lwl0/a;

.field public d:Ldg/a;

.field public f:Lwl0/a;

.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

.field public i:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public v:Landroid/widget/EditText;

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr60/b;->q:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lr60/b;->v:Landroid/widget/EditText;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v2, p0, Lr60/b;->x:Z

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance v2, Lr60/a;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, v3, v1, v0}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public final S(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lr60/b;->w:Z

    .line 2
    .line 3
    iget-object v0, p0, Lr60/b;->q:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez v1, :cond_2

    .line 21
    .line 22
    :goto_1
    return-void

    .line 23
    :cond_2
    new-instance v2, Landroid/transition/AutoTransition;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/transition/AutoTransition;-><init>()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x190

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const v6, 0x3e6147ae    # 0.22f

    .line 39
    .line 40
    .line 41
    const/high16 v7, 0x3e800000    # 0.25f

    .line 42
    .line 43
    invoke-direct {v3, v6, v7, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lr60/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->getSelectedTabPosition()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne p0, v2, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move p0, v1

    .line 72
    :goto_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v1, 0x8

    .line 78
    .line 79
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final T(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lr60/b;->d:Ldg/a;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v3, v2

    .line 24
    :goto_1
    iget-object v0, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lr60/b;->f:Lwl0/a;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v3, v2

    .line 42
    :goto_2
    iget-object v0, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lr60/b;->i:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    move v3, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move v3, v2

    .line 60
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, Lr60/b;->p:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    move v3, v1

    .line 70
    goto :goto_4

    .line 71
    :cond_7
    move v3, v2

    .line 72
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_8
    iget-object v0, p0, Lr60/b;->q:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    iget-boolean p0, p0, Lr60/b;->w:Z

    .line 82
    .line 83
    if-eqz p0, :cond_9

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_9
    move v1, v2

    .line 87
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_a
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    const-string p0, "CoverStyleFragment"

    .line 7
    .line 8
    const-string p1, "onCreate"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "inflater"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v2, "CoverStyleFragment"

    .line 13
    .line 14
    const-string v3, "onCreateView"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x7f0d0267

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    invoke-virtual {v1, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v3, 0x7f0a04c5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const-string v3, "initTemplatePresenter"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lr60/b;->b:Lt60/b;

    .line 44
    .line 45
    const-string/jumbo v6, "requireContext(...)"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v3, :cond_7

    .line 50
    .line 51
    new-instance v3, Lwl0/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v8, v4}, Lwl0/a;-><init>(Landroid/content/Context;B)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lr60/b;->c:Lwl0/a;

    .line 64
    .line 65
    iget-object v8, v0, Lr60/b;->b:Lt60/b;

    .line 66
    .line 67
    iput-object v8, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v1, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;

    .line 72
    .line 73
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->PATTERN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v21, "cover_v2:////PATTERN_11:///"

    .line 89
    .line 90
    const-string v22, "cover_v2:////PATTERN_12:///"

    .line 91
    .line 92
    const-string v11, "cover_v2:////PATTERN_1:///"

    .line 93
    .line 94
    const-string v12, "cover_v2:////PATTERN_2:///"

    .line 95
    .line 96
    const-string v13, "cover_v2:////PATTERN_3:///"

    .line 97
    .line 98
    const-string v14, "cover_v2:////PATTERN_4:///"

    .line 99
    .line 100
    const-string v15, "cover_v2:////PATTERN_5:///"

    .line 101
    .line 102
    const-string v16, "cover_v2:////PATTERN_6:///"

    .line 103
    .line 104
    const-string v17, "cover_v2:////PATTERN_7:///"

    .line 105
    .line 106
    const-string v18, "cover_v2:////PATTERN_8:///"

    .line 107
    .line 108
    const-string v19, "cover_v2:////PATTERN_9:///"

    .line 109
    .line 110
    const-string v20, "cover_v2:////PATTERN_10:///"

    .line 111
    .line 112
    filled-new-array/range {v11 .. v22}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    new-instance v11, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->ILLUST:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-string v22, "cover_v2:////ILLUST_11:///"

    .line 136
    .line 137
    const-string v23, "cover_v2:////ILLUST_12:///"

    .line 138
    .line 139
    const-string v12, "cover_v2:////ILLUST_1:///"

    .line 140
    .line 141
    const-string v13, "cover_v2:////ILLUST_2:///"

    .line 142
    .line 143
    const-string v14, "cover_v2:////ILLUST_3:///"

    .line 144
    .line 145
    const-string v15, "cover_v2:////ILLUST_4:///"

    .line 146
    .line 147
    const-string v16, "cover_v2:////ILLUST_5:///"

    .line 148
    .line 149
    const-string v17, "cover_v2:////ILLUST_6:///"

    .line 150
    .line 151
    const-string v18, "cover_v2:////ILLUST_7:///"

    .line 152
    .line 153
    const-string v19, "cover_v2:////ILLUST_8:///"

    .line 154
    .line 155
    const-string v20, "cover_v2:////ILLUST_9:///"

    .line 156
    .line 157
    const-string v21, "cover_v2:////ILLUST_10:///"

    .line 158
    .line 159
    filled-new-array/range {v12 .. v23}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    new-instance v12, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {v12, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const-string v19, "BASIC_STYLE_5:///"

    .line 183
    .line 184
    const-string v20, "cover_v2:////BASIC_STYLE_8:///"

    .line 185
    .line 186
    const-string v13, "BASIC_STYLE_1:///"

    .line 187
    .line 188
    const-string v14, "BASIC_STYLE_2:///"

    .line 189
    .line 190
    const-string v15, "cover_v2:////BASIC_STYLE_6:///"

    .line 191
    .line 192
    const-string v16, "BASIC_STYLE_3:///"

    .line 193
    .line 194
    const-string v17, "BASIC_STYLE_4:///"

    .line 195
    .line 196
    const-string v18, "cover_v2:////BASIC_STYLE_7:///"

    .line 197
    .line 198
    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-static {v13}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    new-instance v14, Lkotlin/Pair;

    .line 207
    .line 208
    invoke-direct {v14, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v11, v12, v14}, [Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v10}, Lkotlin/collections/b0;->u([Lkotlin/Pair;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget-object v11, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v11, Lt60/b;

    .line 222
    .line 223
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Lt60/b;->c()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    iget-object v12, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v12, Lt60/b;

    .line 233
    .line 234
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v12, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v12, Lt60/b;

    .line 240
    .line 241
    if-eqz v12, :cond_0

    .line 242
    .line 243
    invoke-virtual {v12}, Lt60/b;->c()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    goto :goto_0

    .line 248
    :cond_0
    const-string v12, ""

    .line 249
    .line 250
    :goto_0
    invoke-static {v12}, Lt60/b;->d(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    iget-object v13, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v13, Lt60/b;

    .line 257
    .line 258
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Lt60/b;->a()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v10, Lo30/h1;

    .line 269
    .line 270
    invoke-direct {v10, v3}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-object v10, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;->f:Lo30/h1;

    .line 274
    .line 275
    iput-object v9, v3, Lwl0/a;->f:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v9, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v9, Lt60/b;

    .line 280
    .line 281
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v9, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v9, Lt60/b;

    .line 287
    .line 288
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Lt60/b;->c()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v9}, Lt60/b;->d(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-ne v9, v8, :cond_1

    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    goto :goto_1

    .line 307
    :cond_1
    move v8, v4

    .line 308
    :goto_1
    iget-object v9, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v9, Landroid/view/View;

    .line 311
    .line 312
    if-eqz v9, :cond_2

    .line 313
    .line 314
    const v10, 0x7f0a0f60

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_2
    move-object v9, v7

    .line 325
    :goto_2
    iput-object v9, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 326
    .line 327
    if-eqz v9, :cond_4

    .line 328
    .line 329
    new-instance v10, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 330
    .line 331
    if-eqz v8, :cond_3

    .line 332
    .line 333
    const/4 v11, 0x4

    .line 334
    goto :goto_3

    .line 335
    :cond_3
    const/4 v11, 0x3

    .line 336
    :goto_3
    invoke-direct {v10, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 340
    .line 341
    .line 342
    :cond_4
    iget-object v9, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 345
    .line 346
    if-eqz v9, :cond_5

    .line 347
    .line 348
    iget-object v10, v3, Lwl0/a;->f:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;

    .line 351
    .line 352
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 353
    .line 354
    .line 355
    :cond_5
    iget-object v9, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 358
    .line 359
    if-eqz v9, :cond_6

    .line 360
    .line 361
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    invoke-virtual {v3, v8}, Lwl0/a;->F(Z)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v0, Lr60/b;->c:Lwl0/a;

    .line 368
    .line 369
    if-eqz v3, :cond_7

    .line 370
    .line 371
    new-instance v8, Lo60/f;

    .line 372
    .line 373
    invoke-direct {v8, v0}, Lo60/f;-><init>(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iput-object v8, v3, Lwl0/a;->c:Ljava/lang/Object;

    .line 377
    .line 378
    :cond_7
    const-string v3, "initColorPresenter"

    .line 379
    .line 380
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v0, Lr60/b;->b:Lt60/b;

    .line 384
    .line 385
    if-eqz v3, :cond_10

    .line 386
    .line 387
    new-instance v3, Ldg/a;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const/16 v9, 0xb

    .line 397
    .line 398
    invoke-direct {v3, v9, v4}, Ldg/a;-><init>(IZ)V

    .line 399
    .line 400
    .line 401
    iput-object v3, v0, Lr60/b;->d:Ldg/a;

    .line 402
    .line 403
    iget-object v9, v0, Lr60/b;->b:Lt60/b;

    .line 404
    .line 405
    iput-object v9, v3, Ldg/a;->c:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v1, v3, Ldg/a;->b:Ljava/lang/Object;

    .line 408
    .line 409
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/a;

    .line 410
    .line 411
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->a:Ljava/lang/String;

    .line 412
    .line 413
    const v10, 0x7f1304d8

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    const-string v11, "getString(...)"

    .line 421
    .line 422
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string v11, " 1"

    .line 426
    .line 427
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    new-instance v12, Lkotlin/Pair;

    .line 432
    .line 433
    const-string v13, "cover_v2:////SET_1:///"

    .line 434
    .line 435
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const-string v11, " 2"

    .line 439
    .line 440
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    new-instance v13, Lkotlin/Pair;

    .line 445
    .line 446
    const-string v14, "cover_v2:////SET_2:///"

    .line 447
    .line 448
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const-string v11, " 3"

    .line 452
    .line 453
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    new-instance v14, Lkotlin/Pair;

    .line 458
    .line 459
    const-string v15, "cover_v2:////SET_3:///"

    .line 460
    .line 461
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const-string v11, " 4"

    .line 465
    .line 466
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    new-instance v15, Lkotlin/Pair;

    .line 471
    .line 472
    const-string v5, "cover_v2:////SET_4:///"

    .line 473
    .line 474
    invoke-direct {v15, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const-string v5, " 5"

    .line 478
    .line 479
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    new-instance v11, Lkotlin/Pair;

    .line 484
    .line 485
    const-string v7, "cover_v2:////SET_5:///"

    .line 486
    .line 487
    invoke-direct {v11, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const-string v5, " 6"

    .line 491
    .line 492
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    new-instance v7, Lkotlin/Pair;

    .line 497
    .line 498
    const-string v10, "cover_v2:////SET_6:///"

    .line 499
    .line 500
    invoke-direct {v7, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const v5, 0x7f1304d9

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    new-instance v10, Lkotlin/Pair;

    .line 511
    .line 512
    const-string v4, "SKY_BLUE:///"

    .line 513
    .line 514
    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    const v4, 0x7f1304d5

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    new-instance v5, Lkotlin/Pair;

    .line 525
    .line 526
    move-object/from16 v17, v7

    .line 527
    .line 528
    const-string v7, "LAVENDER:///"

    .line 529
    .line 530
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const v4, 0x7f1304d3

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    new-instance v7, Lkotlin/Pair;

    .line 541
    .line 542
    move-object/from16 v19, v5

    .line 543
    .line 544
    const-string v5, "CORAL:///"

    .line 545
    .line 546
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    const v4, 0x7f1304d7

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    new-instance v5, Lkotlin/Pair;

    .line 557
    .line 558
    move-object/from16 v20, v7

    .line 559
    .line 560
    const-string v7, "ORANGE:///"

    .line 561
    .line 562
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const v4, 0x7f1304e0

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    new-instance v7, Lkotlin/Pair;

    .line 573
    .line 574
    move-object/from16 v21, v5

    .line 575
    .line 576
    const-string v5, "YELLOW:///"

    .line 577
    .line 578
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    const v4, 0x7f1304d2

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    new-instance v5, Lkotlin/Pair;

    .line 589
    .line 590
    move-object/from16 v22, v7

    .line 591
    .line 592
    const-string v7, "BEIGE:///"

    .line 593
    .line 594
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    const v4, 0x7f1304d4

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    new-instance v7, Lkotlin/Pair;

    .line 605
    .line 606
    move-object/from16 v23, v5

    .line 607
    .line 608
    const-string v5, "GREEN:///"

    .line 609
    .line 610
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    const v4, 0x7f1304da

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    new-instance v5, Lkotlin/Pair;

    .line 621
    .line 622
    move-object/from16 v24, v7

    .line 623
    .line 624
    const-string v7, "VIVID_BLUE:///"

    .line 625
    .line 626
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    const v4, 0x7f1304de

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    new-instance v7, Lkotlin/Pair;

    .line 637
    .line 638
    move-object/from16 v25, v5

    .line 639
    .line 640
    const-string v5, "VIVID_PURPLE:///"

    .line 641
    .line 642
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    const v4, 0x7f1304db

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    new-instance v5, Lkotlin/Pair;

    .line 653
    .line 654
    move-object/from16 v26, v7

    .line 655
    .line 656
    const-string v7, "VIVID_CORAL:///"

    .line 657
    .line 658
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    const v4, 0x7f1304dd

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    new-instance v7, Lkotlin/Pair;

    .line 669
    .line 670
    move-object/from16 v27, v5

    .line 671
    .line 672
    const-string v5, "VIVID_ORANGE:///"

    .line 673
    .line 674
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const v4, 0x7f1304df

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    new-instance v5, Lkotlin/Pair;

    .line 685
    .line 686
    move-object/from16 v28, v7

    .line 687
    .line 688
    const-string v7, "VIVID_YELLOW:///"

    .line 689
    .line 690
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const v4, 0x7f1304dc

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    new-instance v7, Lkotlin/Pair;

    .line 701
    .line 702
    move-object/from16 v29, v5

    .line 703
    .line 704
    const-string v5, "VIVID_GREEN:///"

    .line 705
    .line 706
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    const v4, 0x7f1304d6

    .line 710
    .line 711
    .line 712
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    new-instance v5, Lkotlin/Pair;

    .line 717
    .line 718
    move-object/from16 v30, v7

    .line 719
    .line 720
    const-string v7, "NAVY:///"

    .line 721
    .line 722
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v31, v5

    .line 726
    .line 727
    move-object/from16 v18, v10

    .line 728
    .line 729
    move-object/from16 v16, v11

    .line 730
    .line 731
    filled-new-array/range {v12 .. v31}, [Lkotlin/Pair;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-static {v4}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    iget-object v5, v3, Ldg/a;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v5, Lt60/b;

    .line 742
    .line 743
    if-eqz v5, :cond_8

    .line 744
    .line 745
    invoke-virtual {v5}, Lt60/b;->a()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    goto :goto_4

    .line 750
    :cond_8
    const/4 v5, 0x0

    .line 751
    :goto_4
    invoke-direct {v9, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v4, Lo30/a1;

    .line 755
    .line 756
    const/4 v5, 0x5

    .line 757
    invoke-direct {v4, v3, v5}, Lo30/a1;-><init>(Ljava/lang/Object;I)V

    .line 758
    .line 759
    .line 760
    iput-object v4, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/a;->c:Lo30/a1;

    .line 761
    .line 762
    iput-object v9, v3, Ldg/a;->f:Ljava/lang/Object;

    .line 763
    .line 764
    iget-object v4, v3, Ldg/a;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v4, Landroid/view/View;

    .line 767
    .line 768
    if-eqz v4, :cond_9

    .line 769
    .line 770
    const v5, 0x7f0a0369

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 778
    .line 779
    goto :goto_5

    .line 780
    :cond_9
    const/4 v4, 0x0

    .line 781
    :goto_5
    iput-object v4, v3, Ldg/a;->g:Ljava/lang/Object;

    .line 782
    .line 783
    if-eqz v4, :cond_a

    .line 784
    .line 785
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786
    .line 787
    const/4 v7, 0x0

    .line 788
    invoke-direct {v5, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 792
    .line 793
    .line 794
    :cond_a
    iget-object v4, v3, Ldg/a;->g:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 797
    .line 798
    if-eqz v4, :cond_b

    .line 799
    .line 800
    iget-object v5, v3, Ldg/a;->f:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/a;

    .line 803
    .line 804
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 805
    .line 806
    .line 807
    :cond_b
    iget-object v4, v3, Ldg/a;->g:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 810
    .line 811
    if-eqz v4, :cond_c

    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 815
    .line 816
    .line 817
    :cond_c
    iget-object v4, v3, Ldg/a;->g:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 820
    .line 821
    if-eqz v4, :cond_e

    .line 822
    .line 823
    iget-object v5, v3, Ldg/a;->f:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/a;

    .line 826
    .line 827
    if-eqz v5, :cond_d

    .line 828
    .line 829
    iget v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/a;->b:I

    .line 830
    .line 831
    goto :goto_6

    .line 832
    :cond_d
    const/4 v5, 0x0

    .line 833
    :goto_6
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 834
    .line 835
    .line 836
    :cond_e
    iget-object v3, v3, Ldg/a;->g:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 839
    .line 840
    if-eqz v3, :cond_f

    .line 841
    .line 842
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/c;

    .line 843
    .line 844
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    const v7, 0x7f07036c

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    invoke-direct {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/c;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/b2;)V

    .line 859
    .line 860
    .line 861
    :cond_f
    iget-object v3, v0, Lr60/b;->d:Ldg/a;

    .line 862
    .line 863
    if-eqz v3, :cond_10

    .line 864
    .line 865
    new-instance v4, Lo30/h1;

    .line 866
    .line 867
    invoke-direct {v4, v0}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    iput-object v4, v3, Ldg/a;->d:Ljava/lang/Object;

    .line 871
    .line 872
    :cond_10
    const-string v3, "initStickerPresenter"

    .line 873
    .line 874
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-object v3, v0, Lr60/b;->b:Lt60/b;

    .line 878
    .line 879
    const/16 v7, 0x8

    .line 880
    .line 881
    if-eqz v3, :cond_17

    .line 882
    .line 883
    new-instance v3, Lwl0/a;

    .line 884
    .line 885
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    invoke-direct {v3, v4, v5}, Lwl0/a;-><init>(Landroid/content/Context;B)V

    .line 894
    .line 895
    .line 896
    iput-object v3, v0, Lr60/b;->f:Lwl0/a;

    .line 897
    .line 898
    iget-object v4, v0, Lr60/b;->b:Lt60/b;

    .line 899
    .line 900
    iput-object v4, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v1, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 903
    .line 904
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/b;

    .line 905
    .line 906
    if-eqz v4, :cond_11

    .line 907
    .line 908
    iget-object v4, v4, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 909
    .line 910
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 914
    .line 915
    const-string v8, "getStickerUuid(...)"

    .line 916
    .line 917
    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto :goto_7

    .line 921
    :cond_11
    const/4 v4, 0x0

    .line 922
    :goto_7
    invoke-direct {v5}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/c;->b(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;->getIndex()I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    iput v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/b;->a:I

    .line 934
    .line 935
    new-instance v4, Lnd0/a;

    .line 936
    .line 937
    invoke-direct {v4, v3}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iput-object v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/b;->b:Lnd0/a;

    .line 941
    .line 942
    iput-object v5, v3, Lwl0/a;->f:Ljava/lang/Object;

    .line 943
    .line 944
    iget-object v4, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v4, Landroid/view/View;

    .line 947
    .line 948
    if-eqz v4, :cond_12

    .line 949
    .line 950
    const v5, 0x7f0a0e97

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 958
    .line 959
    goto :goto_8

    .line 960
    :cond_12
    const/4 v4, 0x0

    .line 961
    :goto_8
    iput-object v4, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 962
    .line 963
    if-eqz v4, :cond_13

    .line 964
    .line 965
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 966
    .line 967
    const/4 v8, 0x6

    .line 968
    invoke-direct {v5, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 972
    .line 973
    .line 974
    :cond_13
    iget-object v4, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 977
    .line 978
    if-eqz v4, :cond_14

    .line 979
    .line 980
    iget-object v5, v3, Lwl0/a;->f:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/b;

    .line 983
    .line 984
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 985
    .line 986
    .line 987
    :cond_14
    iget-object v4, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 990
    .line 991
    if-eqz v4, :cond_15

    .line 992
    .line 993
    const/4 v5, 0x0

    .line 994
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 995
    .line 996
    .line 997
    :cond_15
    iget-object v4, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 1000
    .line 1001
    if-nez v4, :cond_16

    .line 1002
    .line 1003
    goto :goto_9

    .line 1004
    :cond_16
    new-instance v5, Lt20/f;

    .line 1005
    .line 1006
    invoke-direct {v5, v3, v4, v7}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1010
    .line 1011
    .line 1012
    :goto_9
    iget-object v3, v0, Lr60/b;->f:Lwl0/a;

    .line 1013
    .line 1014
    if-eqz v3, :cond_17

    .line 1015
    .line 1016
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 1017
    .line 1018
    const/16 v5, 0x1b

    .line 1019
    .line 1020
    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 1021
    .line 1022
    .line 1023
    iput-object v4, v3, Lwl0/a;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    :cond_17
    const-string v3, "initTabLayout"

    .line 1026
    .line 1027
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v0, Lr60/b;->b:Lt60/b;

    .line 1031
    .line 1032
    if-eqz v2, :cond_1c

    .line 1033
    .line 1034
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    const v4, 0x7f0a04cd

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    const-string v5, "findViewById(...)"

    .line 1051
    .line 1052
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    .line 1056
    .line 1057
    invoke-direct {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;-><init>(Landroid/content/Context;Lcom/google/android/material/tabs/TabLayout;)V

    .line 1058
    .line 1059
    .line 1060
    iput-object v2, v0, Lr60/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

    .line 1061
    .line 1062
    const/4 v5, 0x0

    .line 1063
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->setVisibility(I)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v0, Lr60/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

    .line 1067
    .line 1068
    const/4 v5, 0x0

    .line 1069
    if-eqz v2, :cond_18

    .line 1070
    .line 1071
    invoke-virtual {v2, v5}, Lcom/google/android/material/tabs/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_18
    iget-object v2, v0, Lr60/b;->b:Lt60/b;

    .line 1075
    .line 1076
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v2, v0, Lr60/b;->b:Lt60/b;

    .line 1080
    .line 1081
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2}, Lt60/b;->c()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-static {v2}, Lt60/b;->d(Ljava/lang/String;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    iget-object v3, v0, Lr60/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

    .line 1093
    .line 1094
    if-eqz v3, :cond_19

    .line 1095
    .line 1096
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->setSelectedTab(I)V

    .line 1097
    .line 1098
    .line 1099
    :cond_19
    iget-object v3, v0, Lr60/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

    .line 1100
    .line 1101
    if-eqz v3, :cond_1a

    .line 1102
    .line 1103
    new-instance v4, Low/b;

    .line 1104
    .line 1105
    invoke-direct {v4, v0}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->setContract(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/h;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_1a
    iget-object v3, v0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 1112
    .line 1113
    if-eqz v3, :cond_1d

    .line 1114
    .line 1115
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 1116
    .line 1117
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    if-ne v2, v4, :cond_1b

    .line 1122
    .line 1123
    iget-object v2, v0, Lr60/b;->b:Lt60/b;

    .line 1124
    .line 1125
    if-eqz v2, :cond_1b

    .line 1126
    .line 1127
    iget-object v2, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1128
    .line 1129
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->q:I

    .line 1133
    .line 1134
    const/4 v4, 0x1

    .line 1135
    if-ne v2, v4, :cond_1b

    .line 1136
    .line 1137
    const/4 v2, 0x0

    .line 1138
    goto :goto_a

    .line 1139
    :cond_1b
    move v2, v7

    .line 1140
    :goto_a
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 1143
    .line 1144
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 1145
    .line 1146
    if-eqz v3, :cond_1d

    .line 1147
    .line 1148
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->j(I)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_b

    .line 1152
    :cond_1c
    const/4 v5, 0x0

    .line 1153
    :cond_1d
    :goto_b
    const v2, 0x7f0a04b8

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    iput-object v2, v0, Lr60/b;->i:Landroid/view/View;

    .line 1161
    .line 1162
    const v2, 0x7f0a0e95

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    iput-object v2, v0, Lr60/b;->p:Landroid/view/View;

    .line 1170
    .line 1171
    const v2, 0x7f0a04d6

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    iput-object v2, v0, Lr60/b;->q:Landroid/view/View;

    .line 1179
    .line 1180
    const v2, 0x7f0a04d5

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    check-cast v2, Landroid/widget/EditText;

    .line 1188
    .line 1189
    iput-object v2, v0, Lr60/b;->v:Landroid/widget/EditText;

    .line 1190
    .line 1191
    if-eqz v2, :cond_1e

    .line 1192
    .line 1193
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 1194
    .line 1195
    invoke-direct {v3, v0, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_1e
    iget-object v2, v0, Lr60/b;->v:Landroid/widget/EditText;

    .line 1202
    .line 1203
    if-eqz v2, :cond_1f

    .line 1204
    .line 1205
    new-instance v3, La70/h;

    .line 1206
    .line 1207
    const/16 v4, 0x9

    .line 1208
    .line 1209
    const/4 v7, 0x0

    .line 1210
    invoke-direct {v3, v4, v0, v7}, La70/h;-><init>(ILjava/lang/Object;Z)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v4, 0x1

    .line 1214
    new-array v6, v4, [Landroid/text/InputFilter;

    .line 1215
    .line 1216
    aput-object v3, v6, v7

    .line 1217
    .line 1218
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_c

    .line 1222
    :cond_1f
    const/4 v7, 0x0

    .line 1223
    :goto_c
    iget-object v2, v0, Lr60/b;->v:Landroid/widget/EditText;

    .line 1224
    .line 1225
    if-eqz v2, :cond_20

    .line 1226
    .line 1227
    new-instance v3, Landroidx/appcompat/widget/b3;

    .line 1228
    .line 1229
    const/16 v4, 0xa

    .line 1230
    .line 1231
    invoke-direct {v3, v0, v4}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_20
    new-instance v2, La30/s;

    .line 1238
    .line 1239
    const/16 v3, 0x16

    .line 1240
    .line 1241
    invoke-direct {v2, v0, v3}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v2, v0, Lr60/b;->b:Lt60/b;

    .line 1248
    .line 1249
    if-eqz v2, :cond_21

    .line 1250
    .line 1251
    iget-object v2, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1252
    .line 1253
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 1257
    .line 1258
    goto :goto_d

    .line 1259
    :cond_21
    move-object v2, v5

    .line 1260
    :goto_d
    iget-object v3, v0, Lr60/b;->b:Lt60/b;

    .line 1261
    .line 1262
    if-eqz v3, :cond_25

    .line 1263
    .line 1264
    iget-object v3, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1265
    .line 1266
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 1270
    .line 1271
    const/4 v4, 0x1

    .line 1272
    if-ne v3, v4, :cond_25

    .line 1273
    .line 1274
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    if-nez v3, :cond_25

    .line 1279
    .line 1280
    iget-object v3, v0, Lr60/b;->v:Landroid/widget/EditText;

    .line 1281
    .line 1282
    if-eqz v3, :cond_22

    .line 1283
    .line 1284
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_22
    iget-object v2, v0, Lr60/b;->b:Lt60/b;

    .line 1288
    .line 1289
    if-eqz v2, :cond_23

    .line 1290
    .line 1291
    iget-object v2, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1292
    .line 1293
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    iget v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->S:I

    .line 1297
    .line 1298
    goto :goto_e

    .line 1299
    :cond_23
    move v4, v7

    .line 1300
    :goto_e
    iget-object v2, v0, Lr60/b;->v:Landroid/widget/EditText;

    .line 1301
    .line 1302
    if-eqz v2, :cond_24

    .line 1303
    .line 1304
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 1305
    .line 1306
    .line 1307
    :cond_24
    iget-object v2, v0, Lr60/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

    .line 1308
    .line 1309
    if-eqz v2, :cond_25

    .line 1310
    .line 1311
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->getSelectedTabPosition()I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 1316
    .line 1317
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-ne v2, v3, :cond_25

    .line 1322
    .line 1323
    const/4 v4, 0x1

    .line 1324
    invoke-virtual {v0, v4}, Lr60/b;->S(Z)V

    .line 1325
    .line 1326
    .line 1327
    :cond_25
    iget-object v2, v0, Lr60/b;->b:Lt60/b;

    .line 1328
    .line 1329
    if-eqz v2, :cond_26

    .line 1330
    .line 1331
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v2}, Lt60/b;->c()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-static {v2}, Lt60/b;->d(Ljava/lang/String;)I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-virtual {v0, v2}, Lr60/b;->T(I)V

    .line 1343
    .line 1344
    .line 1345
    :cond_26
    iget-object v0, v0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 1346
    .line 1347
    if-eqz v0, :cond_27

    .line 1348
    .line 1349
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 1352
    .line 1353
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 1354
    .line 1355
    if-eqz v0, :cond_27

    .line 1356
    .line 1357
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 1358
    .line 1359
    if-eqz v0, :cond_27

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->l()V

    .line 1362
    .line 1363
    .line 1364
    :cond_27
    return-object v1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr60/b;->i:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lr60/b;->p:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lr60/b;->q:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lr60/b;->v:Landroid/widget/EditText;

    .line 12
    .line 13
    return-void
.end method
