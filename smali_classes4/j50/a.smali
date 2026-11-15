.class public final Lj50/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;Lb20/p;Lr20/e;Lo00/c;Lq00/s;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;ZLkotlin/jvm/functions/Function0;Lq00/g;Z)V
    .locals 3

    const-string v0, "composerViewPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiMenuManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composerModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hwSettingPresenter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Lb20/p;->A:Lo00/c;

    .line 2
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 3
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p3, Lr20/e;->i:Lt20/s;

    .line 5
    invoke-virtual {v0}, Lt20/s;->v()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 6
    :goto_1
    iget-object v2, p3, Lr20/e;->h:Lt20/q;

    invoke-virtual {v2}, Lt20/q;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p3, v0}, Lr20/e;->b(Z)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p3}, Lr20/e;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p3}, Lr20/e;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, Lr20/e;->d:Lb20/p;

    .line 10
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 11
    iget-object v0, v0, Lam/b;->q:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 12
    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p3, Lr20/e;->i:Lt20/s;

    .line 14
    iget-object v0, v0, Lt20/e;->r:Lt20/v;

    .line 15
    invoke-virtual {v0}, Lt20/v;->a()V

    .line 16
    :cond_3
    :goto_2
    iget-object p4, p4, Lo00/c;->f:Lu10/a;

    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 18
    iget-object p4, p4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 19
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    xor-int/lit8 v0, p4, 0x1

    .line 20
    invoke-virtual {p3, v0}, Lr20/e;->i(Z)V

    if-eqz p4, :cond_5

    .line 21
    invoke-virtual {p5}, Lq00/s;->d()V

    .line 22
    invoke-virtual {p6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setEasyWritingPad(Z)V

    if-eqz p7, :cond_4

    .line 23
    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf50/a;

    if-eqz p4, :cond_4

    const/16 p5, 0x400

    check-cast p4, Lb80/e;

    invoke-virtual {p4, p5, v1, v1}, Lb80/e;->V(IZZ)V

    .line 24
    :cond_4
    iget-object p4, p2, Lb20/a;->d:Ljg/c;

    .line 25
    iget-object p4, p4, Ljg/c;->f:Ljava/lang/Object;

    check-cast p4, Lq00/j;

    .line 26
    iget-object p4, p4, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 27
    invoke-interface {p4}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    move-result p4

    if-nez p4, :cond_5

    .line 28
    iget-object p4, p9, Lq00/g;->n:Lq00/k;

    .line 29
    iget-object p4, p4, Lq00/k;->f:Ljava/util/ArrayList;

    .line 30
    sget-object p5, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    invoke-virtual {p5, p4}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->hasPureStrokeTypeOnly(Ljava/util/List;)Z

    move-result p4

    if-nez p4, :cond_5

    .line 31
    invoke-virtual {p9}, Lq00/g;->h()V

    .line 32
    :cond_5
    invoke-virtual {p2, v1}, Lb20/a;->O(Z)V

    .line 33
    new-instance p5, Lcom/samsung/android/sdk/pen/setting/quicktool/k;

    move-object p9, p3

    move-object p7, p8

    move p6, p10

    move-object p8, p0

    move-object p10, p1

    invoke-direct/range {p5 .. p10}, Lcom/samsung/android/sdk/pen/setting/quicktool/k;-><init>(ZLkotlin/jvm/functions/Function0;Landroid/view/View;Lr20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    invoke-virtual {p2, p5}, Lb20/p;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 8

    .line 1
    const-string v0, "HwToolbarHelper"

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0d01d2

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Landroid/widget/PopupWindow;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v4, -0x2

    .line 39
    invoke-direct {v1, v0, v4, v4, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroidx/appcompat/widget/e4;

    .line 51
    .line 52
    const/16 v4, 0x11

    .line 53
    .line 54
    invoke-direct {v2, p2, v1, v4}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, p2, v2}, Landroid/view/View;->measure(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v2, 0x2

    .line 76
    new-array v4, v2, [I

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    aget v6, v4, v3

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    sub-int/2addr v7, p2

    .line 96
    div-int/2addr v7, v2

    .line 97
    add-int/2addr v7, v6

    .line 98
    sub-int/2addr v5, p2

    .line 99
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {v7, v3, p2}, Lnd/n;->g(III)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    aget v2, v4, v3

    .line 108
    .line 109
    sub-int/2addr p2, v2

    .line 110
    const/high16 v2, 0x41000000    # 8.0f

    .line 111
    .line 112
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    float-to-int p0, p0

    .line 117
    invoke-virtual {v1, p1, p2, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_2

    .line 131
    .line 132
    new-instance p0, Lg80/r0;

    .line 133
    .line 134
    const/16 p1, 0x15

    .line 135
    .line 136
    invoke-direct {p0, v1, p1}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    const-wide/16 p1, 0xbb8

    .line 140
    .line 141
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void

    .line 145
    :cond_3
    :goto_0
    const-string/jumbo p0, "showLaserPenSettingEntryPopup# Invalid anchorView"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    :goto_1
    const-string/jumbo p0, "showLaserPenSettingEntryPopup# Invalid activity"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static c(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;Z)V
    .locals 11

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hwSettingPresenter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a061c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v5, v1, Landroid/view/View;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    check-cast v1, Landroid/view/View;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-nez v1, :cond_2

    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :cond_2
    new-array v5, v2, [I

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lv70/e;

    .line 53
    .line 54
    new-instance v7, Landroid/graphics/Rect;

    .line 55
    .line 56
    aget v8, v5, v3

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    add-int/2addr v9, v8

    .line 63
    sub-int/2addr v9, v4

    .line 64
    aget v8, v5, v4

    .line 65
    .line 66
    aget v10, v5, v3

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v10

    .line 73
    aget v5, v5, v4

    .line 74
    .line 75
    add-int/2addr v5, v4

    .line 76
    invoke-direct {v7, v9, v8, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v0, v7}, Lv70/e;-><init>(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    new-instance v6, Lv70/e;

    .line 84
    .line 85
    new-instance v1, Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-int/2addr v5, v4

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    add-int/2addr v9, v4

    .line 105
    invoke-direct {v1, v5, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v6, v0, v1}, Lv70/e;-><init>(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    if-nez p2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 122
    .line 123
    if-ne p0, v2, :cond_4

    .line 124
    .line 125
    sget-object p0, Lw70/c;->m:Lw70/c;

    .line 126
    .line 127
    iput-object p0, v6, Lv70/e;->e:Lw70/c;

    .line 128
    .line 129
    :cond_4
    const p0, 0x8000

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 133
    .line 134
    invoke-interface {p1, v3, p0, v6}, Li50/g;->T(IILv70/e;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v4, p2}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string p1, "LASR0001"

    .line 142
    .line 143
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
