.class public Lcom/samsung/android/app/notes/MemoApplication;
.super Landroid/app/Application;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/Locale;

.field public c:Ldc/a;

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->b:Ljava/util/Locale;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->onConfigurationChanged(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->d:Landroid/os/Handler;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->d:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Ldc/a;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-direct {v0, p0, v1}, Ldc/a;-><init>(Lcom/samsung/android/app/notes/MemoApplication;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->c:Ldc/a;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->d:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/app/notes/MemoApplication;->c:Ldc/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->d:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/app/notes/MemoApplication;->c:Ldc/a;

    .line 46
    .line 47
    const-wide/16 v2, 0x32

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 53
    .line 54
    sget-object v1, Llw/g;->c:Ljava/util/Locale;

    .line 55
    .line 56
    iget-object v2, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sput-object v2, Llw/g;->c:Ljava/util/Locale;

    .line 62
    .line 63
    sget-object v1, Llw/g;->d:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    new-instance v2, Lfg/b;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v2, v0, v3}, Lfg/b;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "onConfigurationChanged# oldUiMode : "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget v2, Lxc/a;->h:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, ", newUiMode : "

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "ConditionalFeature"

    .line 101
    .line 102
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget v1, Lxc/a;->h:I

    .line 106
    .line 107
    if-eq v1, v0, :cond_3

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    sput-boolean v1, Lxc/a;->f:Z

    .line 111
    .line 112
    sput-boolean v1, Lxc/a;->i:Z

    .line 113
    .line 114
    sput v0, Lxc/a;->h:I

    .line 115
    .line 116
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->initPreferenceMDESupported()V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->b:Ljava/util/Locale;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    return-void

    .line 137
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, "onConfigurationChanged Locale is changed : "

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/samsung/android/app/notes/MemoApplication;->b:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, " to "

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "MemoApplication"

    .line 162
    .line 163
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lcom/samsung/android/app/notes/control/a;->b(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    sput-object v0, Lji0/p;->l:Ljava/lang/Boolean;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/samsung/android/app/notes/MemoApplication;->b:Ljava/util/Locale;

    .line 177
    .line 178
    return-void
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MemoApplication"

    .line 5
    .line 6
    const-string v1, "init"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Ldc/b;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Ldc/b;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->setAppContext(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->setApplicationContext(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->setApplicationContext(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->setApplicationContext(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->setApplicationContext(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v1}, Lud0/b;->s(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/quicknote/QuickNoteTileService;->b(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAsyncTaskManager()Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/app/lock/j;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "initDatabase"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lvd0/a;->a()Lvd0/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lhe/b;

    .line 113
    .line 114
    invoke-direct {v1}, Lhe/b;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, v0, Lvd0/a;->a:Lhe/b;

    .line 118
    .line 119
    iput-object v1, v0, Lvd0/a;->b:Lhe/b;

    .line 120
    .line 121
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v1, 0x1f

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lwg0/a;->l(I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljj/q;

    .line 131
    .line 132
    const/16 v1, 0xd

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljj/q;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljf0/a;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 143
    .line 144
    iput-object v0, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;

    .line 150
    .line 151
    const-class v1, Lcom/samsung/android/app/notes/widget/c;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->setWidgetResolverClass(Ljava/lang/Class;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Leh/d;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->setWidgetAccessContract(Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;)V

    .line 162
    .line 163
    .line 164
    const-class v0, Lcom/samsung/android/app/notes/widget/WidgetProvider;

    .line 165
    .line 166
    sput-object v0, Lni/a;->a:Ljava/lang/Class;

    .line 167
    .line 168
    const-class v0, Lcom/samsung/android/app/notes/widget/WidgetImgShortCutProvider;

    .line 169
    .line 170
    sput-object v0, Lni/a;->b:Ljava/lang/Class;

    .line 171
    .line 172
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isKMemoPackage(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isKnoxMode()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v0, :cond_0

    .line 193
    .line 194
    if-nez v1, :cond_0

    .line 195
    .line 196
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_0

    .line 201
    .line 202
    move v0, v2

    .line 203
    goto :goto_0

    .line 204
    :cond_0
    const/4 v0, 0x0

    .line 205
    :goto_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->init(Z)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v3, "BixbyManager"

    .line 213
    .line 214
    const-string v4, "setup activate : "

    .line 215
    .line 216
    invoke-static {v4, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    new-instance v0, Lpl/b;

    .line 222
    .line 223
    const/16 v3, 0x17

    .line 224
    .line 225
    invoke-direct {v0, v3}, Lcg/a;-><init>(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_1
    new-instance v0, Lcg/a;

    .line 230
    .line 231
    const/16 v3, 0x17

    .line 232
    .line 233
    invoke-direct {v0, v3}, Lcg/a;-><init>(I)V

    .line 234
    .line 235
    .line 236
    :goto_1
    iput-object v0, v1, Lpl/a;->a:Lcg/a;

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Lcg/a;->I(Lcom/samsung/android/app/notes/MemoApplication;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 246
    .line 247
    const/4 v3, 0x5

    .line 248
    invoke-direct {v1, v3}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Lpl/a;->a:Lcg/a;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lcg/a;->z(Lcom/vladsch/flexmark/formatter/internal/c;)V

    .line 254
    .line 255
    .line 256
    const-string v0, "NotesRoutineInitializer"

    .line 257
    .line 258
    const-string v1, "initialize"

    .line 259
    .line 260
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/RoutineSdkProvider;->getInstance()Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineSdk;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "getInstance(...)"

    .line 268
    .line 269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/routine/c;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/routine/e;->a:Ljava/util/List;

    .line 278
    .line 279
    check-cast v3, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_2

    .line 290
    .line 291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v0, v4, v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineSdk;->setActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_2
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/routine/d;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/routine/e;->b:Ljava/util/List;

    .line 307
    .line 308
    check-cast v3, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_3

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v0, v4, v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineSdk;->setActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_3
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/routine/b;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/routine/e;->c:Ljava/util/List;

    .line 336
    .line 337
    check-cast v3, Ljava/lang/Iterable;

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_4

    .line 348
    .line 349
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v0, v4, v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineSdk;->setActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/app/notes/MemoApplication;->a:Landroid/content/Context;

    .line 360
    .line 361
    const-string v1, "SyncInitializer"

    .line 362
    .line 363
    const-string v3, "quickInitialize() start"

    .line 364
    .line 365
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v3, v1, Lsd/e;->a:Lhw/a;

    .line 373
    .line 374
    if-nez v3, :cond_5

    .line 375
    .line 376
    new-instance v3, Lhw/a;

    .line 377
    .line 378
    invoke-direct {v3, v0}, Lhw/a;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    iput-object v3, v1, Lsd/e;->a:Lhw/a;

    .line 382
    .line 383
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-class v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->initialize(Ljava/lang/Class;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v1, Landroidx/compose/ui/platform/m;

    .line 397
    .line 398
    const/16 v3, 0x12

    .line 399
    .line 400
    invoke-direct {v1, v3}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const/16 v3, 0xcc

    .line 404
    .line 405
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Ldc/a;

    .line 409
    .line 410
    const/4 v3, 0x6

    .line 411
    invoke-direct {v1, p0, v3}, Ldc/a;-><init>(Lcom/samsung/android/app/notes/MemoApplication;I)V

    .line 412
    .line 413
    .line 414
    const/16 v3, 0xc9

    .line 415
    .line 416
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Ldc/a;

    .line 420
    .line 421
    const/4 v3, 0x7

    .line 422
    invoke-direct {v1, p0, v3}, Ldc/a;-><init>(Lcom/samsung/android/app/notes/MemoApplication;I)V

    .line 423
    .line 424
    .line 425
    const/16 v3, 0x12d

    .line 426
    .line 427
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Landroidx/compose/ui/platform/m;

    .line 431
    .line 432
    const/16 v3, 0x13

    .line 433
    .line 434
    invoke-direct {v1, v3}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 435
    .line 436
    .line 437
    const/16 v3, 0x12e

    .line 438
    .line 439
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Landroidx/compose/ui/platform/m;

    .line 443
    .line 444
    const/16 v3, 0x11

    .line 445
    .line 446
    invoke-direct {v1, v3}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Ldc/a;

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    invoke-direct {v1, p0, v2}, Ldc/a;-><init>(Lcom/samsung/android/app/notes/MemoApplication;I)V

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x2

    .line 459
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Ldc/a;

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    invoke-direct {v1, p0, v2}, Ldc/a;-><init>(Lcom/samsung/android/app/notes/MemoApplication;I)V

    .line 466
    .line 467
    .line 468
    const/4 v2, 0x3

    .line 469
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Ldc/a;

    .line 473
    .line 474
    const/4 v2, 0x2

    .line 475
    invoke-direct {v1, p0, v2}, Ldc/a;-><init>(Lcom/samsung/android/app/notes/MemoApplication;I)V

    .line 476
    .line 477
    .line 478
    const/4 v2, 0x6

    .line 479
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Ldc/a;

    .line 483
    .line 484
    const/4 v2, 0x3

    .line 485
    invoke-direct {v1, p0, v2}, Ldc/a;-><init>(Lcom/samsung/android/app/notes/MemoApplication;I)V

    .line 486
    .line 487
    .line 488
    const/16 p0, 0xca

    .line 489
    .line 490
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addBaseLogic(ILjava/lang/Runnable;)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Log0/a;->q()Log0/a;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    new-instance v0, Leh/d;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 503
    .line 504
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->onTrimMemory(I)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "onTrimMemory: "

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "MemoApplication"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
