.class public Lbi/g;
.super Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

.field public c:Landroid/widget/TextView;

.field public d:Lbi/f;

.field public final e:Landroidx/compose/runtime/e1;

.field public final f:Landroidx/compose/runtime/e1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "WidgetSingleGlanceSettingView"

    .line 8
    .line 9
    iput-object p1, p0, Lbi/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lbi/g;->e:Landroidx/compose/runtime/e1;

    .line 24
    .line 25
    iget-object p1, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string p1, "emptyViewType"

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lbi/g;->f:Landroidx/compose/runtime/e1;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;
    .locals 0

    .line 2
    iget-object p0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->init()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->isSettingPreview()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "getContext(...)"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {v7, v0, v1, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroidx/compose/foundation/layout/k;

    .line 36
    .line 37
    invoke-direct {v0, p0, v3}, Landroidx/compose/foundation/layout/k;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroidx/compose/runtime/internal/e;

    .line 41
    .line 42
    const v4, -0x49895621

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4, v0, v2}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lro0/o;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v6, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 56
    .line 57
    new-instance v8, Lak/c;

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    invoke-direct {v8, p0, v0}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const-string v4, "613"

    .line 65
    .line 66
    const-string v5, "6138"

    .line 67
    .line 68
    invoke-static/range {v3 .. v8}, Lrh/l;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "layout_inflater"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/view/LayoutInflater;

    .line 91
    .line 92
    const v2, 0x7f0d092a

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f0a1158

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "findViewById(...)"

    .line 111
    .line 112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v2, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 119
    .line 120
    .line 121
    const v2, 0x7f0a1153

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v2, p0, Lbi/g;->c:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v2, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 133
    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-static {v2}, Lgi/f;->b(Lgi/c;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_1
    invoke-virtual {p0, v1}, Lbi/g;->t(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f0a114f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 151
    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v0, Landroid/widget/TextView;

    .line 156
    .line 157
    new-instance v1, Landroidx/appcompat/widget/f4;

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/high16 v2, 0x41900000    # 18.0f

    .line 175
    .line 176
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const v2, 0x7f0a1152

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    new-instance v2, Landroidx/appcompat/widget/f4;

    .line 193
    .line 194
    const/4 v3, 0x4

    .line 195
    invoke-direct {v2, v0, v3}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lav/d;

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    invoke-direct {v2, v0, p0, v3}, Lav/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final initOpacityView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->initOpacityView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 7
    .line 8
    iget-object p0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->convertAlpha(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "613"

    .line 28
    .line 29
    const-string v2, "9980"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onBackgroundToggled(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundShapeView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOffItemView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v2, 0x1

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lbi/g;->f:Landroidx/compose/runtime/e1;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/runtime/q2;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "normalViewType"

    .line 40
    .line 41
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    sget-object p1, Lni/g;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v3, "getContext(...)"

    .line 58
    .line 59
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget v3, v3, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->c:I

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v3, v4

    .line 75
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v5, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    iget-boolean v4, v5, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->d:Z

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {p1, v4, v2, v3}, Lni/f;->n(Landroid/content/Context;ZZI)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    const p1, 0x3ecccccd    # 0.4f

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Lbi/g;->r(FZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundColorsView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-virtual {p0, p1, v2}, Lbi/g;->r(FZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundColorsView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lbi/g;->updateWidgetSettingPreview()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final r(FZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundColorsView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundColorsView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOff()Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOff()Landroidx/appcompat/widget/SwitchCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v2, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lbi/g;->f:Landroidx/compose/runtime/e1;

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "normalViewType"

    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "getContext(...)"

    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget v3, v3, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->c:I

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v3, v4

    .line 68
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v5, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-boolean v4, v5, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->d:Z

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v0, v4, v2, v3}, Lni/f;->n(Landroid/content/Context;ZZI)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const v0, 0x3ecccccd    # 0.4f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lbi/g;->r(FZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundColorsView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void

    .line 114
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {p0, v0, v2}, Lbi/g;->r(FZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundColorsView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOff()Landroidx/appcompat/widget/SwitchCompat;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-ne v3, v2, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/16 v1, 0x8

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMMatchWithSettingCheckmark()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->selectCheckmarkBackgroundColor(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    iget-object v0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ne v0, v2, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMWhiteCheckmark()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->selectCheckmarkBackgroundColor(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBlackCheckmark()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->selectCheckmarkBackgroundColor(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final setPresenter(Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.glance.single.setting.presenter.WidgetSingleGlanceSettingPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 7
    .line 8
    iput-object p1, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 9
    .line 10
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lbi/g;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const v0, 0x7f1301ce

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lbi/g;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public updateWidgetSettingPreview()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbi/g;->e:Landroidx/compose/runtime/e1;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->e:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "emptyViewType"

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lbi/g;->f:Landroidx/compose/runtime/e1;

    .line 28
    .line 29
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "updateWidgetPreview# time: "

    .line 49
    .line 50
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "WidgetSingleGlanceSettingView"

    .line 61
    .line 62
    invoke-static {v0, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
