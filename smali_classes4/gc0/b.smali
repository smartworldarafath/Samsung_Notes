.class public abstract Lgc0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Landroid/content/ContentResolver;

.field public static c:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:I

.field public static j:Z

.field public static k:Z

.field public static l:Z

.field public static m:Z

.field public static n:Z

.field public static o:Z

.field public static p:I

.field public static q:Z

.field public static final r:Lgc0/a;

.field public static final s:Lgc0/a;

.field public static final t:Lgc0/a;

.field public static final u:Lgc0/a;

.field public static final v:Lgc0/a;

.field public static final w:Lgc0/a;

.field public static final x:Lgc0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ConfigurationModel"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgc0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lgc0/b;->d:Z

    .line 13
    .line 14
    sput-boolean v0, Lgc0/b;->f:Z

    .line 15
    .line 16
    sput-boolean v0, Lgc0/b;->h:Z

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    sput v1, Lgc0/b;->i:I

    .line 20
    .line 21
    sput-boolean v0, Lgc0/b;->m:Z

    .line 22
    .line 23
    const/16 v0, 0x7530

    .line 24
    .line 25
    sput v0, Lgc0/b;->p:I

    .line 26
    .line 27
    new-instance v0, Lgc0/a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lgc0/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lgc0/b;->r:Lgc0/a;

    .line 34
    .line 35
    new-instance v0, Lgc0/a;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1}, Lgc0/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lgc0/b;->s:Lgc0/a;

    .line 42
    .line 43
    new-instance v0, Lgc0/a;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, v1}, Lgc0/a;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgc0/b;->t:Lgc0/a;

    .line 50
    .line 51
    new-instance v0, Lgc0/a;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-direct {v0, v1}, Lgc0/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lgc0/b;->u:Lgc0/a;

    .line 58
    .line 59
    new-instance v0, Lgc0/a;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, v1}, Lgc0/a;-><init>(I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lgc0/b;->v:Lgc0/a;

    .line 66
    .line 67
    new-instance v0, Lgc0/a;

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-direct {v0, v1}, Lgc0/a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lgc0/b;->w:Lgc0/a;

    .line 74
    .line 75
    new-instance v0, Lgc0/a;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    invoke-direct {v0, v1}, Lgc0/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lgc0/b;->x:Lgc0/a;

    .line 82
    .line 83
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Landroid/view/Display;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return p0

    .line 28
    :catch_0
    const-string/jumbo p0, "tag"

    .line 29
    .line 30
    .line 31
    sget-object v0, Lgc0/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string p0, "getDisplayType# exception"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, -0x1

    .line 44
    return p0
.end method

.method public static b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x16184

    .line 12
    .line 13
    .line 14
    const-string v2, "aod_mode"

    .line 15
    .line 16
    const-string v3, "msg"

    .line 17
    .line 18
    const-string/jumbo v4, "tag"

    .line 19
    .line 20
    .line 21
    sget-object v5, Lgc0/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 27
    .line 28
    const-string v1, "aod_mode_with_psm"

    .line 29
    .line 30
    const/4 v7, -0x1

    .line 31
    invoke-static {v0, v1, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, "initAODEnabled# aodModeWithPsm "

    .line 36
    .line 37
    invoke-static {v1, v0, v5, v4, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-ne v0, v7, :cond_1

    .line 47
    .line 48
    sget-object v0, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 49
    .line 50
    invoke-static {v0, v2, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v0, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 56
    .line 57
    invoke-static {v0, v2, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    move v6, v1

    .line 65
    :cond_2
    sput-boolean v6, Lgc0/b;->h:Z

    .line 66
    .line 67
    const-string v0, "initAODEnabled# isAODEnabled "

    .line 68
    .line 69
    invoke-static {v0, v5, v4, v6, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 2
    .line 3
    const-string v1, "navigation_bar_gesture_while_hidden"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    :cond_0
    sput-boolean v2, Lgc0/b;->e:Z

    .line 14
    .line 15
    const-string/jumbo v0, "tag"

    .line 16
    .line 17
    .line 18
    const-string v1, "msg"

    .line 19
    .line 20
    const-string v3, "initHasGestureNavigation# "

    .line 21
    .line 22
    sget-object v4, Lgc0/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3, v4, v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static d()V
    .locals 5

    .line 1
    sget-object v0, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 2
    .line 3
    const-string/jumbo v1, "screen_off_timeout"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x7530

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lgc0/b;->p:I

    .line 13
    .line 14
    const/16 v1, 0x3a98

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    sput v1, Lgc0/b;->p:I

    .line 19
    .line 20
    :cond_0
    sget v0, Lgc0/b;->p:I

    .line 21
    .line 22
    const-string/jumbo v1, "tag"

    .line 23
    .line 24
    .line 25
    const-string v2, "msg"

    .line 26
    .line 27
    const-string v3, "initScreenTimeOut# "

    .line 28
    .line 29
    sget-object v4, Lgc0/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v0, v4, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static e()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "initSupportRotation# SemPlatformVersion : "

    .line 7
    .line 8
    sget-object v3, Lgc0/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, "tag"

    .line 11
    .line 12
    .line 13
    const-string v5, "msg"

    .line 14
    .line 15
    invoke-static {v2, v1, v3, v4, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v2, 0x18704

    .line 29
    .line 30
    .line 31
    if-lt v1, v2, :cond_4

    .line 32
    .line 33
    sget-object v1, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 34
    .line 35
    const-string v2, "accelerometer_rotation"

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v0

    .line 47
    :goto_0
    sget-object v4, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 48
    .line 49
    const-string v6, "lock_screen_allow_rotation"

    .line 50
    .line 51
    invoke-static {v4, v6, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_1

    .line 56
    .line 57
    move v4, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v0

    .line 60
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v7, "initSupportRotation# systemRotationSetting/lockScreenRotationSetting : "

    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v7, "/"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-boolean v6, Lgc0/b;->k:Z

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    sput-boolean v1, Lgc0/b;->l:Z

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    if-eqz v1, :cond_3

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    move v0, v2

    .line 100
    :cond_3
    sput-boolean v0, Lgc0/b;->l:Z

    .line 101
    .line 102
    :cond_4
    :goto_2
    sget-boolean v0, Lgc0/b;->l:Z

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "initSupportRotation# "

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static f()V
    .locals 5

    .line 1
    sget-object v0, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 2
    .line 3
    const-string/jumbo v1, "task_bar"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lgc0/b;->b:Landroid/content/ContentResolver;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    :cond_1
    sput-boolean v2, Lgc0/b;->o:Z

    .line 23
    .line 24
    const-string/jumbo v0, "tag"

    .line 25
    .line 26
    .line 27
    const-string v1, "msg"

    .line 28
    .line 29
    const-string v3, "initTaskBarEnabled# "

    .line 30
    .line 31
    sget-object v4, Lgc0/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v4, v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static g()Z
    .locals 9

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    const-string v2, "isPenAttached# "

    .line 7
    .line 8
    sget-object v3, Lgc0/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 12
    .line 13
    const-string v6, "/sys/class/sec/sec_epen/epen_insert"

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->available()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    new-array v6, v6, [B

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/io/FileInputStream;->available()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v5, v6, v4, v7}, Ljava/io/FileInputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v8, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    const/16 v7, 0x31

    .line 46
    .line 47
    if-ne v7, v6, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v5

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v6

    .line 57
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    :catchall_1
    move-exception v7

    .line 59
    :try_start_4
    invoke-static {v5, v6}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 63
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v2, v5, v3, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {v2, v3, v1, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v4
.end method
