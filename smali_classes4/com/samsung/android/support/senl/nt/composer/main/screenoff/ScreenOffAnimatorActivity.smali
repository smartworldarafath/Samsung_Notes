.class public final Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity$FinishReason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;",
        "Lf/p;",
        "<init>",
        "()V",
        "FinishReason",
        "com/samsung/android/support/senl/nt/composer/main/screenoff/a",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/b;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ScreenOffAnimatorActivity"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "ScreenOffActivity"

    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/a;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getMainLooper(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/a;

    .line 19
    .line 20
    return-void
.end method

.method public static final A(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity$FinishReason;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onFinish# reason "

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
    const-string/jumbo v0, "tag"

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "msg"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->c:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v1, "onCreate#"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lvc0/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v3, 0x1d

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-le v2, v3, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->isKeyguardLocked(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v2, v4

    .line 48
    :goto_1
    sget-object v3, Lvc0/b;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v5, "needToForceHideSoftInput# result "

    .line 51
    .line 52
    const-string v6, "msg"

    .line 53
    .line 54
    invoke-static {v5, v3, v0, v2, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const-string v0, "hideSoftInput#"

    .line 64
    .line 65
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isSemDevice()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    :try_start_0
    const-string v0, "input_method"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 81
    .line 82
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 86
    .line 87
    invoke-virtual {v0, v4, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v2, "hideSoftInput# "

    .line 97
    .line 98
    invoke-static {v2, v0, v6}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    const-string v0, "initWindowAttributes#"

    .line 118
    .line 119
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v2, 0x20003

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, p0, v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setTurnScreenOn(Landroid/app/Activity;ZZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p0, v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setShowWhenLocked(Landroid/app/Activity;ZZ)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->setFitInsetsTypesNavigationBar(Landroid/view/Window;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "setSystemUIVisibility#"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v9, 0x1

    .line 182
    const/4 v10, 0x1

    .line 183
    const/16 v7, 0x1506

    .line 184
    .line 185
    const/4 v8, 0x1

    .line 186
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setSystemUiVisibility(Landroid/view/View;IZZZ)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/b;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/b;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/b;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->addOnActivityLifeCycleCallback(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/a;

    .line 210
    .line 211
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 212
    .line 213
    .line 214
    const-wide/16 v0, 0x3e8

    .line 215
    .line 216
    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "tag"

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v0, "onDestroy#"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->removeOnActivityLifeCycleCallback(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/b;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/a;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
