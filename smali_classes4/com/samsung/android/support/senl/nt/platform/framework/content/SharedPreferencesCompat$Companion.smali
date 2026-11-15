.class public final Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u000f8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0013\u0010\u0003\u001a\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "mode",
        "Lkotlin/w;",
        "setMode",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "setApplicationContext",
        "(Landroid/content/Context;)V",
        "",
        "name",
        "Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;",
        "getInstance",
        "(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;",
        "()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;",
        "getInstance$annotations",
        "instance",
        "TAG",
        "Ljava/lang/String;",
        "MODE_ANDROID",
        "I",
        "MODE_TEST",
        "mMode",
        "sApplicatoinContext",
        "Landroid/content/Context;",
        "sTestInstance",
        "Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getMMode$cp()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getSApplicatoinContext$cp()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 3
    new-instance v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateAndroidImpl;

    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getSApplicatoinContext$cp()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 5
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateAndroidImpl;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getSTestInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    new-instance v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateTestImpl;

    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateTestImpl;-><init>()V

    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$setSTestInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;)V

    .line 9
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getSTestInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.content.SharedPreferencesCompat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getMMode$cp()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getSApplicatoinContext$cp()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 12
    new-instance v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateAndroidImpl;

    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getSApplicatoinContext$cp()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    invoke-direct {v2, v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateAndroidImpl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getSTestInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object p1

    if-nez p1, :cond_1

    .line 17
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateTestImpl;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateTestImpl;-><init>()V

    invoke-direct {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$setSTestInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;)V

    .line 18
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$getSTestInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.content.SharedPreferencesCompat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final setApplicationContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$setSApplicatoinContext$cp(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized setMode(I)V
    .locals 3

    .line 1
    const-string v0, "mode : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->access$setMMode$cp(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 8
    .line 9
    const-string v2, "SharedPreferencesCompat"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "MODE_ANDROID"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p1, "MODE_TEST"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method
