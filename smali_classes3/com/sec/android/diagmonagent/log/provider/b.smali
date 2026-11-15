.class public abstract Lcom/sec/android/diagmonagent/log/provider/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Landroidx/compose/runtime/tooling/l; = null

.field public static b:Landroid/os/Bundle; = null

.field public static c:Ljava/lang/Thread$UncaughtExceptionHandler; = null

.field public static d:Z = false

.field public static e:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;->NONE:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 2
    .line 3
    sput-object v0, Lcom/sec/android/diagmonagent/log/provider/b;->e:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Lbt/h;)V
    .locals 4

    .line 1
    sget-object v0, Lhn0/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Request CustomEventReport"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/sec/android/diagmonagent/log/provider/b;->a:Landroidx/compose/runtime/tooling/l;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p0, "You first have to create DiagMonConfiguration"

    .line 13
    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const-string p0, "CustomEventReport is aborted"

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v1, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lto0/a;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/sec/android/diagmonagent/log/provider/b;->e:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 35
    .line 36
    sget-object v1, Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;->DEFAULT:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const-string p0, "You can\'t use customEventReport with enableDefaultConfiguration"

    .line 41
    .line 42
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lzf/i;->x()Lzf/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lgg/f;

    .line 51
    .line 52
    sget-object v2, Lcom/sec/android/diagmonagent/log/provider/b;->a:Landroidx/compose/runtime/tooling/l;

    .line 53
    .line 54
    sget-object v3, Lcom/sec/android/diagmonagent/log/provider/b;->b:Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v1, v2, v3, p0}, Lgg/f;-><init>(Landroidx/compose/runtime/tooling/l;Landroid/os/Bundle;Lbt/h;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lzf/i;->q(Lfn0/a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/sec/android/diagmonagent/log/provider/b;->a:Landroidx/compose/runtime/tooling/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lhn0/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "UncaughtExceptionLogging can\'t be enabled because Configuration is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lto0/a;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/sec/android/diagmonagent/log/provider/b;->e:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 25
    .line 26
    sget-object v1, Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;->NONE:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const-string p0, "You first have to call configuration method"

    .line 31
    .line 32
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-boolean v0, Lcom/sec/android/diagmonagent/log/provider/b;->d:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string p0, "UncaughtExceptionLogging is already enabled"

    .line 41
    .line 42
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v0, 0x1

    .line 47
    sput-boolean v0, Lcom/sec/android/diagmonagent/log/provider/b;->d:Z

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/sec/android/diagmonagent/log/provider/b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 54
    .line 55
    new-instance v0, Lcom/sec/android/diagmonagent/log/provider/a;

    .line 56
    .line 57
    sget-object v1, Lcom/sec/android/diagmonagent/log/provider/b;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 58
    .line 59
    sget-object v2, Lcom/sec/android/diagmonagent/log/provider/b;->a:Landroidx/compose/runtime/tooling/l;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1, v2}, Lcom/sec/android/diagmonagent/log/provider/a;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;Landroidx/compose/runtime/tooling/l;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "failed to enableUncaughtExceptionLogging"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lto0/a;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static c(Landroidx/compose/runtime/tooling/l;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "serviceId"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lxl0/a;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "serviceVersion"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lhn0/a;->a(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroidx/room/f0;

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    const-string v2, "serviceAgreeType"

    .line 47
    .line 48
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "deviceId"

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "trackingId"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const p0, 0x93b97

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    const-string p0, "sdkVersion"

    .line 72
    .line 73
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "sdkType"

    .line 77
    .line 78
    const-string v2, "S"

    .line 79
    .line 80
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "pkgName"

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p0, "wifiOnly"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string p0, "generated SR object"

    .line 99
    .line 100
    invoke-static {p0}, Lto0/a;->x(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static d()V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Lcom/sec/android/diagmonagent/log/provider/b;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    sget-object v1, Lcom/sec/android/diagmonagent/log/provider/b;->a:Landroidx/compose/runtime/tooling/l;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/sec/android/diagmonagent/log/provider/b;->c(Landroidx/compose/runtime/tooling/l;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lcom/sec/android/diagmonagent/log/provider/b;->b:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-static {}, Lzf/i;->x()Lzf/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lgn0/a;

    .line 17
    .line 18
    sget-object v3, Lcom/sec/android/diagmonagent/log/provider/b;->a:Landroidx/compose/runtime/tooling/l;

    .line 19
    .line 20
    sget-object v4, Lcom/sec/android/diagmonagent/log/provider/b;->b:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lgn0/a;-><init>(Landroidx/compose/runtime/tooling/l;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lzf/i;->q(Lfn0/a;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "failed to setConfiguration"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lto0/a;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static e(Landroidx/compose/runtime/tooling/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/tooling/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "com.sec.android.diagmonagent"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v1, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const-string v2, "DMA Client is not exist"

    .line 20
    .line 21
    invoke-static {v2}, Lto0/a;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lhn0/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "It is not supported : NO_DMA"

    .line 29
    .line 30
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lto0/a;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/sec/android/diagmonagent/log/provider/b;->e:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 42
    .line 43
    sget-object v1, Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;->DEFAULT:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    const-string p0, "You can\'t use setConfiguration with enableDefaultConfiguration"

    .line 48
    .line 49
    invoke-static {p0}, Lto0/a;->L(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sput-object p0, Lcom/sec/android/diagmonagent/log/provider/b;->a:Landroidx/compose/runtime/tooling/l;

    .line 54
    .line 55
    sget-object p0, Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;->CUSTOM:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 56
    .line 57
    sput-object p0, Lcom/sec/android/diagmonagent/log/provider/b;->e:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, "setConfiguration type : "

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/sec/android/diagmonagent/log/provider/b;->e:Lcom/sec/android/diagmonagent/log/provider/DiagMonSDK$CONFIGURATION_TYPE;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lto0/a;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/sec/android/diagmonagent/log/provider/b;->d()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
