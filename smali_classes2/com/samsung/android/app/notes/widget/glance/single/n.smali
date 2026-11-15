.class public final Lcom/samsung/android/app/notes/widget/glance/single/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Landroidx/glance/appwidget/r0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/Class;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlinx/coroutines/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "requestTimeKey"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->d(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 4
    .line 5
    .line 6
    const-string v0, "typeWidgetView"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/datastore/preferences/core/j;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/f;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/m;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "glanceAppWidget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v0, "providerClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "openNoteAction"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->a:Landroidx/glance/appwidget/r0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->c:Ljava/lang/Class;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->d:Ljava/lang/Class;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->e:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 35
    .line 36
    sget-object p1, Lnq0/d;->a:Lnq0/d;

    .line 37
    .line 38
    invoke-static {}, Lkotlinx/coroutines/c0;->e()Lkotlinx/coroutines/v1;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->f:Lkotlinx/coroutines/internal/c;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x6be3694c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const v1, 0x3482039

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const v1, 0xb5e9de7

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "WidgetSingleMediumCoverProvider"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    const-class p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleMediumCoverProvider;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string v0, "WidgetSingleLargeCoverProvider"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-class p0, Lcom/samsung/android/app/notes/widget/cover/WidgetSingleLargeCoverProvider;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    const-string v0, "WidgetSingleLockBriefProvider"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    :cond_4
    :goto_0
    const-class p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    const-class p0, Lcom/samsung/android/app/notes/widget/lockbrief/single/WidgetSingleLockBriefProvider;

    .line 56
    .line 57
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getComposerActivity(Ljava/lang/String;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "WidgetSingleGlanceProvider"

    .line 15
    .line 16
    const-string v1, "moveRunningActivityToFront : existComposer "

    .line 17
    .line 18
    invoke-static {v0, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getExtraBuiltInDisplay(Landroid/content/Context;)Landroid/view/Display;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1, p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->moveTaskToFrontInCoverScreen(Landroid/content/Context;II)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->moveTaskToFront(Landroid/content/Context;I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public static h(Lcom/samsung/android/app/notes/widget/glance/single/n;Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    and-int/lit8 v0, p5, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    and-int/lit8 v5, p5, 0x10

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    const-string v5, "onUpdate"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v5, p4

    .line 22
    .line 23
    :goto_1
    const-string v6, "updateNormalWidgetViewOneUi7x#"

    .line 24
    .line 25
    const-string v7, "WidgetSingleGlanceProvider"

    .line 26
    .line 27
    invoke-static {v7, v6}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v6, Lei/a;->a:Lei/a;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lei/a;->g(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 40
    .line 41
    invoke-virtual {v8, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string v10, "note_none"

    .line 46
    .line 47
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_3

    .line 52
    .line 53
    sget-object v11, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 54
    .line 55
    const-string v12, "widgetPref"

    .line 56
    .line 57
    invoke-virtual {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const-string v14, "widget_pin_to_home"

    .line 62
    .line 63
    invoke-virtual {v13, v14, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    new-instance v14, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v15, "updateNoFilePathWidgetOneUi7x# onUpdate : pinUUID - "

    .line 70
    .line 71
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-static {v7, v14}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v13, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-nez v14, :cond_3

    .line 89
    .line 90
    if-nez v13, :cond_2

    .line 91
    .line 92
    move-object v9, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v9, v13

    .line 95
    :goto_2
    invoke-virtual {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v11, "widget_pin_to_home_file_path"

    .line 100
    .line 101
    invoke-virtual {v6, v11, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetPref()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v14, "samsung_note_widget_id"

    .line 116
    .line 117
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lei/a;->a()V

    .line 134
    .line 135
    .line 136
    sget-object v11, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 137
    .line 138
    invoke-virtual {v11, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->getWidgetAddDisplayType(Landroid/content/Context;)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v3, v11}, Lei/a;->s(II)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lei/a;->l(I)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    sget-object v12, Lni/g;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v11, v1}, Lni/f;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v3, v11}, Lei/a;->t(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-instance v12, Lnf0/i;

    .line 163
    .line 164
    invoke-direct {v12, v11}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    if-eqz v6, :cond_4

    .line 168
    .line 169
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_4

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_5

    .line 180
    .line 181
    :cond_4
    invoke-virtual {v12, v9}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    invoke-static {v3, v6}, Lei/a;->x(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v13, "updateNormalWidgetViewOneUi7x# uuid: "

    .line 193
    .line 194
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v13, ", filePath: "

    .line 201
    .line 202
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v7, v11}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_7

    .line 220
    .line 221
    if-eqz v6, :cond_6

    .line 222
    .line 223
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_7

    .line 228
    .line 229
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v2, "updateEmptyView# uuid: "

    .line 232
    .line 233
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v7, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v4, "emptyViewType"

    .line 247
    .line 248
    move-object/from16 v0, p0

    .line 249
    .line 250
    move-object/from16 v2, p2

    .line 251
    .line 252
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_8

    .line 261
    .line 262
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v1, v9}, Lni/f;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_8

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v2, "updateCoverView# uuid: "

    .line 273
    .line 274
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v7, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v4, "convertViewType"

    .line 288
    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    move-object/from16 v2, p2

    .line 292
    .line 293
    move/from16 v3, p3

    .line 294
    .line 295
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_8
    if-eqz v6, :cond_9

    .line 300
    .line 301
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    :cond_9
    move/from16 v3, p3

    .line 308
    .line 309
    move-object v2, v9

    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_a
    const-string v1, "content"

    .line 313
    .line 314
    invoke-static {v9, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v10, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 318
    .line 319
    invoke-virtual {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v12, v3, v9}, Lnf0/i;->Q(ILjava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v12, v9}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    if-eqz v11, :cond_b

    .line 336
    .line 337
    iget v12, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 338
    .line 339
    const/4 v13, 0x5

    .line 340
    if-ne v12, v13, :cond_b

    .line 341
    .line 342
    move v12, v2

    .line 343
    goto :goto_3

    .line 344
    :cond_b
    move v12, v4

    .line 345
    :goto_3
    if-nez v11, :cond_c

    .line 346
    .line 347
    const-string v0, "updateNormalWidgetViewOneUi7x# mainListEntry is null."

    .line 348
    .line 349
    invoke-static {v7, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v4, "loadingViewType"

    .line 353
    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    move-object/from16 v2, p2

    .line 359
    .line 360
    move/from16 v3, p3

    .line 361
    .line 362
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_c
    move-object v13, v1

    .line 367
    move v14, v3

    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    move/from16 v3, p3

    .line 371
    .line 372
    sget-object v15, Lmh/d;->c:Leh/d;

    .line 373
    .line 374
    if-eqz v12, :cond_d

    .line 375
    .line 376
    const-string v0, "updateNormalWidgetViewOneUi7x# note lock"

    .line 377
    .line 378
    invoke-static {v7, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15}, Leh/d;->v()Lmh/d;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v1, v3, v9}, Lmh/d;->s(Landroid/content/Context;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v4}, Lei/a;->e(IZ)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lcom/samsung/android/app/notes/widget/glance/single/m;->b:[J

    .line 392
    .line 393
    sget-object v0, Lcom/samsung/android/app/notes/widget/glance/single/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 394
    .line 395
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const-string v4, "emptyViewType"

    .line 403
    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    move-object/from16 v2, p2

    .line 407
    .line 408
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_d
    if-nez v0, :cond_e

    .line 413
    .line 414
    if-eqz v14, :cond_e

    .line 415
    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v1, "updateNormalWidgetViewOneUi7x# uuid : "

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v1, ", in saving."

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v7, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v4, "loadingViewType"

    .line 439
    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    move/from16 v3, p3

    .line 447
    .line 448
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_e
    invoke-static {v6}, Lr/a;->D(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const-string v12, "NotesWidget$"

    .line 457
    .line 458
    if-nez v0, :cond_f

    .line 459
    .line 460
    invoke-virtual {v10, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v1, "updateNormalWidgetViewOneUi7x# path is not exist. path : "

    .line 465
    .line 466
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v10, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v4, "emptyViewType"

    .line 478
    .line 479
    move-object/from16 v0, p0

    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    move-object/from16 v2, p2

    .line 484
    .line 485
    move/from16 v3, p3

    .line 486
    .line 487
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_f
    move-object/from16 v1, p1

    .line 492
    .line 493
    move/from16 v3, p3

    .line 494
    .line 495
    invoke-virtual {v15}, Leh/d;->v()Lmh/d;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lmh/d;->n()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_10

    .line 504
    .line 505
    invoke-virtual {v15}, Leh/d;->v()Lmh/d;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v1}, Lmh/d;->j(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    :cond_10
    invoke-virtual {v15}, Leh/d;->v()Lmh/d;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v9}, Lmh/d;->r(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_11

    .line 521
    .line 522
    invoke-virtual {v15}, Leh/d;->v()Lmh/d;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0, v1, v9}, Lmh/d;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_11

    .line 531
    .line 532
    invoke-virtual {v15}, Leh/d;->v()Lmh/d;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0, v1, v3, v9}, Lmh/d;->l(Landroid/content/Context;ILjava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_12

    .line 541
    .line 542
    :cond_11
    move-object v8, v5

    .line 543
    goto :goto_4

    .line 544
    :cond_12
    invoke-virtual {v8, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetBackgroundOnOff(I)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_13

    .line 549
    .line 550
    invoke-virtual {v15}, Leh/d;->v()Lmh/d;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0, v9}, Lmh/d;->q(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_13

    .line 559
    .line 560
    iget-object v0, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 561
    .line 562
    const-string v4, "getContent(...)"

    .line 563
    .line 564
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_13

    .line 572
    .line 573
    iget-object v0, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 574
    .line 575
    const-string v4, "getTitle(...)"

    .line 576
    .line 577
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_13

    .line 585
    .line 586
    invoke-virtual {v8, v3, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetBackgroundOnOff(IZ)V

    .line 587
    .line 588
    .line 589
    :cond_13
    const-string v4, "normalViewType"

    .line 590
    .line 591
    move-object/from16 v0, p0

    .line 592
    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :goto_4
    invoke-static {v3, v4}, Lei/a;->r(IZ)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v15}, Leh/d;->v()Lmh/d;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const/4 v5, 0x0

    .line 607
    move-object v4, v6

    .line 608
    const/4 v6, 0x1

    .line 609
    move-object/from16 v1, p1

    .line 610
    .line 611
    move-object v2, v9

    .line 612
    invoke-virtual/range {v0 .. v6}, Lmh/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lgi/e;Z)Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 613
    .line 614
    .line 615
    const-string v0, "updateNormalWidgetViewOneUi7x# wait cache loading, mAppWidgetId: "

    .line 616
    .line 617
    invoke-static {v3, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v10, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v4, "loadingViewType"

    .line 629
    .line 630
    move-object/from16 v0, p0

    .line 631
    .line 632
    move-object/from16 v1, p1

    .line 633
    .line 634
    move-object/from16 v2, p2

    .line 635
    .line 636
    move-object v5, v8

    .line 637
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :goto_5
    const-string v0, "updateNormalWidgetViewOneUi7x# noteFilePath is null."

    .line 642
    .line 643
    invoke-static {v7, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const-string v0, ""

    .line 647
    .line 648
    invoke-static {v3, v2, v0}, Lei/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v4, "loadingViewType"

    .line 652
    .line 653
    move-object/from16 v0, p0

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    move-object/from16 v2, p2

    .line 658
    .line 659
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;[I)V
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "toString(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onDeleted# "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "WidgetSingleGlanceProvider"

    .line 17
    .line 18
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v0, p2

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    aget v2, p2, v1

    .line 26
    .line 27
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lmh/d;->c:Leh/d;

    .line 34
    .line 35
    invoke-virtual {v4}, Leh/d;->v()Lmh/d;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, p1, v2, v3}, Lmh/d;->s(Landroid/content/Context;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v3}, Lei/a;->e(IZ)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/samsung/android/app/notes/widget/glance/single/m;->b:[J

    .line 47
    .line 48
    sget-object v3, Lcom/samsung/android/app/notes/widget/glance/single/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onDeleted$1;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, p1, v2, v4}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onDeleted$1;-><init>(Landroid/content/Context;ILkotlin/coroutines/c;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    iget-object v5, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->f:Lkotlinx/coroutines/internal/c;

    .line 65
    .line 66
    invoke-static {v5, v4, v4, v3, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/samsung/android/app/notes/widget/glance/single/n;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v6, Landroid/content/ComponentName;

    .line 16
    .line 17
    invoke-direct {v6, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    sget-wide v9, Lcom/samsung/android/app/notes/widget/glance/single/n;->g:J

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v11, "onReceive# action: "

    .line 29
    .line 30
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v11, ", RequestTime: "

    .line 37
    .line 38
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v7, ", PreviousEventTime: "

    .line 45
    .line 46
    const-string v8, ", providerName: "

    .line 47
    .line 48
    invoke-static {v9, v10, v7, v8, v5}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v7, "WidgetSingleGlanceProvider"

    .line 59
    .line 60
    invoke-static {v7, v5}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "widget.MEMO_PICK_DONE"

    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const-string v8, "onReceive# widget id : "

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    const-string v11, "note_uuid"

    .line 74
    .line 75
    const/4 v12, -0x1

    .line 76
    const-string v13, "appWidgetId"

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2, v13, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v7, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v6, v1}, Lni/a;->k(ILandroid/content/ComponentName;Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_0

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_0
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v1, v2, v6}, Lni/a;->o(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ComponentName;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v13, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const-string v6, "widget_match_setting"

    .line 119
    .line 120
    invoke-virtual {v2, v6, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const-string v7, "widget_background_shape"

    .line 125
    .line 126
    invoke-virtual {v2, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const-string v8, "widget_background_on_off"

    .line 131
    .line 132
    invoke-virtual {v2, v8, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 137
    .line 138
    invoke-virtual {v8, v5}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetMatchSetting(I)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-virtual {v8, v5}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetBackgroundShape(I)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v8, v5}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetBackgroundOnOff(I)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-ne v6, v11, :cond_1

    .line 151
    .line 152
    if-ne v7, v12, :cond_1

    .line 153
    .line 154
    if-eq v2, v13, :cond_2

    .line 155
    .line 156
    :cond_1
    invoke-virtual {v8, v5, v6}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetMatchSetting(IZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v5, v7}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetBackgroundShape(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v5, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetBackgroundOnOff(IZ)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    invoke-virtual {v8, v5, v10}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    invoke-virtual {v8, v5, v9}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 176
    .line 177
    .line 178
    :goto_0
    invoke-static {v1, v4}, Lni/a;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    filled-new-array {v3}, [I

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string v4, "onReceive#pickdone"

    .line 193
    .line 194
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/samsung/android/app/notes/widget/glance/single/n;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_4
    const-string v5, "widget.MEMO_PICK_DONE_NEW_NOTE"

    .line 199
    .line 200
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$1;

    .line 207
    .line 208
    invoke-direct {v3, p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$1;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2, v6, v3}, Lni/a;->p(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ComponentName;Lro0/p;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    const-string v5, "widget.MEMO_UPDATE_UUID"

    .line 216
    .line 217
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$2;

    .line 228
    .line 229
    invoke-direct {v3, p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$2;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v6, v2, v3}, Lni/a;->r(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Lro0/p;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    const-string v5, "widget.MEMO_WAIT_CACHE"

    .line 237
    .line 238
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_9

    .line 243
    .line 244
    const-string v3, "widget_update_id_list"

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_22

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_7
    const-string v3, "updateWidgetByCacheOneUi7x#"

    .line 261
    .line 262
    invoke-static {v7, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move-object v3, v2

    .line 274
    new-instance v2, Landroidx/glance/appwidget/v0;

    .line 275
    .line 276
    invoke-direct {v2, v1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    :cond_8
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_22

    .line 288
    .line 289
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v3}, Lkotlin/collections/n;->Q([II)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_8

    .line 307
    .line 308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v5, "update wait cache widget id : "

    .line 311
    .line 312
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v7, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    const/16 v5, 0x10

    .line 327
    .line 328
    move-object v0, p0

    .line 329
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->h(Lcom/samsung/android/app/notes/widget/glance/single/n;Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_9
    const-string v0, "widget.MEMO_CACHE_DONE"

    .line 334
    .line 335
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    const-string v14, "NotesWidget$"

    .line 340
    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    invoke-virtual {v2, v13, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v7, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 373
    .line 374
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string v2, "updateWidgetByUUID# uuid is null or empty"

    .line 379
    .line 380
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_a
    const-string v2, "updateWidgetCacheDone# widgetId: "

    .line 385
    .line 386
    const-string v3, ", uuid: "

    .line 387
    .line 388
    invoke-static {v0, v2, v3, v10}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 393
    .line 394
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v2, Landroidx/glance/appwidget/v0;

    .line 406
    .line 407
    invoke-direct {v2, v1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    array-length v8, v6

    .line 418
    :goto_2
    if-ge v9, v8, :cond_22

    .line 419
    .line 420
    aget v3, v6, v9

    .line 421
    .line 422
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    sget-object v0, Lei/a;->a:Lei/a;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v3}, Lei/a;->k(I)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    const-string v4, "updateWidgetCacheDone# "

    .line 444
    .line 445
    invoke-static {v4, v0}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 450
    .line 451
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v5, v11, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    if-nez v0, :cond_b

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    const/16 v5, 0x10

    .line 462
    .line 463
    move-object v0, p0

    .line 464
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->h(Lcom/samsung/android/app/notes/widget/glance/single/n;Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 468
    .line 469
    goto :goto_2

    .line 470
    :cond_c
    const-string v5, "widget.MEMO_DELETE_UUID"

    .line 471
    .line 472
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_e

    .line 477
    .line 478
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eqz v2, :cond_22

    .line 483
    .line 484
    sget-object v3, Lmh/d;->c:Leh/d;

    .line 485
    .line 486
    invoke-virtual {v3}, Leh/d;->v()Lmh/d;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_d

    .line 499
    .line 500
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v3, v1, v5}, Lmh/d;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_d
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$3;

    .line 511
    .line 512
    invoke-direct {v3, p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$3;-><init>(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v6, v2, v3}, Lni/a;->e(Landroid/content/Context;Landroid/content/ComponentName;Ljava/util/ArrayList;Lro0/p;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_e
    const-string v5, "widget.MEMO_UPDATE_ALL"

    .line 520
    .line 521
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_21

    .line 526
    .line 527
    const-string v5, "android.intent.action.TIME_SET"

    .line 528
    .line 529
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-nez v5, :cond_21

    .line 534
    .line 535
    const-string v5, "android.intent.action.TIMEZONE_CHANGED"

    .line 536
    .line 537
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_f

    .line 542
    .line 543
    goto/16 :goto_8

    .line 544
    .line 545
    :cond_f
    const-string v5, "com.sec.android.intent.action.WALLPAPER_CHANGED"

    .line 546
    .line 547
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_10

    .line 552
    .line 553
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const-string v3, "getInstance(...)"

    .line 558
    .line 559
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v3, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    const-string v4, "getAppWidgetIds(...)"

    .line 571
    .line 572
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const-string v4, "onUpdate"

    .line 576
    .line 577
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/samsung/android/app/notes/widget/glance/single/n;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_10
    const-string v5, "widget.OPEN_MEMO_LIST"

    .line 582
    .line 583
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_11

    .line 588
    .line 589
    sget-wide v3, Lcom/samsung/android/app/notes/widget/glance/single/n;->g:J

    .line 590
    .line 591
    new-instance v5, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$openMemoListFromWidget$1;

    .line 592
    .line 593
    invoke-direct {v5, p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$openMemoListFromWidget$1;-><init>(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    move-object v0, p0

    .line 597
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/glance/single/n;->f(Landroid/content/Context;Landroid/content/Intent;JLro0/k;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_11
    const-string v5, "widget.PICK_MEMO_LIST"

    .line 602
    .line 603
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_1d

    .line 608
    .line 609
    sget-wide v5, Lcom/samsung/android/app/notes/widget/glance/single/n;->g:J

    .line 610
    .line 611
    const-string v3, "pickMemoListFromWidget#"

    .line 612
    .line 613
    invoke-static {v7, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v13, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    new-instance v3, Landroid/content/ComponentName;

    .line 621
    .line 622
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->c:Ljava/lang/Class;

    .line 623
    .line 624
    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v2, v3, v1}, Lni/a;->k(ILandroid/content/ComponentName;Landroid/content/Context;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_12

    .line 632
    .line 633
    goto/16 :goto_9

    .line 634
    .line 635
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 636
    .line 637
    .line 638
    move-result-wide v11

    .line 639
    invoke-static {v4}, Lcom/samsung/android/app/notes/widget/glance/single/n;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v11, v12, v5, v6}, Lni/a;->c(JJ)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_22

    .line 648
    .line 649
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;

    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetResolverClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-eqz v3, :cond_13

    .line 656
    .line 657
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    if-nez v3, :cond_14

    .line 662
    .line 663
    :cond_13
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 664
    .line 665
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v3, v10}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 670
    .line 671
    .line 672
    :cond_14
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 673
    .line 674
    .line 675
    new-instance v3, Lnf0/f;

    .line 676
    .line 677
    invoke-direct {v3}, Lnf0/f;-><init>()V

    .line 678
    .line 679
    .line 680
    iget-object v3, v3, Lnf0/f;->c:Lyd0/r;

    .line 681
    .line 682
    invoke-virtual {v3, v10}, Lyd0/r;->e(Z)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    invoke-static {v2, v1, v0}, Lni/a;->j(ILandroid/content/Context;Ljava/lang/Class;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1b

    .line 691
    .line 692
    const/high16 v0, 0x4800000

    .line 693
    .line 694
    const-string v5, "WidgetSingleLargeCoverProvider"

    .line 695
    .line 696
    const-string v6, "WidgetSingleMediumCoverProvider"

    .line 697
    .line 698
    const/high16 v8, 0xc000000

    .line 699
    .line 700
    if-nez v3, :cond_18

    .line 701
    .line 702
    new-instance v3, Landroid/content/Intent;

    .line 703
    .line 704
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    move-result-object v13

    .line 708
    invoke-direct {v3, v1, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 709
    .line 710
    .line 711
    const-string v13, "com.samsung.android.app.notes.ACTION_NEW_MEMO"

    .line 712
    .line 713
    invoke-virtual {v3, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 714
    .line 715
    .line 716
    const v13, 0x10008000

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v13}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 720
    .line 721
    .line 722
    const-string v13, "NEW_MEMO_FROM_PICKER"

    .line 723
    .line 724
    invoke-virtual {v3, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 725
    .line 726
    .line 727
    const-string v2, "tool_type"

    .line 728
    .line 729
    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_16

    .line 737
    .line 738
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_15

    .line 743
    .line 744
    goto :goto_4

    .line 745
    :cond_15
    :try_start_0
    invoke-static {v1, v9, v3, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 750
    .line 751
    .line 752
    goto/16 :goto_6

    .line 753
    .line 754
    :catch_0
    move-exception v0

    .line 755
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v1, "pickMemoListFromWidget (noteCount = 0): "

    .line 760
    .line 761
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 766
    .line 767
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_6

    .line 775
    .line 776
    :cond_16
    :goto_4
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 777
    .line 778
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    const v4, 0x15f90

    .line 787
    .line 788
    .line 789
    if-ge v2, v4, :cond_17

    .line 790
    .line 791
    invoke-static {v1, v9, v3, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    new-instance v2, Landroid/content/Intent;

    .line 796
    .line 797
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 798
    .line 799
    .line 800
    const-string v3, "showCoverToast"

    .line 801
    .line 802
    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 803
    .line 804
    .line 805
    const-string v3, "ignoreKeyguardState"

    .line 806
    .line 807
    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 808
    .line 809
    .line 810
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 811
    .line 812
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->semSetPendingIntentAfterUnlock(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_6

    .line 823
    .line 824
    :cond_17
    invoke-static {v1}, Lni/a;->f(Landroid/content/Context;)Landroid/view/Display;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-eqz v2, :cond_1c

    .line 829
    .line 830
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 831
    .line 832
    .line 833
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-virtual {v0, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 849
    .line 850
    .line 851
    goto :goto_6

    .line 852
    :cond_18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    if-eqz v3, :cond_1c

    .line 857
    .line 858
    invoke-static {v1, v2, v4, v3}, Lni/a;->i(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-nez v3, :cond_1a

    .line 867
    .line 868
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_19

    .line 873
    .line 874
    goto :goto_5

    .line 875
    :cond_19
    const-string v0, "widget.MEMO_PICK"

    .line 876
    .line 877
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 878
    .line 879
    .line 880
    :try_start_1
    invoke-static {v1, v9, v2, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    .line 885
    .line 886
    .line 887
    goto :goto_6

    .line 888
    :catch_1
    move-exception v0

    .line 889
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const-string v1, "pickMemoListFromWidget (noteCount > 0): "

    .line 894
    .line 895
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 900
    .line 901
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    goto :goto_6

    .line 909
    :cond_1a
    :goto_5
    const-string v3, "widget.MEMO_PICK_COVER"

    .line 910
    .line 911
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 912
    .line 913
    .line 914
    invoke-static {v1}, Lni/a;->f(Landroid/content/Context;)Landroid/view/Display;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    if-eqz v3, :cond_1c

    .line 919
    .line 920
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 921
    .line 922
    .line 923
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    invoke-virtual {v0, v3}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 939
    .line 940
    .line 941
    goto :goto_6

    .line 942
    :cond_1b
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {v1}, Lni/f;->r(Landroid/content/Context;)V

    .line 945
    .line 946
    .line 947
    :cond_1c
    :goto_6
    const-wide/16 v0, 0x3e8

    .line 948
    .line 949
    add-long/2addr v11, v0

    .line 950
    sput-wide v11, Lcom/samsung/android/app/notes/widget/glance/single/n;->g:J

    .line 951
    .line 952
    return-void

    .line 953
    :cond_1d
    const-string v5, "widget.MEMO_CONVERT"

    .line 954
    .line 955
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_1e

    .line 960
    .line 961
    sget-wide v3, Lcom/samsung/android/app/notes/widget/glance/single/n;->g:J

    .line 962
    .line 963
    new-instance v5, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$5;

    .line 964
    .line 965
    invoke-direct {v5, p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$5;-><init>(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v1, v2, v3, v4, v5}, Lni/a;->d(Landroid/content/Context;Landroid/content/Intent;JLro0/k;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_1e
    const-string v5, "widget.MEMO_CONVERT_UUID"

    .line 973
    .line 974
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-eqz v5, :cond_1f

    .line 979
    .line 980
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    const-string v4, "widget_convert_uuid"

    .line 985
    .line 986
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    new-instance v4, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$6;

    .line 991
    .line 992
    invoke-direct {v4, p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$6;-><init>(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v1, v6, v3, v2, v4}, Lni/a;->q(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lro0/p;)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :cond_1f
    const-string v0, "widget.MEMO_EMPTY"

    .line 1000
    .line 1001
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_22

    .line 1006
    .line 1007
    invoke-virtual {v2, v13, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v2, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    array-length v3, v2

    .line 1023
    :goto_7
    if-ge v9, v3, :cond_22

    .line 1024
    .line 1025
    aget v5, v2, v9

    .line 1026
    .line 1027
    if-ne v5, v0, :cond_20

    .line 1028
    .line 1029
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 1040
    .line 1041
    invoke-virtual {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetOrientationPref(II)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v2, Lei/a;->a:Lei/a;

    .line 1045
    .line 1046
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 1047
    .line 1048
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->getWidgetAddDisplayType(Landroid/content/Context;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v0, v3}, Lei/a;->s(II)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v0}, Lei/a;->l(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-static {v2, v1}, Lni/f;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-static {v0, v1}, Lei/a;->t(ILjava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0, v4}, Lei/a;->y(ILjava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 1076
    .line 1077
    goto :goto_7

    .line 1078
    :cond_21
    :goto_8
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$4;

    .line 1079
    .line 1080
    invoke-direct {v2, p0}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$onReceive$4;-><init>(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    const-string v0, "updateAllWidget#"

    .line 1084
    .line 1085
    const-string v3, "ProviderUtils"

    .line 1086
    .line 1087
    invoke-static {v3, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    :try_start_2
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    array-length v5, v4

    .line 1102
    if-nez v5, :cond_23

    .line 1103
    .line 1104
    :cond_22
    :goto_9
    return-void

    .line 1105
    :cond_23
    invoke-interface {v2, v1, v0, v4}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :catch_2
    move-exception v0

    .line 1110
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 1111
    .line 1112
    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    const-string v3, "updateAllWidget# "

    .line 1117
    .line 1118
    invoke-virtual {v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1119
    .line 1120
    .line 1121
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    new-instance v3, Landroidx/glance/appwidget/v0;

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-direct {v3, v2}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    array-length v7, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v8, v1

    .line 16
    :goto_0
    if-ge v8, v7, :cond_2

    .line 17
    .line 18
    aget v4, v0, v8

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v6, "check thread: onUpdateForOneUi7x "

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v5, "WidgetSingleGlanceProvider"

    .line 43
    .line 44
    invoke-static {v5, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v9, p2

    .line 48
    .line 49
    invoke-virtual {v9, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v6, "appWidgetMinWidth"

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string v10, "appWidgetMinHeight"

    .line 60
    .line 61
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "semAppWidgetRowSpan"

    .line 66
    .line 67
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const-string v12, "semAppWidgetColumnSpan"

    .line 72
    .line 73
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const-string v13, "semHostType"

    .line 78
    .line 79
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    sget-object v14, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 84
    .line 85
    invoke-virtual {v14, v4, v6, v10}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveMinWidthHeight(III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v4, v11}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveRowSpan(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v4, v12}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveColumnSpan(II)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Lei/a;->a:Lei/a;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v13}, Lei/a;->u(II)V

    .line 100
    .line 101
    .line 102
    const-string v6, "oneUiWidgetSource"

    .line 103
    .line 104
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-eqz v10, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v14, v4, v6}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveOneUiWidgetSource(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    const-string v6, "Old_WidgetId"

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const-string v10, "New_WidgetId"

    .line 128
    .line 129
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v6, v1}, Lni/b;->c(II)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    new-instance v11, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v12, "onUpdate# oldWidgetId: "

    .line 140
    .line 141
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v12, ",newWidgetID: "

    .line 148
    .line 149
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v5, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz v10, :cond_1

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-static {v4, v6, v1}, Lni/b;->b(IILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lih/b;->a:Lal0/a;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v1, "uuid"

    .line 174
    .line 175
    invoke-static {v6, v1}, Lal0/a;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v6, "### Restored single uuid: "

    .line 182
    .line 183
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const-string v6, "WidgetBRHelper"

    .line 194
    .line 195
    invoke-static {v6, v5}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_1

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v4, v1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveUuid(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v4, v1}, Lei/a;->y(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 v6, 0x8

    .line 216
    .line 217
    move-object v1, p0

    .line 218
    move-object/from16 v5, p4

    .line 219
    .line 220
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/app/notes/widget/glance/single/n;->h(Lcom/samsung/android/app/notes/widget/glance/single/n;Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_2
    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/content/Intent;JLro0/k;)V
    .locals 7

    .line 1
    const-string v0, "openMemoListFromWidget# widgetId: "

    .line 2
    .line 3
    const-string v1, "openMemoListFromWidget# widgetId : "

    .line 4
    .line 5
    const-string v2, "appWidgetId"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    new-instance v2, Landroid/content/ComponentName;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->c:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2, p1}, Lni/a;->k(ILandroid/content/ComponentName;Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v2, "WidgetSingleGlanceProvider"

    .line 27
    .line 28
    const-string v3, "openMemoListFromWidget#"

    .line 29
    .line 30
    invoke-static {v2, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    new-instance p2, Landroid/content/Intent;

    .line 45
    .line 46
    const-class p3, Lcom/samsung/android/app/notes/widget/dialog/StorageErrorDialogActivity;

    .line 47
    .line 48
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const/high16 p3, 0x18000000

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    :try_start_1
    invoke-static {v2, v3, p3, p4}, Lni/a;->c(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_a

    .line 69
    .line 70
    sget-object p3, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 71
    .line 72
    invoke-virtual {p3, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    sget-object p4, Lni/g;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, p3}, Lni/f;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_2

    .line 83
    .line 84
    const-string p3, "WidgetSingleGlanceProvider"

    .line 85
    .line 86
    const-string p4, "openMemoListFromWidget# need to convert"

    .line 87
    .line 88
    invoke-static {p3, p4}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const-string p4, "getInstance(...)"

    .line 96
    .line 97
    invoke-static {p3, p4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {p2}, [I

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string p4, "onUpdate"

    .line 105
    .line 106
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/samsung/android/app/notes/widget/glance/single/n;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_2
    :try_start_2
    iget-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->b:Ljava/lang/String;

    .line 112
    .line 113
    const-string v4, "WidgetProvider"

    .line 114
    .line 115
    invoke-static {p4, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_3

    .line 120
    .line 121
    invoke-static {p1, p3}, Lcom/samsung/android/app/notes/widget/glance/single/n;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-eqz p4, :cond_3

    .line 126
    .line 127
    const-string p1, "WidgetSingleGlanceProvider"

    .line 128
    .line 129
    const-string p2, "moveRunningActivityToFront"

    .line 130
    .line 131
    invoke-static {p1, p2}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :cond_3
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    new-instance v4, Lnf0/i;

    .line 141
    .line 142
    invoke-direct {v4, p4}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p3}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    const-string v5, "content"

    .line 150
    .line 151
    invoke-static {p3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 155
    .line 156
    invoke-virtual {v5, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eqz p4, :cond_8

    .line 161
    .line 162
    const-string p5, "WidgetSingleGlanceProvider"

    .line 163
    .line 164
    invoke-virtual {v5, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p2, ", uuid: "

    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p2, ", path: "

    .line 185
    .line 186
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p5, p2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const/4 p4, 0x1

    .line 204
    if-nez p2, :cond_4

    .line 205
    .line 206
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2, p4}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->d:Ljava/lang/Class;

    .line 216
    .line 217
    iget-object p5, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->e:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1, p3, v4, p2, p5}, Lni/a;->g(Landroid/content/Context;Ljava/lang/String;Lnf0/i;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->b:Ljava/lang/String;

    .line 224
    .line 225
    const-string p5, "WidgetSingleMediumCoverProvider"

    .line 226
    .line 227
    invoke-static {p3, p5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-nez p3, :cond_6

    .line 232
    .line 233
    iget-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/n;->b:Ljava/lang/String;

    .line 234
    .line 235
    const-string p5, "WidgetSingleLargeCoverProvider"

    .line 236
    .line 237
    invoke-static {p3, p5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    if-eqz p3, :cond_5

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_5
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    :goto_0
    sget-object p3, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 249
    .line 250
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    const p5, 0x15f90

    .line 259
    .line 260
    .line 261
    if-ge p3, p5, :cond_7

    .line 262
    .line 263
    const/4 p3, 0x0

    .line 264
    const/high16 p5, 0xc000000

    .line 265
    .line 266
    invoke-static {p1, p3, p2, p5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    new-instance p3, Landroid/content/Intent;

    .line 271
    .line 272
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string p5, "showCoverToast"

    .line 276
    .line 277
    invoke-virtual {p3, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    const-string p5, "ignoreKeyguardState"

    .line 281
    .line 282
    invoke-virtual {p3, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    sget-object p4, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 286
    .line 287
    invoke-virtual {p4}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p4, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->semSetPendingIntentAfterUnlock(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_7
    invoke-static {p1}, Lni/a;->f(Landroid/content/Context;)Landroid/view/Display;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    if-eqz p3, :cond_9

    .line 303
    .line 304
    const/high16 p4, 0x4800000

    .line 305
    .line 306
    invoke-virtual {p2, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 310
    .line 311
    .line 312
    move-result-object p4

    .line 313
    invoke-virtual {p3}, Landroid/view/Display;->getDisplayId()I

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    invoke-virtual {p4, p3}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_8
    const-string p3, "WidgetSingleGlanceProvider"

    .line 329
    .line 330
    new-instance p4, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string p2, ", uuid : "

    .line 339
    .line 340
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-static {p3, p2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p5, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_9
    :goto_1
    const-wide/16 p1, 0x3e8

    .line 357
    .line 358
    add-long/2addr v2, p1

    .line 359
    sput-wide v2, Lcom/samsung/android/app/notes/widget/glance/single/n;->g:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 360
    .line 361
    :cond_a
    monitor-exit p0

    .line 362
    return-void

    .line 363
    :goto_2
    monitor-exit p0

    .line 364
    throw p1
.end method

.method public final g(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const-string v1, "caller"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getTransparency(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getBackgroundColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v14

    .line 26
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetMatchSetting(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetBackgroundOnOff(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetBackgroundShape(I)I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    sget-object v6, Lei/a;->a:Lei/a;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lei/a;->g(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    const-string v6, "note_none"

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getRowSpan(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getColumnSpan(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v12, "onUpdate#"

    .line 66
    .line 67
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ": timeUpdate: "

    .line 74
    .line 75
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", appWidgetId: "

    .line 82
    .line 83
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", typeWidgetView: "

    .line 90
    .line 91
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p4

    .line 95
    .line 96
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v12, ", uuid: "

    .line 100
    .line 101
    const-string v0, ", filePath: "

    .line 102
    .line 103
    invoke-static {v11, v12, v7, v0, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, ", transparency: "

    .line 107
    .line 108
    const-string v12, ", backgroundColor: "

    .line 109
    .line 110
    invoke-static {v11, v13, v14, v0, v12}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, ", matchSetting: "

    .line 114
    .line 115
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ", backgroundOnOff: "

    .line 122
    .line 123
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ", backgroundShape: "

    .line 130
    .line 131
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v11, "WidgetSingleGlanceProvider"

    .line 142
    .line 143
    invoke-static {v11, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move/from16 v16, v5

    .line 147
    .line 148
    new-instance v5, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 149
    .line 150
    iget-object v12, v4, Lcom/samsung/android/app/notes/widget/glance/single/n;->b:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v11, p4

    .line 153
    .line 154
    move/from16 v17, v3

    .line 155
    .line 156
    move-object/from16 v18, v6

    .line 157
    .line 158
    move-object/from16 v19, v7

    .line 159
    .line 160
    move v7, v8

    .line 161
    move v8, v1

    .line 162
    move v6, v2

    .line 163
    invoke-direct/range {v5 .. v19}, Lcom/samsung/android/app/notes/widget/glance/single/data/e;-><init>(IIIJLjava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v3, v5

    .line 167
    invoke-virtual/range {p2 .. p3}, Landroidx/glance/appwidget/v0;->f(I)Landroidx/glance/appwidget/i;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    move/from16 v2, p3

    .line 177
    .line 178
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/glance/single/WidgetSingleGlanceProvider$updateGlance$1;-><init>(Landroid/content/Context;ILcom/samsung/android/app/notes/widget/glance/single/data/e;Lcom/samsung/android/app/notes/widget/glance/single/n;Landroidx/glance/t;Lkotlin/coroutines/c;)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x3

    .line 182
    iget-object v2, v4, Lcom/samsung/android/app/notes/widget/glance/single/n;->f:Lkotlinx/coroutines/internal/c;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static {v2, v3, v3, v0, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 186
    .line 187
    .line 188
    return-void
.end method
