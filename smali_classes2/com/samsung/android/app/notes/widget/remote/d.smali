.class public final Lcom/samsung/android/app/notes/widget/remote/d;
.super Lcom/samsung/android/app/notes/widget/remote/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Class;

.field public d:J

.field public final e:Ljava/lang/Class;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    .line 1
    const-string v0, "providerName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "providerClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/remote/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/remote/d;->c:Ljava/lang/Class;

    .line 17
    .line 18
    const-class p1, Lcom/samsung/android/app/notes/widget/WidgetService;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/remote/d;->e:Ljava/lang/Class;

    .line 21
    .line 22
    const p1, 0x7f0a113d

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/samsung/android/app/notes/widget/remote/d;->f:I

    .line 26
    .line 27
    const p1, 0x7f0a113f

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/samsung/android/app/notes/widget/remote/d;->g:I

    .line 31
    .line 32
    const p1, 0x7f0a117b

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/samsung/android/app/notes/widget/remote/d;->h:I

    .line 36
    .line 37
    const p1, 0x7f0a117a

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lcom/samsung/android/app/notes/widget/remote/d;->i:I

    .line 41
    .line 42
    const p1, 0x7f0a117c

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lcom/samsung/android/app/notes/widget/remote/d;->j:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    const v4, 0x7f0d08f9

    .line 4
    .line 5
    .line 6
    const v5, 0x7f0d08f6

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0d08fa

    .line 10
    .line 11
    .line 12
    move v2, p1

    .line 13
    move-object v1, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->getWidgetLayoutId(Landroid/content/Context;IIII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->c:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->e:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(ILandroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 3

    .line 1
    const-string v0, "WidgetSingleXMLProvider"

    .line 2
    .line 3
    const-string v1, "makeConvertWidgetView#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->c:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-direct {v0, p2, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "widget.MEMO_CONVERT"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p0, "appWidgetId"

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/high16 p0, 0xc000000

    .line 26
    .line 27
    invoke-static {p2, p1, v0, p0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Landroid/widget/RemoteViews;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f0d08eb

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "setImageResource"

    .line 44
    .line 45
    const v1, 0x7f080cde

    .line 46
    .line 47
    .line 48
    const v2, 0x7f0a01e6

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2, v0, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 55
    .line 56
    sget-object v1, Lni/g;->a:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->convertAlpha(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string v1, "setImageAlpha"

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x7f130d48

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v2, 0x7f0a1140

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const v1, 0x7f130742

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ","

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    const p2, 0x7f0a112c

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public final m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "makeEmptyWidgetView# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", caller : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "WidgetSingleXMLProvider"

    .line 24
    .line 25
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "receive_caller_up_update"

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    sget-object p3, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTrueReverseTransparency(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string p3, "widgetPref"

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "samsung_note_widget_id"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, ""

    .line 63
    .line 64
    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/remote/d;->c:Ljava/lang/Class;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-static {p2, p1, p0}, Lni/a;->j(ILandroid/content/Context;Ljava/lang/Class;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    sget-object v1, Lni/g;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Lni/f;->r(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "note_none"

    .line 106
    .line 107
    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v5, Landroid/widget/RemoteViews;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    const v1, 0x7f0d08eb

    .line 120
    .line 121
    .line 122
    invoke-direct {v5, p3, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lmi/b;

    .line 126
    .line 127
    invoke-direct {v6, p1, p2}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 128
    .line 129
    .line 130
    sget-object p3, Lei/a;->a:Lei/a;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lei/a;->f(I)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-ltz p3, :cond_3

    .line 140
    .line 141
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 142
    .line 143
    invoke-virtual {v0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTransparency(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    sget-object p3, Lni/g;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->setMTransparency(I)V

    .line 150
    .line 151
    .line 152
    :goto_0
    new-instance v3, Lmi/a;

    .line 153
    .line 154
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMIsMatchWithDarkMode()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_4

    .line 162
    .line 163
    const p3, 0x7f060c26

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    :goto_1
    move v7, p3

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    const p3, 0x7f060c25

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    goto :goto_1

    .line 180
    :goto_2
    const/4 v8, 0x0

    .line 181
    move-object v4, p1

    .line 182
    invoke-virtual/range {v3 .. v8}, Lmi/a;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Lmi/b;IZ)V

    .line 183
    .line 184
    .line 185
    const p1, 0x7f060c8f

    .line 186
    .line 187
    .line 188
    const p3, 0x7f060c28

    .line 189
    .line 190
    .line 191
    filled-new-array {p1, p3}, [I

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const v7, 0x7f0a1140

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateContentEmptyTextTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;I[I)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Landroid/content/Intent;

    .line 202
    .line 203
    invoke-direct {p1, v4, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    const-string p0, "widget.PICK_MEMO_LIST"

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string p0, "appWidgetId"

    .line 212
    .line 213
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const/high16 p0, 0xc000000

    .line 217
    .line 218
    invoke-static {v4, p2, p1, p0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const p2, 0x7f130c9d

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const p3, 0x7f130742

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    new-instance p3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, ","

    .line 253
    .line 254
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const p2, 0x7f0a1140

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, p2, p1}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    const p1, 0x7f0a112c

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, p1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 274
    .line 275
    .line 276
    return-object v5
.end method

.method public final o(Landroid/content/Context;ILandroid/widget/RemoteViews;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/remote/e;->o(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a113e

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/remote/e;->a:Landroid/app/PendingIntent;

    .line 8
    .line 9
    invoke-virtual {p3, p1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/remote/e;->onDeleted(Landroid/content/Context;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/remote/e;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "widget.SETTING_MEMO"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lcom/samsung/android/app/notes/widget/remote/d;->d:J

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, -0x1

    .line 32
    const-string v3, "appWidgetId"

    .line 33
    .line 34
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    new-instance v2, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v4, Lcom/samsung/android/app/notes/widget/setting/WidgetPinSettingsActivity;

    .line 41
    .line 42
    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "widget.MEMO_PICK"

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const v4, 0x10008000

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string v4, "widget_action_pick"

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 66
    .line 67
    invoke-virtual {v3, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v6, "note_uuid"

    .line 72
    .line 73
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string v4, "pick_type"

    .line 77
    .line 78
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v4, "widget_transparency"

    .line 82
    .line 83
    invoke-virtual {v3, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getTransparency(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string v4, "widget_background_color"

    .line 91
    .line 92
    invoke-virtual {v3, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getBackgroundColor(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string v4, "widget_dark_mode"

    .line 100
    .line 101
    invoke-virtual {v3, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getDarkMode(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p1, 0x3e8

    .line 112
    .line 113
    add-long/2addr v0, p1

    .line 114
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/app/notes/widget/remote/d;->q(J)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/widget/remote/d;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final r(Landroid/widget/RemoteViews;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string p0, "title"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lni/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lni/f;->m()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const v0, 0x7f0a1177

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0a1182

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0a1144

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0a1146

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    move p2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p2, v5

    .line 38
    :goto_0
    invoke-virtual {p1, v3, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 39
    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_1
    invoke-virtual {p1, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    move p2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move p2, v5

    .line 60
    :goto_2
    invoke-virtual {p1, v1, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 61
    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v4, v5

    .line 67
    :goto_3
    invoke-virtual {p1, v0, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final s(Landroid/content/Context;Landroid/widget/RemoteViews;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/remote/e;->s(Landroid/content/Context;Landroid/widget/RemoteViews;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f0a1146

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {p2, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16
    .line 17
    .line 18
    const p0, 0x7f0a1144

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final w(Landroid/content/Context;ILmi/b;IZLandroid/widget/RemoteViews;)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/samsung/android/app/notes/widget/remote/e;->w(Landroid/content/Context;ILmi/b;IZLandroid/widget/RemoteViews;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lmi/a;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lmi/b;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    move-object p2, p6

    .line 15
    invoke-virtual/range {p0 .. p5}, Lmi/a;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Lmi/b;IZ)V

    .line 16
    .line 17
    .line 18
    sget-object p6, Lni/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    invoke-static {p1, p5, p6, p4}, Lni/f;->o(Landroid/content/Context;ZZI)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    const p5, 0x7f060c8f

    .line 29
    .line 30
    .line 31
    const p6, 0x7f060c28

    .line 32
    .line 33
    .line 34
    filled-new-array {p5, p6}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    const p6, 0x7f0a117a

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a117c

    .line 42
    .line 43
    .line 44
    filled-new-array {p6, v0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateContentTitleTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;Z[I[I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
