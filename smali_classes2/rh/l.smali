.class public final Lrh/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lrh/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrh/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrh/l;->a:Lrh/l;

    .line 7
    .line 8
    return-void
.end method

.method public static d(IFFII)F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-le p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt p4, v1, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x2c

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-static {p0, v0}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    if-gt p3, p0, :cond_1

    .line 19
    .line 20
    if-gt p4, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const p0, 0x3e8f5c29    # 0.28f

    .line 24
    .line 25
    .line 26
    const p3, 0x3e7ae148    # 0.245f

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const p0, 0x3ec51eb8    # 0.385f

    .line 31
    .line 32
    .line 33
    const/high16 p3, 0x3f400000    # 0.75f

    .line 34
    .line 35
    :goto_1
    mul-float/2addr p1, p0

    .line 36
    new-instance p0, Lv1/f;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lv1/f;-><init>(F)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    int-to-float p1, p1

    .line 43
    new-instance p4, Lv1/f;

    .line 44
    .line 45
    invoke-direct {p4, p1}, Lv1/f;-><init>(F)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lv1/f;

    .line 49
    .line 50
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lv1/f;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p4, v0}, Lnd/n;->i(Lv1/f;Lv1/f;Lv1/f;)Ljava/lang/Comparable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lv1/f;

    .line 61
    .line 62
    iget p0, p0, Lv1/f;->a:F

    .line 63
    .line 64
    mul-float/2addr p2, p3

    .line 65
    new-instance p3, Lv1/f;

    .line 66
    .line 67
    invoke-direct {p3, p2}, Lv1/f;-><init>(F)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lv1/f;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lv1/f;-><init>(F)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lv1/f;

    .line 76
    .line 77
    invoke-direct {p1, v1}, Lv1/f;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p2, p1}, Lnd/n;->i(Lv1/f;Lv1/f;Lv1/f;)Ljava/lang/Comparable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lv1/f;

    .line 85
    .line 86
    iget p1, p1, Lv1/f;->a:F

    .line 87
    .line 88
    invoke-static {p0, p1}, Lv1/f;->a(FF)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-gez p2, :cond_3

    .line 93
    .line 94
    return p0

    .line 95
    :cond_3
    return p1
.end method

.method public static e(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "providerName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "List"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p2, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v1, "WidgetListLockBriefProvider"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const-class p2, Lcom/samsung/android/app/notes/widget/lockbrief/list/WidgetListLockBriefProvider;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-class p2, Lcom/samsung/android/app/notes/widget/WidgetListProvider;

    .line 34
    .line 35
    :goto_0
    invoke-direct {v0, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const p0, 0x10008000

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p0, "widget.PICK_MEMO_LIST"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string p0, "appWidgetId"

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static {p0, p1, p2}, Lzh/a;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static f(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v3, v1

    .line 45
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, " x "

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, p1, p2, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f0a116a

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 p3, 0x2

    .line 106
    if-le p2, p3, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 117
    .line 118
    const/4 p3, 0x1

    .line 119
    if-ne p2, p3, :cond_5

    .line 120
    .line 121
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isH8Model()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->getDisplayDeviceType(Landroid/content/Context;)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    sget v0, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->DISPLAY_DEVICE_TYPE_SUB:I

    .line 144
    .line 145
    if-ne p2, v0, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const/4 p3, 0x0

    .line 149
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const/4 v0, -0x1

    .line 154
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 155
    .line 156
    if-eqz p3, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const p3, 0x7f0712ea

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const p3, 0x7f0712e9

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    :goto_3
    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a(IIIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "seslAppWidgetSizeHelper"

    .line 17
    .line 18
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "providerName"

    .line 22
    .line 23
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    check-cast v6, Landroidx/compose/runtime/i0;

    .line 29
    .line 30
    const v0, 0x7f5bf621

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x2

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v2

    .line 46
    :goto_0
    or-int/2addr v0, v9

    .line 47
    move/from16 v4, p1

    .line 48
    .line 49
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v5

    .line 61
    move/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v10, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v10

    .line 75
    and-int/lit16 v10, v9, 0xc00

    .line 76
    .line 77
    if-nez v10, :cond_4

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    const/16 v10, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v10, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v10

    .line 91
    :cond_4
    and-int/lit16 v10, v9, 0x6000

    .line 92
    .line 93
    if-nez v10, :cond_6

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    const/16 v10, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/16 v10, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v10

    .line 107
    :cond_6
    const/high16 v10, 0x30000

    .line 108
    .line 109
    and-int v11, v9, v10

    .line 110
    .line 111
    if-nez v11, :cond_8

    .line 112
    .line 113
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_7

    .line 118
    .line 119
    const/high16 v11, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    const/high16 v11, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v11

    .line 125
    :cond_8
    const v11, 0x92493

    .line 126
    .line 127
    .line 128
    and-int/2addr v11, v0

    .line 129
    const v12, 0x92492

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x1

    .line 134
    if-eq v11, v12, :cond_9

    .line 135
    .line 136
    move v11, v14

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move v11, v13

    .line 139
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v6, v12, v11}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_c

    .line 146
    .line 147
    sget-object v11, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 148
    .line 149
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Landroid/os/Bundle;

    .line 154
    .line 155
    const-string v15, "semAppWidgetRowSpan"

    .line 156
    .line 157
    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Landroid/os/Bundle;

    .line 166
    .line 167
    const-string v15, "semAppWidgetColumnSpan"

    .line 168
    .line 169
    invoke-virtual {v11, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-static {v3, v2}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    const v16, 0xe000

    .line 178
    .line 179
    .line 180
    if-lez v15, :cond_b

    .line 181
    .line 182
    if-gt v12, v14, :cond_a

    .line 183
    .line 184
    if-gt v11, v2, :cond_a

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    const v2, -0x114d4347

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 191
    .line 192
    .line 193
    and-int/lit16 v2, v0, 0x1ffe

    .line 194
    .line 195
    shr-int/lit8 v10, v0, 0x3

    .line 196
    .line 197
    and-int v10, v10, v16

    .line 198
    .line 199
    or-int/2addr v2, v10

    .line 200
    sget v10, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 201
    .line 202
    const/high16 v10, 0x40000

    .line 203
    .line 204
    or-int/2addr v2, v10

    .line 205
    shl-int/lit8 v0, v0, 0x3

    .line 206
    .line 207
    const/high16 v10, 0x70000

    .line 208
    .line 209
    and-int/2addr v0, v10

    .line 210
    or-int/2addr v0, v2

    .line 211
    const/high16 v2, 0x180000

    .line 212
    .line 213
    or-int/2addr v0, v2

    .line 214
    move v2, v5

    .line 215
    move-object v5, v1

    .line 216
    move v1, v4

    .line 217
    move v4, v0

    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    invoke-virtual/range {v0 .. v8}, Lrh/l;->b(IIIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_b
    :goto_7
    const v1, -0x11507fae

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v1, v0, 0x7e

    .line 234
    .line 235
    shr-int/lit8 v0, v0, 0x3

    .line 236
    .line 237
    and-int/lit16 v2, v0, 0x380

    .line 238
    .line 239
    or-int/2addr v1, v2

    .line 240
    sget v2, Lcom/samsung/glance/appwidget/support/utils/i;->i:I

    .line 241
    .line 242
    or-int/lit16 v1, v1, 0x1000

    .line 243
    .line 244
    and-int/lit16 v2, v0, 0x1c00

    .line 245
    .line 246
    or-int/2addr v1, v2

    .line 247
    and-int v0, v0, v16

    .line 248
    .line 249
    or-int/2addr v0, v1

    .line 250
    or-int v7, v0, v10

    .line 251
    .line 252
    move-object/from16 v0, p0

    .line 253
    .line 254
    move/from16 v2, p1

    .line 255
    .line 256
    move/from16 v3, p3

    .line 257
    .line 258
    move-object/from16 v1, p5

    .line 259
    .line 260
    move-object/from16 v4, p7

    .line 261
    .line 262
    move-object/from16 v5, p8

    .line 263
    .line 264
    invoke-virtual/range {v0 .. v7}, Lrh/l;->c(Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;Landroidx/compose/runtime/l;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    .line 272
    .line 273
    .line 274
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-eqz v10, :cond_d

    .line 279
    .line 280
    new-instance v0, Lrh/e;

    .line 281
    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    move/from16 v3, p1

    .line 285
    .line 286
    move/from16 v4, p2

    .line 287
    .line 288
    move/from16 v5, p3

    .line 289
    .line 290
    move-object/from16 v2, p5

    .line 291
    .line 292
    move-object/from16 v6, p7

    .line 293
    .line 294
    move-object/from16 v7, p8

    .line 295
    .line 296
    move v8, v9

    .line 297
    invoke-direct/range {v0 .. v8}, Lrh/e;-><init>(Lrh/l;Landroid/content/Context;IIILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v10, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 301
    .line 302
    :cond_d
    return-void
.end method

.method public final b(IIIILandroid/content/Context;Landroidx/compose/runtime/l;Lcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v3, p1

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    move-object/from16 v1, p8

    .line 12
    .line 13
    const-string v4, "context"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "providerName"

    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "seslAppWidgetSizeHelper"

    .line 24
    .line 25
    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v14, p6

    .line 29
    .line 30
    check-cast v14, Landroidx/compose/runtime/i0;

    .line 31
    .line 32
    const v4, 0x72ad4346

    .line 33
    .line 34
    .line 35
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v0

    .line 48
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/16 v8, 0x10

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v6, v8

    .line 60
    :goto_1
    or-int/2addr v4, v6

    .line 61
    move/from16 v13, p2

    .line 62
    .line 63
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v4, v6

    .line 75
    and-int/lit16 v6, v0, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v4, v6

    .line 91
    :cond_4
    and-int/lit16 v6, v0, 0x6000

    .line 92
    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    const/16 v6, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/16 v6, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v4, v6

    .line 107
    :cond_6
    const/high16 v6, 0x30000

    .line 108
    .line 109
    and-int/2addr v6, v0

    .line 110
    if-nez v6, :cond_8

    .line 111
    .line 112
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    const/high16 v6, 0x20000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const/high16 v6, 0x10000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v4, v6

    .line 124
    :cond_8
    const v6, 0x92493

    .line 125
    .line 126
    .line 127
    and-int/2addr v6, v4

    .line 128
    const v9, 0x92492

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x1

    .line 133
    if-eq v6, v9, :cond_9

    .line 134
    .line 135
    move v6, v11

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move v6, v10

    .line 138
    :goto_6
    and-int/2addr v4, v11

    .line 139
    invoke-virtual {v14, v4, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_12

    .line 144
    .line 145
    const-string v4, "WidgetListLockBriefProvider"

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_b

    .line 152
    .line 153
    const-string v4, "WidgetSingleLockBriefProvider"

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    move v4, v10

    .line 163
    goto :goto_8

    .line 164
    :cond_b
    :goto_7
    move v4, v11

    .line 165
    :goto_8
    sget-object v6, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 166
    .line 167
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Landroid/os/Bundle;

    .line 172
    .line 173
    const-string v15, "semAppWidgetRowSpan"

    .line 174
    .line 175
    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Landroid/os/Bundle;

    .line 184
    .line 185
    const-string v15, "semAppWidgetColumnSpan"

    .line 186
    .line 187
    invoke-virtual {v6, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 192
    .line 193
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 197
    .line 198
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 202
    .line 203
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    const v6, 0x10d3acd5

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 215
    .line 216
    .line 217
    const/16 v6, 0x24

    .line 218
    .line 219
    int-to-float v6, v6

    .line 220
    iput v6, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 221
    .line 222
    const/16 v6, 0x36

    .line 223
    .line 224
    int-to-float v6, v6

    .line 225
    iput v6, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 226
    .line 227
    int-to-float v6, v8

    .line 228
    iput v6, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 229
    .line 230
    move v0, v8

    .line 231
    goto :goto_a

    .line 232
    :cond_c
    const v8, 0x10d59971

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 239
    .line 240
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    move-object/from16 v10, v16

    .line 245
    .line 246
    check-cast v10, Lv1/h;

    .line 247
    .line 248
    iget-wide v0, v10, Lv1/h;->a:J

    .line 249
    .line 250
    invoke-static {v0, v1}, Lv1/h;->c(J)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lv1/h;

    .line 259
    .line 260
    iget-wide v1, v1, Lv1/h;->a:J

    .line 261
    .line 262
    invoke-static {v1, v2}, Lv1/h;->b(J)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v7, v0, v1, v9, v6}, Lrh/l;->d(IFFII)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 271
    .line 272
    const/16 v0, 0x38

    .line 273
    .line 274
    int-to-float v0, v0

    .line 275
    iput v0, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 276
    .line 277
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 286
    .line 287
    const/4 v1, 0x2

    .line 288
    if-ne v0, v1, :cond_d

    .line 289
    .line 290
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isQ7mModel()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_d

    .line 297
    .line 298
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_d

    .line 303
    .line 304
    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const v1, 0x7f07123f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    goto :goto_9

    .line 316
    :cond_d
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    invoke-virtual {v12, v0}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    :goto_9
    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 327
    .line 328
    .line 329
    const/16 v0, 0x10

    .line 330
    .line 331
    :goto_a
    invoke-static {v7, v0}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-ltz v0, :cond_f

    .line 336
    .line 337
    invoke-static/range {p5 .. p5}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    const v0, 0x7f0808a8

    .line 344
    .line 345
    .line 346
    :goto_b
    move v10, v0

    .line 347
    goto :goto_c

    .line 348
    :cond_e
    const v0, 0x7f0808a7

    .line 349
    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_f
    if-eqz v4, :cond_10

    .line 353
    .line 354
    const v0, 0x7f0808a6

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_10
    invoke-static/range {p5 .. p5}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    const v0, 0x7f0808aa

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_11
    const v0, 0x7f0808a9

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :goto_c
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 373
    .line 374
    invoke-static {v0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v2, p5

    .line 379
    .line 380
    move-object/from16 v1, p8

    .line 381
    .line 382
    invoke-static {v2, v3, v1}, Lrh/l;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-static {v6}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const v8, 0x7f080a73

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v6, v8}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object v9, v5

    .line 398
    move v5, v4

    .line 399
    new-instance v4, Lrh/g;

    .line 400
    .line 401
    move-object v6, v2

    .line 402
    move-object v8, v11

    .line 403
    move-object v11, v15

    .line 404
    invoke-direct/range {v4 .. v13}, Lrh/g;-><init>(ZLandroid/content/Context;ILkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;ILkotlin/jvm/internal/Ref$FloatRef;Lcom/samsung/glance/appwidget/support/utils/i;I)V

    .line 405
    .line 406
    .line 407
    const v2, -0x6081dfd8

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v4, v14}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    const/16 v9, 0x180

    .line 415
    .line 416
    const/4 v10, 0x2

    .line 417
    const/4 v6, 0x0

    .line 418
    move-object v5, v0

    .line 419
    move-object v8, v14

    .line 420
    invoke-static/range {v5 .. v10}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 421
    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_12
    move-object v8, v14

    .line 425
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->R()V

    .line 426
    .line 427
    .line 428
    :goto_d
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-eqz v9, :cond_13

    .line 433
    .line 434
    new-instance v0, Lrh/e;

    .line 435
    .line 436
    move/from16 v4, p2

    .line 437
    .line 438
    move/from16 v5, p3

    .line 439
    .line 440
    move/from16 v8, p4

    .line 441
    .line 442
    move-object/from16 v2, p5

    .line 443
    .line 444
    move-object/from16 v7, p7

    .line 445
    .line 446
    move-object v6, v1

    .line 447
    move-object/from16 v1, p0

    .line 448
    .line 449
    invoke-direct/range {v0 .. v8}, Lrh/e;-><init>(Lrh/l;Landroid/content/Context;IIILjava/lang/String;Lcom/samsung/glance/appwidget/support/utils/i;I)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 453
    .line 454
    :cond_13
    return-void
.end method

.method public final c(Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;Landroidx/compose/runtime/l;I)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "seslAppWidgetSizeHelper"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "providerName"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v4, p6

    .line 17
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 18
    .line 19
    const p6, -0x7a47d4d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p6}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p6

    .line 29
    if-eqz p6, :cond_0

    .line 30
    .line 31
    const/4 p6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p6, 0x2

    .line 34
    :goto_0
    or-int/2addr p6, p7

    .line 35
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v0, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr p6, v0

    .line 47
    and-int/lit16 v0, p7, 0x180

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v0, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v0, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr p6, v0

    .line 63
    :cond_3
    and-int/lit16 v0, p7, 0x6000

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v4, p5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/16 v0, 0x4000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v0, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr p6, v0

    .line 79
    :cond_5
    const/high16 v0, 0x30000

    .line 80
    .line 81
    and-int/2addr v0, p7

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const/high16 v0, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/high16 v0, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr p6, v0

    .line 96
    :cond_7
    const v0, 0x12093

    .line 97
    .line 98
    .line 99
    and-int/2addr v0, p6

    .line 100
    const v1, 0x12092

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    if-eq v0, v1, :cond_8

    .line 105
    .line 106
    move v0, v2

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v0, 0x0

    .line 109
    :goto_5
    and-int/2addr p6, v2

    .line 110
    invoke-virtual {v4, p6, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p6

    .line 114
    if-eqz p6, :cond_9

    .line 115
    .line 116
    sget-object p6, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 117
    .line 118
    invoke-virtual {v4, p6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/os/Bundle;

    .line 123
    .line 124
    const-string v1, "semAppWidgetRowSpan"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v4, p6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p6

    .line 134
    check-cast p6, Landroid/os/Bundle;

    .line 135
    .line 136
    const-string v1, "semAppWidgetColumnSpan"

    .line 137
    .line 138
    invoke-virtual {p6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p6

    .line 142
    sget-object v1, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lv1/h;

    .line 149
    .line 150
    iget-wide v2, v2, Lv1/h;->a:J

    .line 151
    .line 152
    invoke-static {v2, v3}, Lv1/h;->c(J)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lv1/h;

    .line 161
    .line 162
    iget-wide v5, v1, Lv1/h;->a:J

    .line 163
    .line 164
    invoke-static {v5, v6}, Lv1/h;->b(J)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {p3, v2, v1, v0, p6}, Lrh/l;->d(IFFII)F

    .line 169
    .line 170
    .line 171
    move-result p6

    .line 172
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 173
    .line 174
    invoke-static {v0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p1, p2, p5}, Lrh/l;->e(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Landroidx/glance/appwidget/action/c;->a(Landroid/content/Intent;)Landroidx/glance/appwidget/action/g;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const v2, 0x7f080a73

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, v2}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/list/b;

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-direct {v0, p6, v2, p1}, Lcom/samsung/android/app/notes/widget/glance/list/b;-><init>(FILandroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    const p6, -0x18f75f6f

    .line 200
    .line 201
    .line 202
    invoke-static {p6, v0, v4}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v5, 0x180

    .line 207
    .line 208
    const/4 v6, 0x2

    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-static/range {v1 .. v6}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 218
    .line 219
    .line 220
    move-result-object p6

    .line 221
    if-eqz p6, :cond_a

    .line 222
    .line 223
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/e;

    .line 224
    .line 225
    move-object v1, p0

    .line 226
    move-object v2, p1

    .line 227
    move v3, p2

    .line 228
    move v4, p3

    .line 229
    move-object v5, p4

    .line 230
    move-object v6, p5

    .line 231
    move v7, p7

    .line 232
    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/app/notes/widget/glance/e;-><init>(Lrh/l;Landroid/content/Context;IILcom/samsung/glance/appwidget/support/utils/i;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 236
    .line 237
    :cond_a
    return-void
.end method
