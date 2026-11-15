.class public final Ls20/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;

.field public static h:I


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/Runnable;

.field public final f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AiActionStatus"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ls20/f;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Ls20/f;->h:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget-boolean v0, Ls20/d;->b:Z

    .line 39
    iput-boolean v0, p0, Ls20/f;->a:Z

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Ls20/f;->b:Z

    .line 41
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;->POPUP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    iput-object v0, p0, Ls20/f;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    .line 42
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    iput-object v0, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 43
    new-instance v0, Ljj/q;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljj/q;-><init>(I)V

    iput-object v0, p0, Ls20/f;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lbk/a;Lt20/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-boolean v0, Ls20/d;->b:Z

    .line 10
    iput-boolean v0, p0, Ls20/f;->a:Z

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ls20/f;->b:Z

    .line 12
    iput-object p3, p0, Ls20/f;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    .line 13
    iput-object p1, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 14
    iput-object p2, p0, Ls20/f;->e:Ljava/lang/Runnable;

    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    iput-object p1, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    sget-boolean v0, Ls20/d;->b:Z

    .line 33
    iput-boolean v0, p0, Ls20/f;->a:Z

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Ls20/f;->b:Z

    .line 35
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;->POPUP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    iput-object v0, p0, Ls20/f;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    .line 36
    iput-object p1, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-boolean v0, Ls20/d;->b:Z

    .line 3
    iput-boolean v0, p0, Ls20/f;->a:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ls20/f;->b:Z

    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;->POPUP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    iput-object v0, p0, Ls20/f;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    .line 6
    iput-object p1, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 7
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    iput-object p1, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-boolean v0, Ls20/d;->b:Z

    .line 26
    iput-boolean v0, p0, Ls20/f;->a:Z

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Ls20/f;->b:Z

    .line 28
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;->POPUP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    iput-object v0, p0, Ls20/f;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    .line 29
    iput-object p1, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 30
    iput-object p2, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-boolean v0, Ls20/d;->b:Z

    .line 18
    iput-boolean v0, p0, Ls20/f;->a:Z

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ls20/f;->b:Z

    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;->POPUP:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    iput-object v0, p0, Ls20/f;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    .line 21
    iput-object p1, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 22
    iput-object p2, p0, Ls20/f;->e:Ljava/lang/Runnable;

    .line 23
    iput-object p3, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget v0, Ls20/f;->h:I

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Ls20/f;->h:I

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    sput v1, Ls20/f;->h:I

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget v1, Ls20/f;->h:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    sput v1, Ls20/f;->h:I

    .line 26
    .line 27
    :cond_1
    sget v1, Ls20/f;->h:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const-string v1, "ftuVersion change from # "

    .line 32
    .line 33
    const-string v2, " to # "

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Ls20/f;->h:I

    .line 40
    .line 41
    sget-object v2, Ls20/f;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public static b(Z)V
    .locals 5

    .line 1
    sget-object v0, Ls20/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "is_enabled"

    .line 9
    .line 10
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "enableDrawingAssist, context is null"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string p0, "enableDrawingAssist, contentResolver is null"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lfm/b;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const/4 v3, 0x0

    .line 44
    const-string v4, "drawing_assist_config_set"

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, "com.samsung.android.app.sketchbook.ConfigProvider"

    .line 53
    .line 54
    invoke-virtual {p0, v2, v4, v3, v1}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lfm/b;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v2, "com.samsung.android.aidrawing.ConfigProvider"

    .line 69
    .line 70
    invoke-virtual {p0, v2, v4, v3, v1}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const-string p0, "enableDrawingAssist, supported app is not installed"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "enableDrawingAssist, Exception : "

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static f()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Settings"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "settings_notes_assist"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "isAiFeatureEnable#isDemoDevice: "

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " isAiFeatureEnabled: "

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Ls20/f;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public static g()Z
    .locals 3

    .line 1
    const-string v0, "Settings"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "settings_auto_transcribe"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfm/c;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-boolean v1, v0, Lfm/c;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1

    .line 36
    :cond_0
    return v2
.end method

.method public static h()Z
    .locals 6

    .line 1
    sget-object v0, Ls20/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string v3, "isDrawingAssistEnabled, context is null"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const-string v3, "isDrawingAssistEnabled, contentResolver is null"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-static {}, Lfm/b;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const-string v5, "drawing_assist_config_get"

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "com.samsung.android.app.sketchbook.ConfigProvider"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5, v2, v2}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    move-object v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {}, Lfm/b;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "com.samsung.android.aidrawing.ConfigProvider"

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5, v2, v2}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string v3, "isDrawingAssistEnabled, supported app is not installed"

    .line 69
    .line 70
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "isDrawingAssistEnabled, Exception : "

    .line 77
    .line 78
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    if-nez v2, :cond_4

    .line 85
    .line 86
    return v1

    .line 87
    :cond_4
    const-string v0, "is_enabled"

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    return v0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->isChildAccount()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isKoreaModel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->isLogined()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public static l()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isWiFiAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isDataNetworkAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public static m()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Ls20/f;->g:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "isNoticedServerAiFeature#isDemoDevice"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-static {}, Ls20/f;->a()V

    .line 21
    .line 22
    .line 23
    const-string v0, "Settings"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v3, "settings_notes_assist_notice_server_ai_feature_new"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    or-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    const-string v3, "isNoticedServerAiFeature#result: "

    .line 43
    .line 44
    const-string v5, " AI default enabled: 2 FTU version: "

    .line 45
    .line 46
    invoke-static {v0, v3, v5}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget v5, Ls20/f;->h:I

    .line 51
    .line 52
    invoke-static {v3, v5, v2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget v2, Ls20/f;->h:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    :goto_0
    return v4
.end method

.method public static n()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "prevent_online_processing"

    .line 14
    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public static p()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ls20/f;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "isSettingsNotConfirmed appContext null"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    const-string v0, "isSettingsNotConfirmed isAiShopDemoDevice"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiPermissionUtils;->supportSystemAiPermission(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    const-string v0, "isSettingsNotConfirmed not supportSystemAiPermission"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    invoke-static {}, Ls20/f;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const-string v0, "isSettingsNotConfirmed isKidsAccountBlocked"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "ai_info_confirmed"

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_4
    return v2
.end method

.method public static s()Z
    .locals 3

    .line 1
    const-string v0, "Settings"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "settings_notes_assist_on_device_summary"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ls20/f;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lfm/b;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    return v2
.end method

.method public static w(ZZ)V
    .locals 6

    .line 1
    const-string v0, "Settings"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "user_id_hash"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getUserIdHash()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "settings_notes_assist"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->isSameHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-static {}, Ls20/d;->g()Z

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "settings_notes_assist_notice_server_ai_feature_new"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v1, 0x1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiDrawingGrayout()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    invoke-static {}, Ls20/f;->h()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    invoke-static {v1}, Ls20/f;->b(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "settings_notes_assist_local_changed"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static x(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setAutoTranscribeEnable: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ls20/f;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Settings"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "settings_auto_transcribe"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls20/f;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ls20/f;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->AUDIO_ERASER:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 10
    .line 11
    iget-object v2, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 12
    .line 13
    if-eq v2, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->SUMMARY_SETTING:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->ON_DEVICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 20
    .line 21
    if-eq v2, v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ls20/f;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const v2, 0x7f1300d0

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->printDataNetworkLog()V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string p1, "executeAction failed"

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ls20/f;->u()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p1, "executeAction success"

    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Ls20/f;->e:Ljava/lang/Runnable;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iput-object v0, p0, Ls20/f;->e:Ljava/lang/Runnable;

    .line 76
    .line 77
    :cond_3
    sget-object p0, Lfm/e;->a:Lfm/e;

    .line 78
    .line 79
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 80
    .line 81
    const-string p1, "Settings"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "CHECK_DURATION_WEEK"

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getInvalidLoggedIn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->ON_DEVICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    invoke-static {}, Ls20/f;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Ls20/f;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ls20/f;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ls20/f;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Ls20/f;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->ON_DEVICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 33
    .line 34
    iget-object v2, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 35
    .line 36
    if-ne v2, v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Ls20/f;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget v0, Ls20/d;->a:I

    .line 47
    .line 48
    const-string v0, "Settings"

    .line 49
    .line 50
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v3, "unconsent_pin_case"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Ls20/f;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v3, 0x1

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->AI_DRAWING_NOTICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 81
    .line 82
    if-ne v2, v0, :cond_1

    .line 83
    .line 84
    invoke-static {}, Ls20/f;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    xor-int/2addr v0, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v0, v1

    .line 91
    :goto_1
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Ls20/f;->r()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    return v3

    .line 100
    :cond_2
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    invoke-static {}, Ls20/f;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {p0}, Ls20/f;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "Settings"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 18
    .line 19
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->SUMMARY_SETTING:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 20
    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getUserIdHash()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "user_id_hash"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getUserIdHash()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->isSameHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    xor-int/2addr v0, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    move v0, v3

    .line 74
    :goto_1
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-static {}, Ls20/f;->f()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    move v0, v3

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :goto_3
    move v0, v1

    .line 86
    :goto_4
    if-nez v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0}, Ls20/f;->q()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string/jumbo v0, "settings_notes_assist_server_changed"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    :goto_5
    move p0, v3

    .line 118
    :goto_6
    if-eqz p0, :cond_7

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    return v3

    .line 122
    :cond_8
    :goto_7
    return v1
.end method

.method public final o()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Ls20/f;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "Settings"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget v0, Ls20/d;->a:I

    .line 22
    .line 23
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "child_account_age"

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Ls20/f;->l()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->AUDIO_ERASER:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 45
    .line 46
    iget-object v3, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 47
    .line 48
    if-ne v3, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->ON_DEVICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 52
    .line 53
    if-ne v3, v0, :cond_4

    .line 54
    .line 55
    invoke-static {}, Ls20/f;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_4
    iget-boolean v0, p0, Ls20/f;->b:Z

    .line 64
    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    invoke-static {}, Lfm/e;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    sget v0, Ls20/d;->a:I

    .line 74
    .line 75
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "unconsent_pin_case"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    :cond_5
    :goto_2
    return v2

    .line 89
    :cond_6
    iget-boolean p0, p0, Ls20/f;->a:Z

    .line 90
    .line 91
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ls20/f;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;->SETTINGS:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls20/f;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->ON_DEVICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ls20/f;->n()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final t(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Ls20/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "ai_info_confirmed"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "setSettingsConfirmed# success"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v3, "setSettingsConfirmed# failed "

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ls20/f;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ls20/f;->c(Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p0, p1}, Ls20/f;->v(Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    sget-object v0, Ls20/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ls20/f;->e:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ls20/f;->e:Ljava/lang/Runnable;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final v(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string/jumbo v1, "requestAiActionStatusEnabled"

    .line 6
    .line 7
    .line 8
    sget-object v2, Ls20/f;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ls20/f;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2c

    .line 18
    .line 19
    invoke-static {}, Ls20/f;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_d

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ls20/f;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 34
    .line 35
    const/16 v1, 0x32f

    .line 36
    .line 37
    invoke-virtual {v0, v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->loginRequestAccessToken(Landroid/app/Activity;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v0}, Ls20/f;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    iput-boolean v3, v0, Ls20/f;->b:Z

    .line 50
    .line 51
    invoke-static {}, Ls20/f;->l()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const v3, 0x7f1300d0

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v3, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->printDataNetworkLog()V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ls20/f;->u()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const-string/jumbo v1, "showProgressDialogActivity"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ls20/f;->u()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 95
    .line 96
    const-class v1, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;

    .line 97
    .line 98
    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    const/high16 v1, 0x24000000

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x32e

    .line 107
    .line 108
    invoke-virtual {v5, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {}, Ls20/f;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/16 v4, 0x16

    .line 117
    .line 118
    const-string v7, "Settings"

    .line 119
    .line 120
    const/high16 v8, 0x7f130000

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    new-instance v1, Lou/a;

    .line 125
    .line 126
    invoke-direct {v1, v0, v4}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "showKidNoticeDialog"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Ls20/f;->u()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    sget v0, Ls20/d;->a:I

    .line 146
    .line 147
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v2, "child_account_age"

    .line 152
    .line 153
    const/16 v4, 0xd

    .line 154
    .line 155
    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 160
    .line 161
    invoke-direct {v2, v5}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const v6, 0x7f11000f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v2, v0}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v4, Ls20/i;

    .line 188
    .line 189
    invoke-direct {v4, v1, v3}, Ls20/i;-><init>(Lou/a;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8, v4}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->ON_DEVICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 204
    .line 205
    iget-object v9, v0, Ls20/f;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 206
    .line 207
    if-ne v9, v1, :cond_8

    .line 208
    .line 209
    invoke-static {}, Ls20/f;->l()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_8

    .line 214
    .line 215
    move v1, v6

    .line 216
    goto :goto_0

    .line 217
    :cond_8
    sget v1, Ls20/d;->a:I

    .line 218
    .line 219
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v7, "unconsent_pin_case"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    :goto_0
    if-eqz v1, :cond_b

    .line 231
    .line 232
    if-nez v5, :cond_9

    .line 233
    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_9
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;

    .line 237
    .line 238
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v1, "com.samsung.android.samsungaccount.action.REQUEST_CONSENT_AGREEMENT"

    .line 242
    .line 243
    const-string v3, "com.osp.app.signin"

    .line 244
    .line 245
    invoke-static {v1, v3}, Landroidx/glance/session/l;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v3, "client_id"

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;->getAppKey()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    const-string v3, "language"

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;->getLanguage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "region"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;->getRegion()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    const-string v3, "application_region"

    .line 278
    .line 279
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SamsungAccountUtil;->getApplicationRegion()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getAccessToken()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v4, "access_token"

    .line 293
    .line 294
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    const-string v3, "app_version"

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;->getAppVersion()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, v1, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    const-string/jumbo v0, "showUnconsentPinCaseRelatedRequest# queryIntentActivities return"

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :cond_a
    const/16 v0, 0x32d

    .line 329
    .line 330
    :try_start_0
    invoke-virtual {v5, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    .line 333
    goto/16 :goto_a

    .line 334
    .line 335
    :catch_0
    move-exception v0

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string/jumbo v3, "showUnconsentPinCaseRelatedRequest# "

    .line 339
    .line 340
    .line 341
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :cond_b
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->AUDIO_ERASER:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 361
    .line 362
    if-ne v9, v1, :cond_c

    .line 363
    .line 364
    invoke-virtual/range {p0 .. p1}, Ls20/f;->c(Landroid/app/Activity;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_c
    invoke-virtual {v0}, Ls20/f;->k()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    const/4 v7, 0x2

    .line 373
    if-eqz v1, :cond_21

    .line 374
    .line 375
    new-instance v9, Lp50/e;

    .line 376
    .line 377
    const/16 v1, 0x12

    .line 378
    .line 379
    invoke-direct {v9, v0, v5, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lou/a;

    .line 383
    .line 384
    invoke-direct {v1, v0, v4}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v4, "showAiNoticeDialog"

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_d

    .line 398
    .line 399
    invoke-virtual {v0}, Ls20/f;->u()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_d
    new-instance v2, Ls20/n;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ls20/f;->q()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 413
    .line 414
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isKoreaModel()Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    iput-boolean v10, v2, Ls20/m;->c:Z

    .line 423
    .line 424
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    const v11, 0x7f0d0031

    .line 429
    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-virtual {v10, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const v11, 0x7f0a0d1c

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Landroid/widget/ScrollView;

    .line 444
    .line 445
    iput-object v11, v2, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 446
    .line 447
    invoke-virtual {v11, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    xor-int/2addr v11, v3

    .line 452
    iput-boolean v11, v2, Ls20/m;->d:Z

    .line 453
    .line 454
    new-instance v11, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 455
    .line 456
    invoke-direct {v11, v5}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    const v13, 0x7f130b4a

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v13}, Lf/l;->setTitle(I)Lf/l;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    iget-boolean v14, v2, Ls20/m;->d:Z

    .line 467
    .line 468
    if-eqz v14, :cond_e

    .line 469
    .line 470
    iget-boolean v14, v2, Ls20/m;->c:Z

    .line 471
    .line 472
    if-eqz v14, :cond_f

    .line 473
    .line 474
    const v8, 0x7f1301b7

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_e
    const v8, 0x7f1301ca

    .line 479
    .line 480
    .line 481
    :cond_f
    :goto_1
    invoke-virtual {v13, v8, v12}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    new-instance v12, Ls20/i;

    .line 486
    .line 487
    invoke-direct {v12, v1, v6}, Ls20/i;-><init>(Lou/a;I)V

    .line 488
    .line 489
    .line 490
    const v13, 0x7f1301aa

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8, v13, v12}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v8, v3}, Lf/l;->setCancelable(Z)Lf/l;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    new-instance v12, Ls20/h;

    .line 502
    .line 503
    invoke-direct {v12, v1, v6}, Ls20/h;-><init>(Lou/a;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v12}, Lf/l;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lf/l;

    .line 507
    .line 508
    .line 509
    const v1, 0x7f0a0657

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Landroid/widget/TextView;

    .line 517
    .line 518
    new-instance v8, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    if-nez v0, :cond_10

    .line 524
    .line 525
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a()Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-eqz v12, :cond_10

    .line 530
    .line 531
    const v12, 0x7f130b4d

    .line 532
    .line 533
    .line 534
    goto :goto_2

    .line 535
    :cond_10
    const v12, 0x7f130b37

    .line 536
    .line 537
    .line 538
    :goto_2
    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v12, "\n"

    .line 546
    .line 547
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    const v1, 0x7f0a0659

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object v8, v1

    .line 561
    check-cast v8, Landroid/widget/TextView;

    .line 562
    .line 563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isKoreaModel()Z

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    if-nez v0, :cond_11

    .line 581
    .line 582
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a()Z

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    if-eqz v14, :cond_11

    .line 587
    .line 588
    move v14, v3

    .line 589
    goto :goto_3

    .line 590
    :cond_11
    move v14, v6

    .line 591
    :goto_3
    if-eqz v12, :cond_15

    .line 592
    .line 593
    if-eqz v13, :cond_13

    .line 594
    .line 595
    if-eqz v14, :cond_12

    .line 596
    .line 597
    const v12, 0x7f130b41

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_12
    const v12, 0x7f130b40

    .line 602
    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_13
    if-eqz v14, :cond_14

    .line 606
    .line 607
    const v12, 0x7f130b3f

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_14
    const v12, 0x7f130b3e

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_15
    if-eqz v13, :cond_17

    .line 616
    .line 617
    if-eqz v14, :cond_16

    .line 618
    .line 619
    const v12, 0x7f130b3d

    .line 620
    .line 621
    .line 622
    goto :goto_4

    .line 623
    :cond_16
    const v12, 0x7f130b3c

    .line 624
    .line 625
    .line 626
    goto :goto_4

    .line 627
    :cond_17
    if-eqz v14, :cond_18

    .line 628
    .line 629
    const v12, 0x7f130b3b

    .line 630
    .line 631
    .line 632
    goto :goto_4

    .line 633
    :cond_18
    const v12, 0x7f130b3a

    .line 634
    .line 635
    .line 636
    :goto_4
    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v12, "\n\n"

    .line 644
    .line 645
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    if-nez v0, :cond_19

    .line 649
    .line 650
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_19

    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_19
    move v3, v6

    .line 658
    :goto_5
    invoke-static {}, Lfm/b;->e()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isKoreaModel()Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-eqz v4, :cond_1c

    .line 671
    .line 672
    if-eqz v3, :cond_1b

    .line 673
    .line 674
    if-eqz v0, :cond_1a

    .line 675
    .line 676
    const v0, 0x7f130b4c

    .line 677
    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_1a
    const v0, 0x7f130b4f

    .line 681
    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_1b
    const v0, 0x7f130b39

    .line 685
    .line 686
    .line 687
    goto :goto_6

    .line 688
    :cond_1c
    if-eqz v3, :cond_1e

    .line 689
    .line 690
    if-eqz v0, :cond_1d

    .line 691
    .line 692
    const v0, 0x7f130b4b

    .line 693
    .line 694
    .line 695
    goto :goto_6

    .line 696
    :cond_1d
    const v0, 0x7f130b4e

    .line 697
    .line 698
    .line 699
    goto :goto_6

    .line 700
    :cond_1e
    const v0, 0x7f130b38

    .line 701
    .line 702
    .line 703
    :goto_6
    const-string v3, "#1"

    .line 704
    .line 705
    const-string v4, "#2"

    .line 706
    .line 707
    const-string v12, "#3"

    .line 708
    .line 709
    const-string v13, "#4"

    .line 710
    .line 711
    filled-new-array {v3, v4, v12, v13}, [Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    invoke-virtual {v5, v0, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    add-int/lit8 v14, v0, 0x1

    .line 727
    .line 728
    invoke-virtual {v1, v4, v14}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    sub-int/2addr v14, v7

    .line 733
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    add-int/lit8 v15, v7, -0x4

    .line 738
    .line 739
    const/4 v6, 0x3

    .line 740
    sub-int/2addr v7, v6

    .line 741
    invoke-virtual {v1, v13, v7}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    add-int/lit8 v7, v7, -0x6

    .line 746
    .line 747
    invoke-static {v3, v1}, Ls20/m;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v4, v1}, Ls20/m;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v12, v1}, Ls20/m;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v13, v1}, Ls20/m;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 757
    .line 758
    .line 759
    move-object v3, v2

    .line 760
    new-instance v2, Landroid/text/SpannableString;

    .line 761
    .line 762
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 763
    .line 764
    .line 765
    const/16 v12, 0x21

    .line 766
    .line 767
    const v13, 0x7f06037f

    .line 768
    .line 769
    .line 770
    const/4 v1, -0x1

    .line 771
    if-eq v0, v1, :cond_1f

    .line 772
    .line 773
    if-eq v14, v1, :cond_1f

    .line 774
    .line 775
    move v4, v1

    .line 776
    move-object v1, v3

    .line 777
    move v3, v0

    .line 778
    new-instance v0, Ls20/k;

    .line 779
    .line 780
    move/from16 v16, v14

    .line 781
    .line 782
    move v14, v4

    .line 783
    move/from16 v4, v16

    .line 784
    .line 785
    invoke-direct/range {v0 .. v5}, Ls20/k;-><init>(Ls20/n;Landroid/text/SpannableString;IILandroid/app/Activity;)V

    .line 786
    .line 787
    .line 788
    const/4 v6, 0x0

    .line 789
    invoke-virtual {v2, v0, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 790
    .line 791
    .line 792
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 793
    .line 794
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 795
    .line 796
    .line 797
    move-result-object v14

    .line 798
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 799
    .line 800
    .line 801
    move-result v14

    .line 802
    invoke-direct {v0, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v0, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 806
    .line 807
    .line 808
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->getLinkTypefaceSpan()Landroid/text/style/MetricAffectingSpan;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v2, v0, v3, v4, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 813
    .line 814
    .line 815
    :goto_7
    const/4 v14, -0x1

    .line 816
    goto :goto_8

    .line 817
    :cond_1f
    move-object v1, v3

    .line 818
    const/4 v6, 0x0

    .line 819
    goto :goto_7

    .line 820
    :goto_8
    if-eq v15, v14, :cond_20

    .line 821
    .line 822
    if-eq v7, v14, :cond_20

    .line 823
    .line 824
    new-instance v0, Lr1/f;

    .line 825
    .line 826
    invoke-direct {v0, v1, v5}, Lr1/f;-><init>(Ls20/n;Landroid/app/Activity;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v0, v15, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 830
    .line 831
    .line 832
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 833
    .line 834
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v0, v15, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 846
    .line 847
    .line 848
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->getLinkTypefaceSpan()Landroid/text/style/MetricAffectingSpan;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v2, v0, v15, v7, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 853
    .line 854
    .line 855
    :cond_20
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0, v10}, Lf/m;->g(Landroid/view/View;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const v3, 0x1020002

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v3}, Lf/h0;->findViewById(I)Landroid/view/View;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 877
    .line 878
    .line 879
    new-instance v2, Ls20/l;

    .line 880
    .line 881
    invoke-direct {v2, v1, v0, v9}, Ls20/l;-><init>(Ls20/n;Lf/m;Lp50/e;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 885
    .line 886
    .line 887
    new-instance v2, La70/m;

    .line 888
    .line 889
    const/16 v3, 0x10

    .line 890
    .line 891
    invoke-direct {v2, v1, v3}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 892
    .line 893
    .line 894
    iput-object v2, v1, Ls20/m;->e:La70/m;

    .line 895
    .line 896
    iget-object v3, v1, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 897
    .line 898
    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 899
    .line 900
    .line 901
    iget-object v2, v1, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 902
    .line 903
    new-instance v3, Ls20/j;

    .line 904
    .line 905
    invoke-direct {v3, v1, v0}, Ls20/j;-><init>(Ls20/n;Lf/m;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 909
    .line 910
    .line 911
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;

    .line 912
    .line 913
    const/4 v3, 0x3

    .line 914
    invoke-direct {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;-><init>(Ljava/lang/Object;I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v11, v2}, Lf/l;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lf/l;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 921
    .line 922
    .line 923
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-nez v1, :cond_22

    .line 940
    .line 941
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->AI_DRAWING_NOTICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 942
    .line 943
    if-ne v9, v1, :cond_22

    .line 944
    .line 945
    invoke-static {}, Ls20/f;->h()Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    xor-int/lit8 v6, v1, 0x1

    .line 950
    .line 951
    :cond_22
    if-eqz v6, :cond_26

    .line 952
    .line 953
    const-string/jumbo v1, "showAiDrawingNoticeDialog"

    .line 954
    .line 955
    .line 956
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_23

    .line 964
    .line 965
    invoke-virtual {v0}, Ls20/f;->u()V

    .line 966
    .line 967
    .line 968
    goto :goto_a

    .line 969
    :cond_23
    new-instance v0, Landroid/content/Intent;

    .line 970
    .line 971
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-static {}, Lfm/b;->f()Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_24

    .line 979
    .line 980
    const-string v1, "com.samsung.android.app.sketchbook"

    .line 981
    .line 982
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 983
    .line 984
    .line 985
    goto :goto_9

    .line 986
    :cond_24
    invoke-static {}, Lfm/b;->g()Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_25

    .line 991
    .line 992
    const-string v1, "com.samsung.android.app.smartcapture"

    .line 993
    .line 994
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 995
    .line 996
    .line 997
    :cond_25
    :goto_9
    const-string v1, "com.samsung.android.drawing.START_FTU_DIALOG"

    .line 998
    .line 999
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1000
    .line 1001
    .line 1002
    const-string v1, "ftu_status"

    .line 1003
    .line 1004
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1009
    .line 1010
    .line 1011
    const/16 v1, 0x331

    .line 1012
    .line 1013
    :try_start_1
    invoke-virtual {v5, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1014
    .line 1015
    .line 1016
    goto :goto_a

    .line 1017
    :catch_1
    move-exception v0

    .line 1018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    const-string/jumbo v3, "showAiDrawingNoticeDialog, Exception : "

    .line 1021
    .line 1022
    .line 1023
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_a
    return-void

    .line 1041
    :cond_26
    invoke-virtual {v0}, Ls20/f;->r()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_2b

    .line 1046
    .line 1047
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/app/AiActionStatusCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/AiActionStatusCompat$Companion;

    .line 1052
    .line 1053
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/app/AiActionStatusCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/AiActionStatusCompat;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/AiActionStatusCompat;->showToastIfOnlineProcessingDisallowed(Landroid/content/Context;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_27

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ls20/f;->u()V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :cond_27
    new-instance v1, Lbo/b;

    .line 1068
    .line 1069
    const/4 v6, 0x4

    .line 1070
    invoke-direct {v1, v5, v6}, Lbo/b;-><init>(Landroid/app/Activity;I)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v6, Lou/a;

    .line 1074
    .line 1075
    invoke-direct {v6, v0, v4}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 1076
    .line 1077
    .line 1078
    const-string/jumbo v4, "showPreventAiNoticeDialog"

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    if-eqz v2, :cond_28

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ls20/f;->u()V

    .line 1091
    .line 1092
    .line 1093
    return-void

    .line 1094
    :cond_28
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 1105
    .line 1106
    invoke-direct {v2, v5}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    if-eqz v0, :cond_29

    .line 1115
    .line 1116
    const v8, 0x7f130b5f

    .line 1117
    .line 1118
    .line 1119
    goto :goto_b

    .line 1120
    :cond_29
    const v8, 0x7f130b5e

    .line 1121
    .line 1122
    .line 1123
    :goto_b
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    if-eqz v0, :cond_2a

    .line 1131
    .line 1132
    const v0, 0x7f130b61

    .line 1133
    .line 1134
    .line 1135
    goto :goto_c

    .line 1136
    :cond_2a
    const v0, 0x7f130b60

    .line 1137
    .line 1138
    .line 1139
    :goto_c
    invoke-virtual {v2, v0}, Lf/l;->setTitle(I)Lf/l;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0, v4}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v0, v3}, Lf/l;->setCancelable(Z)Lf/l;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    new-instance v4, Ls20/h;

    .line 1152
    .line 1153
    invoke-direct {v4, v6, v3}, Ls20/h;-><init>(Lou/a;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, v4}, Lf/l;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lf/l;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    new-instance v3, Ls20/i;

    .line 1161
    .line 1162
    invoke-direct {v3, v6, v7}, Ls20/i;-><init>(Lou/a;I)V

    .line 1163
    .line 1164
    .line 1165
    const v4, 0x7f13051c

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v4, v3}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    new-instance v3, La0/d;

    .line 1173
    .line 1174
    const/16 v4, 0xa

    .line 1175
    .line 1176
    invoke-direct {v3, v1, v4}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 1177
    .line 1178
    .line 1179
    const v1, 0x7f130047

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v1, v3}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :cond_2b
    const-string/jumbo v1, "requestAiActionStatusEnabled# failed"

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0}, Ls20/f;->u()V

    .line 1200
    .line 1201
    .line 1202
    return-void

    .line 1203
    :cond_2c
    :goto_d
    invoke-static {}, Ls20/d;->g()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    iput-boolean v1, v0, Ls20/f;->a:Z

    .line 1208
    .line 1209
    const/16 v0, 0x32a

    .line 1210
    .line 1211
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiPermissionUtils;->requestSystemAiPermission(Landroid/app/Activity;I)V

    .line 1212
    .line 1213
    .line 1214
    return-void
.end method
