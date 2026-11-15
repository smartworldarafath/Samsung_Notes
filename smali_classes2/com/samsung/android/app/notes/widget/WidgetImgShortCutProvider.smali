.class public final Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;
.super Lcom/samsung/android/app/notes/widget/remote/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;",
        "Lcom/samsung/android/app/notes/widget/remote/e;",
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


# instance fields
.field public b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Class;

.field public final e:Ljava/lang/Class;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WidgetImgShortCutProvider"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-class v0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->d:Ljava/lang/Class;

    .line 11
    .line 12
    const-class v0, Lcom/samsung/android/app/notes/widget/WidgetImgShortcutService;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->e:Ljava/lang/Class;

    .line 15
    .line 16
    const v0, 0x7f0a1128

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->f:I

    .line 20
    .line 21
    const v0, 0x7f0a113f

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->g:I

    .line 25
    .line 26
    const v0, 0x7f0a112b

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->h:I

    .line 30
    .line 31
    const v0, 0x7f0a112a

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->i:I

    .line 35
    .line 36
    const v0, 0x7f0a1129

    .line 37
    .line 38
    .line 39
    iput v0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->j:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    const v4, 0x7f0d0938

    .line 4
    .line 5
    .line 6
    const v5, 0x7f0d08f5

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0d093a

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
    iget p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->d:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->e:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(ILandroid/content/Context;)Landroid/widget/RemoteViews;
    .locals 5

    .line 1
    const-string v0, "WidgetImgShortCutProvider"

    .line 2
    .line 3
    const-string v1, "makeConvertWidgetView#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/RemoteViews;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->a(ILandroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0a1128

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a112a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0a1125

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0a113f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0a1124

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 52
    .line 53
    .line 54
    const-string v1, "setImageResource"

    .line 55
    .line 56
    const v3, 0x7f080d2e

    .line 57
    .line 58
    .line 59
    const v4, 0x7f0a01e6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v1, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 66
    .line 67
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->convertAlpha(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string v2, "setImageAlpha"

    .line 74
    .line 75
    invoke-virtual {v0, v4, v2, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/content/Intent;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->d:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-direct {v1, p2, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string p0, "widget.MEMO_CONVERT"

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string p0, "appWidgetId"

    .line 91
    .line 92
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const/high16 p0, 0xc000000

    .line 96
    .line 97
    invoke-static {p2, p1, v1, p0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const p1, 0x7f0a1123

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const v1, 0x7f130d48

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const v1, 0x7f130742

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, ","

    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p1, p0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public final m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;
    .locals 8

    .line 1
    const-string v0, "makeEmptyContent# caller : "

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WidgetImgShortCutProvider"

    .line 8
    .line 9
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "receive_caller_up_update"

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    sget-object p3, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTrueReverseTransparency(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p3, Lei/a;->a:Lei/a;

    .line 26
    .line 27
    const-string v0, "note_none"

    .line 28
    .line 29
    invoke-static {p3, p2, v0}, Lei/a;->w(Lei/a;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/widget/RemoteViews;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->a(ILandroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {v3, p3, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const p3, 0x7f0a1128

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-virtual {v3, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 51
    .line 52
    .line 53
    const p3, 0x7f0a112b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 57
    .line 58
    .line 59
    const p3, 0x7f0a1125

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v3, p3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lmi/b;

    .line 67
    .line 68
    invoke-direct {v4, p1, p2}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lei/a;->f(I)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ltz p3, :cond_1

    .line 76
    .line 77
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 78
    .line 79
    invoke-virtual {v1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTransparency(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object p3, Lni/g;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->setMTransparency(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance v1, Lmi/a;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMIsMatchWithDarkMode()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    const p3, 0x7f060c26

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const p3, 0x7f060c25

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    :goto_1
    sget-object v2, Lni/g;->a:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-static {p1, v0, v2, p3}, Lni/f;->h(Landroid/content/Context;ZZI)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    filled-new-array {p3, v0}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const v6, 0x7f0a01e6

    .line 126
    .line 127
    .line 128
    const v7, 0x7f080d2e

    .line 129
    .line 130
    .line 131
    move-object v2, p1

    .line 132
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateContentWidgetTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;[III)V

    .line 133
    .line 134
    .line 135
    const p1, 0x7f060c8f

    .line 136
    .line 137
    .line 138
    const p3, 0x7f060c28

    .line 139
    .line 140
    .line 141
    filled-new-array {p1, p3}, [I

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const v5, 0x7f0a1126

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateContentEmptyImageTheme(Landroid/content/Context;Landroid/widget/RemoteViews;ZI[I)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Landroid/content/Intent;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->d:Ljava/lang/Class;

    .line 158
    .line 159
    invoke-direct {p1, v2, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    const-string p0, "widget.PICK_MEMO_LIST"

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string p0, "appWidgetId"

    .line 168
    .line 169
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const/high16 p0, 0xc000000

    .line 173
    .line 174
    invoke-static {v2, p2, p1, p0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const p1, 0x7f0a1123

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const p2, 0x7f130d76

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const p3, 0x7f130742

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    new-instance p3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p0, ","

    .line 215
    .line 216
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v3, p1, p0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    return-object v3
.end method

.method public final o(Landroid/content/Context;ILandroid/widget/RemoteViews;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/remote/e;->o(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a1123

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

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "WidgetImgShortCutProvider"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "onAppWidgetOptionsChanged# call"

    .line 12
    .line 13
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Lcom/samsung/android/app/notes/widget/remote/e;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "onAppWidgetOptionsChanged# not call"

    .line 21
    .line 22
    invoke-static {v1, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 2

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
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "WidgetImgShortCutProvider"

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "onDeleted# call"

    .line 22
    .line 23
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/remote/e;->onDeleted(Landroid/content/Context;[I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "onDeleted# not call"

    .line 31
    .line 32
    invoke-static {v1, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "WidgetImgShortCutProvider"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "onDisabled# call"

    .line 12
    .line 13
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "onDisabled# not call"

    .line 21
    .line 22
    invoke-static {v1, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "WidgetImgShortCutProvider"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "onEnabled# call"

    .line 12
    .line 13
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "onEnabled# not call"

    .line 21
    .line 22
    invoke-static {v1, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "WidgetImgShortCutProvider"

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "onReceive# call"

    .line 12
    .line 13
    invoke-static {v2, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/remote/e;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->d:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->getWidgetCount(Landroid/content/Context;Ljava/lang/Class;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "onReceive# total "

    .line 44
    .line 45
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ": "

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    const-string p0, "onReceive# not call"

    .line 70
    .line 71
    invoke-static {v2, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onRestored(Landroid/content/Context;[I[I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "WidgetImgShortCutProvider"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "onRestored# call"

    .line 12
    .line 13
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onRestored(Landroid/content/Context;[I[I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "onRestored# not call"

    .line 21
    .line 22
    invoke-static {v1, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isSupportedNewWidget()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "WidgetImgShortCutProvider"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "onUpdate# call"

    .line 12
    .line 13
    invoke-static {v1, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/remote/e;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "onUpdate# not call"

    .line 21
    .line 22
    invoke-static {v1, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lcom/samsung/android/app/notes/widget/remote/e;->p(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->f:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p6, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 13
    .line 14
    .line 15
    const p0, 0x7f0a1125

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p6, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 21
    .line 22
    .line 23
    const p0, 0x7f0a1124

    .line 24
    .line 25
    .line 26
    invoke-virtual {p6, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final r(Landroid/widget/RemoteViews;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string p0, "title"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f0a1182

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const p2, 0x7f0a112b

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p0, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final w(Landroid/content/Context;ILmi/b;IZLandroid/widget/RemoteViews;)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/samsung/android/app/notes/widget/remote/e;->w(Landroid/content/Context;ILmi/b;IZLandroid/widget/RemoteViews;)V

    .line 2
    .line 3
    .line 4
    move v0, p4

    .line 5
    move v1, p5

    .line 6
    move-object p2, p6

    .line 7
    new-instance p0, Lmi/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object p4, Lni/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    invoke-static {p1, v1, p4, v0}, Lni/f;->h(Landroid/content/Context;ZZI)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    filled-new-array {v0, p4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    const p5, 0x7f0a01e6

    .line 24
    .line 25
    .line 26
    const p6, 0x7f080d2e

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateContentWidgetTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;[III)V

    .line 30
    .line 31
    .line 32
    sget-object p4, Lni/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-static {p1, v1, p4, v0}, Lni/f;->o(Landroid/content/Context;ZZI)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    const p5, 0x7f060c8f

    .line 43
    .line 44
    .line 45
    const p6, 0x7f060c28

    .line 46
    .line 47
    .line 48
    filled-new-array {p5, p6}, [I

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    const p6, 0x7f0a112a

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a1129

    .line 56
    .line 57
    .line 58
    filled-new-array {p6, v0}, [I

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateContentTitleTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;Z[I[I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
