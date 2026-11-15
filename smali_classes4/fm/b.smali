.class public final Lfm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lfm/b;

.field public static volatile b:Lfm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfm/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfm/b;->a:Lfm/b;

    .line 7
    .line 8
    return-void
.end method

.method public static final b()Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    const-string v0, "getCreativeStudioMetaData, features : "

    .line 7
    .line 8
    const-string v1, "getCreativeStudioMetaData, ApplicationInfo enabled : "

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const v4, 0x7459280

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lfm/c;->u(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, ","

    .line 26
    .line 27
    const-string v6, "Ai$AiFeaturesBackend"

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-string v0, "getCreativeStudioMetaData, isFeaturesSupported is false"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "wallpaper,sticker,profile card,invitation,greeting card"

    .line 37
    .line 38
    .line 39
    filled-new-array {v5}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v4, "com.samsung.android.app.sketchbook"

    .line 53
    .line 54
    const/16 v7, 0x80

    .line 55
    .line 56
    invoke-virtual {v2, v4, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v4, "getApplicationInfo(...)"

    .line 61
    .line 62
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v4, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const-string v2, "designStudioFeatures"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    filled-new-array {v5}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object v0, v3

    .line 123
    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    :goto_1
    return-object v3

    .line 130
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "getCreativeStudioMetaData# e : "

    .line 135
    .line 136
    invoke-static {v1, v0, v6}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v3
.end method

.method public static final c()Z
    .locals 4

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfm/c;

    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 10
    .line 11
    const-string v2, "Settings"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "settings_auto_transcribe"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-boolean v1, v0, Lfm/c;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_0
    return v3
.end method

.method public static final d()Z
    .locals 4

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "com.samsung.android.app.sketchbook"

    .line 19
    .line 20
    const/16 v2, 0x80

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getApplicationInfo(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 32
    .line 33
    const-string v2, "isCreativeStudioEnabled, enabled : "

    .line 34
    .line 35
    const-string v3, "Ai$AiFeaturesBackend"

    .line 36
    .line 37
    invoke-static {v2, v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 41
    .line 42
    return v0
.end method

.method public static final e()Z
    .locals 7

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfm/c;

    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isAiSupported()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string v3, "Ai$AiFeaturesBackend"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v0, "isCreativeStudioSupportedAiConfigVersion, isAiSupported is false"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    move v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v5, 0x22

    .line 35
    .line 36
    if-gt v1, v5, :cond_2

    .line 37
    .line 38
    const-string v0, "isCreativeStudioSupportedAiConfigVersion, do not check config version under u os"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-boolean v0, v0, Lfm/c;->i:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x4f25

    .line 49
    .line 50
    const-string v1, "isCreativeStudioSupportedAiConfigVersion"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lfm/c;->s(ILjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move v0, v2

    .line 59
    :goto_1
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const v1, 0x73c6ac0

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lfm/c;->u(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v4

    .line 70
    :goto_2
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v2, v4

    .line 76
    :goto_3
    const-string v4, ", sketchBookInstalled : "

    .line 77
    .line 78
    const-string v5, ", minVersionCode : 121400000, isSupported : "

    .line 79
    .line 80
    const-string v6, "isCreativeStudioSupported# aiConfigSupported : "

    .line 81
    .line 82
    invoke-static {v6, v4, v5, v0, v1}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v2
.end method

.method public static final f()Z
    .locals 3

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "com.samsung.android.app.sketchbook"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "isDrawingSupportSketchBookInstalled# result : "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Ai$AiFeaturesBackend"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public static final g()Z
    .locals 4

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "com.samsung.android.app.smartcapture"

    .line 17
    .line 18
    const v3, 0x22d3c580

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public static final h()Z
    .locals 2

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfm/c;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, v0, Lfm/c;->g:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method

.method public static final i()Z
    .locals 1

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyd0/r1;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static final j()Z
    .locals 6

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfm/c;

    .line 8
    .line 9
    const-string v1, "isSupportC2PAFunction# oneUiVersion : "

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Lfm/c;->H:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    const-string v2, "Ai$AiFeaturesBackend"

    .line 17
    .line 18
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v0, Lfm/c;->d:Z

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string v1, "FEATURE_C2PA"

    .line 49
    .line 50
    invoke-static {v1}, Lfm/c;->v(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string v1, "Ai$AiFeaturesBackend"

    .line 57
    .line 58
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isAiSupported()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    const-string v4, "isC2PASupportedAiConfigVersion, isAiSupported is false"

    .line 71
    .line 72
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    move v1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v5, 0x22

    .line 80
    .line 81
    if-gt v4, v5, :cond_1

    .line 82
    .line 83
    const-string v4, "isC2PASupportedAiConfigVersion, do not check config version under u os"

    .line 84
    .line 85
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string v1, "isC2PASupportedAiConfigVersion"

    .line 90
    .line 91
    const/16 v4, 0x4f1b

    .line 92
    .line 93
    invoke-static {v4, v1}, Lfm/c;->s(ILjava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_1
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isC2paSupported()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lfm/c;->H:Ljava/lang/Boolean;

    .line 118
    .line 119
    :cond_3
    iget-object v1, v0, Lfm/c;->H:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    monitor-exit v0

    .line 129
    return v1

    .line 130
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v1
.end method

.method public static final k()Z
    .locals 2

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfm/c;

    .line 8
    .line 9
    iget-object v1, v0, Lfm/c;->y:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "FEATURE_NEURAL_TRANSLATION"

    .line 14
    .line 15
    invoke-static {v1}, Lfm/c;->v(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lfm/c;->y:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lfm/c;->y:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public static final l()Z
    .locals 2

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfm/c;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lfm/c;->w:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v1, v0, Lfm/c;->w:Ljava/lang/Boolean;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v1, v0, Lfm/c;->w:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    return v1

    .line 32
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v1
.end method

.method public static final m()Z
    .locals 2

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfm/c;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, v0, Lfm/c;->b:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lfm/c;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "FEATURE_SPEECH_LOCALE_RECOGNITION"

    .line 30
    .line 31
    invoke-static {v1}, Lfm/c;->v(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    return v1

    .line 42
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method public static final n()Z
    .locals 1

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyd0/r1;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static final o()Z
    .locals 4

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isB7Device()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDeviceFolded()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "isSupportSimpleComposerForSubDisplay# isSupportDevice : "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, ", isSupportState : "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "Ai$AiFeaturesBackend"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method public static final p()Z
    .locals 5

    .line 1
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfm/c;

    .line 8
    .line 9
    const-string v1, "isSupportSketchToImageFunction# oneUiVersion : "

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Lfm/c;->z:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    const-string v2, "Ai$AiFeaturesBackend"

    .line 17
    .line 18
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v0, Lfm/c;->b:Z

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_3

    .line 56
    :cond_0
    :goto_0
    const-string v1, "FEATURE_SKETCH_TO_IMAGE"

    .line 57
    .line 58
    invoke-static {v1}, Lfm/c;->v(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lfm/c;->t()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-boolean v1, v0, Lfm/c;->a:Z

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v1, 0x0

    .line 77
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    :goto_2
    iput-object v1, v0, Lfm/c;->z:Ljava/lang/Boolean;

    .line 85
    .line 86
    :cond_3
    iget-object v1, v0, Lfm/c;->z:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit v0

    .line 96
    return v1

    .line 97
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v1
.end method


# virtual methods
.method public final a()Lyd0/r1;
    .locals 2

    .line 1
    sget-object v0, Lfm/b;->b:Lfm/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lfm/b;->b:Lfm/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    :try_start_1
    invoke-static {}, Ldm/a;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfm/b;->b:Lfm/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "AiFeaturesBackend is not installed. Check aiFeatureMode source set."

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method
