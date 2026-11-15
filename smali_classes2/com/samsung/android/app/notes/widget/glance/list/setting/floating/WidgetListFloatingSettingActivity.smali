.class public final Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity;
.super Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity;",
        "Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;",
        "<init>",
        "()V",
        "ntHomeWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final applyLiveChange()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/i0;->f(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;)Landroidx/lifecycle/a0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity$applyLiveChange$1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v0, v3}, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity$applyLiveChange$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity;ILkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v1, v3, v3, v2, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final createPresenter(Landroid/os/Bundle;)Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity;->a:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->saveAndFinish()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.glance.list.setting.presenter.WidgetListGlanceSettingPresenter"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p1, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v1, Luh/a;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    :cond_1
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 46
    :goto_2
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity;->a:Z

    .line 47
    .line 48
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/a;

    .line 49
    .line 50
    const v1, 0x7f0a1160

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "findViewById(...)"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity$onCreate$settingView$1;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity$onCreate$settingView$1;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity$onCreate$settingView$2;

    .line 68
    .line 69
    invoke-direct {v4, p0}, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity$onCreate$settingView$2;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v2, v3, v4}, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/a;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->setView(Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-boolean v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity;->a:Z

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->m()V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void

    .line 104
    :cond_7
    invoke-virtual {v0}, Lvh/l;->init()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->initLastSyncedValues()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final restoreAndFinish(Lf/m;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->isRestoring()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->setRestoring(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lf/m;->setCancelable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-virtual {p1, v2}, Lf/m;->c(I)Landroid/widget/Button;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v2, -0x2

    .line 32
    invoke-virtual {p1, v2}, Lf/m;->c(I)Landroid/widget/Button;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v2, -0x3

    .line 42
    invoke-virtual {p1, v2}, Lf/m;->c(I)Landroid/widget/Button;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->showDialogButtonSpinner(Landroid/widget/Button;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const v2, 0x7f0a026d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->showBottomButtonProgress(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v3, v2, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    check-cast v2, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move-object v2, v4

    .line 74
    :goto_1
    if-eqz v2, :cond_6

    .line 75
    .line 76
    iget-object v2, v2, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getOldBackgroundOnOff()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->setBackgroundOnOff(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getOldTransparency()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->setTransparency(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getOldBackgroundColor()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getOldMatchSetting()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->setMatchSetting(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getOldBackgroundShape()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->setBackgroundShape(I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v2, Luh/a;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v2, Luh/a;->c:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {v2}, Luh/a;->a()V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->setShowHideItemProgress(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/i0;->f(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;)Landroidx/lifecycle/a0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity$restoreAndFinish$2;

    .line 148
    .line 149
    invoke-direct {v2, p1, p0, v1, v4}, Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity$restoreAndFinish$2;-><init>(Lf/m;Lcom/samsung/android/app/notes/widget/glance/list/setting/floating/WidgetListFloatingSettingActivity;ILkotlin/coroutines/c;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x3

    .line 153
    invoke-static {v0, v4, v4, v2, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 154
    .line 155
    .line 156
    return-void
.end method
