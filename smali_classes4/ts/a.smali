.class public final Lts/a;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnj0/f;


# instance fields
.field public final d:Landroid/content/Context;

.field public final f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;Lo30/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;-><init>(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;Lts/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lts/a;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lts/a;->f:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    const-string p0, "ConvertTaskFactoryListener"

    .line 2
    .line 3
    const-string v0, "onCreated# "

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I(Loj0/a;Loj0/c;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Loj0/c;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "onFailed# state : "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "ConvertTaskFactoryListener"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Loj0/c;->c()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {p2}, Loj0/c;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p2}, Loj0/c;->j()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-super {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->B(III)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "task_preference"

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "key_total_convert_progress"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "key_finished_convert_progress"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "key_failed_convert_progress"

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final a(ZLkotlin/reflect/jvm/internal/d0;)V
    .locals 9

    .line 1
    iget-object v0, p2, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/b4;

    .line 4
    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/b4;->b:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/d0;->g()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget v2, v0, Landroidx/recyclerview/widget/b4;->f:I

    .line 12
    .line 13
    invoke-super {p0, v1, p2, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->B(III)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "task_preference"

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "key_total_convert_progress"

    .line 24
    .line 25
    invoke-virtual {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v4, "key_finished_convert_progress"

    .line 33
    .line 34
    invoke-virtual {v1, v4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v1, "key_failed_convert_progress"

    .line 42
    .line 43
    invoke-virtual {p2, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lts/a;->f:Landroid/content/Intent;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v2, "action_convert_sdoc_from_settings"

    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const-string v2, "502"

    .line 59
    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 64
    .line 65
    const-string v6, "5153"

    .line 66
    .line 67
    invoke-virtual {p2, v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string/jumbo p2, "task_convert_from_tip_card"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget v7, v0, Landroidx/recyclerview/widget/b4;->e:I

    .line 77
    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    iget v0, v0, Landroidx/recyclerview/widget/b4;->f:I

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v7, "need_conversion_complete_tip_card"

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-virtual {v0, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const-string v0, "disconnectConvertTaskManager# "

    .line 105
    .line 106
    const-string v7, "ConvertTaskFactoryListener"

    .line 107
    .line 108
    invoke-static {v7, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lwi0/b;->c()V

    .line 112
    .line 113
    .line 114
    const-string v0, "clearConvertTaskData# "

    .line 115
    .line 116
    invoke-static {v7, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->f(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Lt30/y;

    .line 151
    .line 152
    const/4 v0, 0x4

    .line 153
    invoke-direct {p2, p0, v0}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->A(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Lts/e;

    .line 162
    .line 163
    invoke-interface {p2}, Lts/e;->k()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lbv/c;->c()V

    .line 167
    .line 168
    .line 169
    sget-boolean p2, Lth0/m;->b:Z

    .line 170
    .line 171
    if-eqz p2, :cond_2

    .line 172
    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    iget-object p0, p0, Lts/a;->d:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const p2, 0x7f1301b8

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string p2, "getString(...)"

    .line 189
    .line 190
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0, p1, v6, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 197
    .line 198
    const-string p1, "3222"

    .line 199
    .line 200
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    return-void
.end method

.method public final e(Lov0/n;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onPreFailed# msg : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "ConvertTaskFactoryListener"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lts/a;->f:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "action_convert_sdoc_from_settings"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 36
    .line 37
    const-string v1, "502"

    .line 38
    .line 39
    const-string v2, "5153"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string p1, "disconnectConvertTaskManager# "

    .line 45
    .line 46
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lwi0/b;->c()V

    .line 50
    .line 51
    .line 52
    const-string p1, "clearConvertTaskData# "

    .line 53
    .line 54
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "task_preference"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "key_total_convert_progress"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "key_finished_convert_progress"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "key_failed_convert_progress"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->f(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "task_convert_from_tip_card"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lt30/y;

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-direct {p1, p0, v0}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->A(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lts/e;

    .line 113
    .line 114
    invoke-interface {p0}, Lts/e;->k()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ConvertTaskFactoryListener"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Loj0/a;Loj0/c;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Loj0/c;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "onSuccess# state : "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "ConvertTaskFactoryListener"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Loj0/c;->l()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Loj0/c;->c()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-interface {p2}, Loj0/c;->g()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p2}, Loj0/c;->j()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-super {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->B(III)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "task_preference"

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "key_total_convert_progress"

    .line 55
    .line 56
    invoke-virtual {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "key_finished_convert_progress"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "key_failed_convert_progress"

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
