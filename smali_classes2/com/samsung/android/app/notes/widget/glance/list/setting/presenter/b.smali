.class public final Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;
.super Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Luh/a;

.field public b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/a;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luh/a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Luh/a;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    return-object p0
.end method

.method public final getModel()Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    return-object p0
.end method

.method public final getView()Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/a;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final isSettingPreview()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "WidgetListFloatingSettingActivity"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final m()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 2
    .line 3
    const-string v1, "615"

    .line 4
    .line 5
    const-string v2, "6126"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "onNotePickerClickedGlance# "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "WidgetListGlanceSettingPresenter"

    .line 31
    .line 32
    invoke-static {v2, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->isSettingPreview()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    xor-int/2addr v4, v2

    .line 62
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass(Z)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;

    .line 82
    .line 83
    invoke-virtual {v4, v3, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->putWidgetBounds(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const-string v3, "widget.MEMO_PICK_FROM_NOTE_LIST"

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string v3, "widget_action_pick"

    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string v3, "widget_setting_action_pick"

    .line 97
    .line 98
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string v3, "appWidgetId"

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string v3, "pick_type"

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Luh/a;->c:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    const-string v2, "note_uuid_list"

    .line 123
    .line 124
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method public final n(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v2, p1, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;

    .line 7
    .line 8
    iget v3, v2, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->label:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v9, :cond_2

    .line 39
    .line 40
    if-ne v2, v8, :cond_1

    .line 41
    .line 42
    iget-object v1, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/glance/t;

    .line 45
    .line 46
    iget-object v1, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lorg/json/JSONArray;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget v2, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->I$0:I

    .line 68
    .line 69
    iget-wide v3, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->J$0:J

    .line 70
    .line 71
    iget-object v5, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Landroidx/glance/t;

    .line 74
    .line 75
    iget-object v9, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    new-instance v0, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 100
    .line 101
    iget-object v5, v2, Luh/a;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v5, "toString(...)"

    .line 131
    .line 132
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Landroidx/glance/appwidget/v0;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v5, v11}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v5, v2}, Landroidx/glance/appwidget/v0;->f(I)Landroidx/glance/appwidget/i;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v0

    .line 163
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$2$1;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    move-object v1, p0

    .line 167
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$2$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;Ljava/lang/String;JLkotlin/coroutines/c;)V

    .line 168
    .line 169
    .line 170
    iput-object v10, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v10, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v11, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    iput-wide v3, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->J$0:J

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    iput v2, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->I$0:I

    .line 180
    .line 181
    iput v9, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->label:I

    .line 182
    .line 183
    invoke-static {v12, v11, v0, v6}, Landroidx/glance/appwidget/state/a;->a(Landroid/content/Context;Landroidx/glance/t;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v7, :cond_5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    move-object v5, v11

    .line 191
    :goto_3
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 192
    .line 193
    invoke-direct {v0}, Lcom/samsung/android/app/notes/widget/glance/list/l;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object v10, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v10, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v10, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    iput-wide v3, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->J$0:J

    .line 210
    .line 211
    iput v2, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->I$0:I

    .line 212
    .line 213
    iput v8, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/WidgetListGlanceSettingPresenter$updateAppWidget$1;->label:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, v5, v6}, Landroidx/glance/appwidget/r0;->e(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v7, :cond_6

    .line 220
    .line 221
    :goto_4
    return-object v7

    .line 222
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 223
    .line 224
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_9

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-string p2, "note_uuid_list"

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "onActivityResult# "

    .line 17
    .line 18
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string v0, "WidgetListGlanceSettingPresenter"

    .line 29
    .line 30
    invoke-static {v0, p3}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    const-string v0, "newNoteList"

    .line 35
    .line 36
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.String>"

    .line 37
    .line 38
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 39
    .line 40
    if-eq p1, p3, :cond_2

    .line 41
    .line 42
    const/4 p3, 0x3

    .line 43
    if-eq p1, p3, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Luh/a;->c:Ljava/util/List;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object p3, v2, Luh/a;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p3, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v0, v2, Luh/a;->c:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v0, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object p2, v2, Luh/a;->c:Ljava/util/List;

    .line 122
    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    const/4 p3, 0x0

    .line 126
    check-cast p1, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {p2, p3, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_2
    invoke-virtual {v2}, Luh/a;->isChanged()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/a;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/a;->b()V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->isSettingPreview()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/a;

    .line 151
    .line 152
    if-eqz p0, :cond_8

    .line 153
    .line 154
    check-cast p0, Lvh/l;

    .line 155
    .line 156
    invoke-virtual {p0}, Lvh/l;->t()V

    .line 157
    .line 158
    .line 159
    :cond_8
    invoke-virtual {v2}, Luh/a;->a()V

    .line 160
    .line 161
    .line 162
    :cond_9
    return-void
.end method

.method public final saveAndFinish()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->isSettingPreview()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetMatchSetting(IZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetBackgroundShape(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetBackgroundOnOff(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTransparency(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetBackgroundColorPref(II)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lei/a;->a:Lei/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, v1, Luh/a;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lei/a;->p(ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, v1, Luh/a;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lei/a;->q(ILjava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v1}, Luh/a;->isChanged()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    const-string v0, "WidgetListGlanceSettingPresenter"

    .line 103
    .line 104
    const-string v2, "saveAndFinish# widget content changed"

    .line 105
    .line 106
    invoke-static {v0, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getDarkMode()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v8, v1, Luh/a;->c:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/4 v12, 0x2

    .line 150
    invoke-static/range {v3 .. v12}, Llh/a;->c(Landroid/app/Activity;IIIILjava/util/List;ZIZI)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public final setView(Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/a;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/a;

    .line 9
    .line 10
    check-cast p1, Lvh/l;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lvh/l;->setPresenter(Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
