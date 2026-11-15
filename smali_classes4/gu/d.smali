.class public final Lgu/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lsw/b;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

.field public b:I

.field public c:Lsw/a;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu/d;->a:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isKMemoPackage(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "ST$AboutPresenter"

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "com.sec.android.app.samsungapps"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isNationalDisasterNet()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lgu/d;->c:Lsw/a;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string p0, "checkNewVersion# MarketConnector is null"

    .line 66
    .line 67
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string v0, "checkNewVersion#"

    .line 72
    .line 73
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lgu/c;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iget-object v2, p0, Lgu/d;->a:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Lgu/c;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lgu/d;->c:Lsw/a;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lsw/a;->a(Lsw/b;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    :goto_0
    const-string p0, "checkNewVersion# - Skip new version check"

    .line 96
    .line 97
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget v0, p0, Lgu/d;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "ST$AboutPresenter"

    .line 7
    .line 8
    const-string/jumbo v1, "setState# stateChangedTo: "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lgu/d;->b:I

    .line 15
    .line 16
    new-instance p1, Lgu/c;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object p0, p0, Lgu/d;->a:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lgu/c;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getResult(I)V
    .locals 5

    .line 1
    new-instance v0, Lgu/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgu/d;->a:Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lgu/c;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/about/AboutActivity;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgu/d;->c:Lsw/a;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lrw/a;->a:Lvw/a;

    .line 25
    .line 26
    iput p1, v0, Lvw/a;->c:I

    .line 27
    .line 28
    :cond_1
    :goto_0
    const-string v0, "ST$AboutPresenter"

    .line 29
    .line 30
    if-ne p1, v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "versionCheckFinished# no network."

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lgu/d;->b(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lrw/a;->a()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-ge v1, p1, :cond_5

    .line 56
    .line 57
    const-string/jumbo v1, "versionCheckFinished# new version exist on market"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "Settings"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v4, "close_tipcard_version"

    .line 77
    .line 78
    invoke-virtual {v1, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ge v1, p1, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    invoke-static {v1}, Lrw/a;->k(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lrw/a;->c()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ge v1, p1, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lrw/a;->j(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "user_checked_version"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lrw/a;->i()V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x2

    .line 146
    invoke-virtual {p0, p1}, Lgu/d;->b(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    const-string/jumbo v1, "versionCheckFinished# It is latest version."

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lrw/a;->j(Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lrw/a;->i()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lrw/a;->k(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lgu/d;->b(I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
