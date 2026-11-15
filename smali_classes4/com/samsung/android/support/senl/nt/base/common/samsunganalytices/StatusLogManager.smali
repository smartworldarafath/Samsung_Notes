.class public final Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0014\u0010 \u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0014\u0010!\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001cR\u0014\u0010\"\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001cR\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\"\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00060\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R \u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000f0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "version",
        "Lkotlin/w;",
        "setUpStatus",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "statusID",
        "detail",
        "insertStatusLog",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "value",
        "(Ljava/lang/String;I)V",
        "type",
        "updateStatusKeys",
        "(I)V",
        "key",
        "updateStatusValues",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "registerStatusLogs",
        "updateVersion",
        "(Ljava/lang/String;)V",
        "TAG",
        "Ljava/lang/String;",
        "STATUS_KEY_TYPE_STRING",
        "I",
        "STATUS_KEY_TYPE_INTEGER",
        "STATUS_PREFERENCE_NAME",
        "STATUS_KEY_NAME_VERSION",
        "STATUS_KEY_NAME_STRING",
        "STATUS_KEY_NAME_INTEGER",
        "Landroid/content/SharedPreferences;",
        "mSharedPref",
        "Landroid/content/SharedPreferences;",
        "",
        "mStringStatusList",
        "Ljava/util/Map;",
        "mIntegerStatusList",
        "Lul0/c;",
        "mSettingPrefBuilder",
        "Lul0/c;",
        "ntBase_release"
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

.field private static final STATUS_KEY_NAME_INTEGER:Ljava/lang/String; = "IntegerKeys"

.field private static final STATUS_KEY_NAME_STRING:Ljava/lang/String; = "StringKeys"

.field private static final STATUS_KEY_NAME_VERSION:Ljava/lang/String; = "VersionKey"

.field private static final STATUS_KEY_TYPE_INTEGER:I = 0x2

.field private static final STATUS_KEY_TYPE_STRING:I = 0x1

.field private static final STATUS_PREFERENCE_NAME:Ljava/lang/String; = "APP_LAUNCH"

.field private static final TAG:Ljava/lang/String; = "NotesSA$StatusM"

.field private static final mIntegerStatusList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mSettingPrefBuilder:Lul0/c;

.field private static mSharedPref:Landroid/content/SharedPreferences;

.field private static final mStringStatusList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mStringStatusList:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mIntegerStatusList:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Lul0/c;

    .line 23
    .line 24
    invoke-direct {v0}, Lul0/c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSettingPrefBuilder:Lul0/c;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final declared-synchronized insertStatusLog(Ljava/lang/String;I)V
    .locals 5

    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "statusID"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mIntegerStatusList:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v4, v3

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    if-eqz v3, :cond_3

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->updateStatusValues(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->updateStatusKeys(I)V

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSettingPrefBuilder:Lul0/c;

    invoke-virtual {v1, p0}, Lul0/c;->a(Ljava/lang/String;)V

    .line 17
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->registerStatusLogs()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_4
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "invalid status("

    const-class v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v2, "statusID"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 1
    const-string p1, "NotesSA$StatusM"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). detail is null."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mStringStatusList:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    move v4, v2

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    move v2, v4

    move v4, v3

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    if-eqz v4, :cond_3

    .line 5
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    invoke-direct {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->updateStatusValues(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 7
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    invoke-direct {p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->updateStatusKeys(I)V

    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSettingPrefBuilder:Lul0/c;

    invoke-virtual {v0, p0}, Lul0/c;->a(Ljava/lang/String;)V

    .line 9
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->registerStatusLogs()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :cond_4
    monitor-exit v1

    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private final registerStatusLogs()V
    .locals 7

    .line 1
    const-string/jumbo p0, "setUpStatus: register Setting Pref start"

    .line 2
    .line 3
    .line 4
    const-string v0, "NotesSA$StatusM"

    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lul0/d;->r()Lul0/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSettingPrefBuilder:Lul0/c;

    .line 14
    .line 15
    iget-object v1, v1, Lul0/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lbb/c;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v1, "Tracker registerSettingPref SingleThreadExecutor"

    .line 40
    .line 41
    const v3, 0x1dc6b7bd

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lzf/i;->x()Lzf/i;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lk80/a0;

    .line 52
    .line 53
    const/16 v6, 0xf

    .line 54
    .line 55
    invoke-direct {v5, p0, v2, v6}, Lk80/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lzf/i;->q(Lfn0/a;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    :try_start_2
    const-class v1, Lul0/d;

    .line 70
    .line 71
    invoke-static {v1, p0}, Lyd0/w1;->i(Ljava/lang/Class;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/util/ConcurrentModificationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    :goto_0
    const-string/jumbo p0, "setUpStatus: register Setting Pref end"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_1
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string/jumbo v1, "setUpStatus: register Setting Pref error# "

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p0, v0}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final declared-synchronized setUpStatus(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "setUpStatus: changed version : fr "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setUpStatus: "

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    const-string v3, "context"

    .line 11
    .line 12
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "version"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "NotesSA$StatusM"

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "APP_LAUNCH"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSharedPref:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const-string v4, "VersionKey"

    .line 43
    .line 44
    const-string v5, ""

    .line 45
    .line 46
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    move-object p0, v1

    .line 55
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->updateVersion(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    const-string v4, "NotesSA$StatusM"

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, " to "

    .line 84
    .line 85
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->updateVersion(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    new-instance p0, Landroid/util/ArraySet;

    .line 104
    .line 105
    invoke-direct {p0}, Landroid/util/ArraySet;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSharedPref:Landroid/content/SharedPreferences;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const-string v0, "StringKeys"

    .line 113
    .line 114
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object p0, v1

    .line 120
    :goto_2
    if-eqz p0, :cond_7

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move v0, v3

    .line 127
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    :try_start_1
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSharedPref:Landroid/content/SharedPreferences;

    .line 140
    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    const-string v6, ""

    .line 144
    .line 145
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object v5, v1

    .line 151
    goto :goto_4

    .line 152
    :catch_0
    :try_start_2
    const-string v5, ""

    .line 153
    .line 154
    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_4

    .line 159
    .line 160
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mStringStatusList:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSettingPrefBuilder:Lul0/c;

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Lul0/c;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move v0, v3

    .line 178
    :goto_5
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSharedPref:Landroid/content/SharedPreferences;

    .line 179
    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    const-string v4, "IntegerKeys"

    .line 183
    .line 184
    invoke-interface {p1, v4, p0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    move-object p0, v1

    .line 190
    :goto_6
    if-eqz p0, :cond_a

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    :try_start_3
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSharedPref:Landroid/content/SharedPreferences;

    .line 209
    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-interface {v4, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    goto :goto_8

    .line 221
    :cond_9
    move-object v4, v1

    .line 222
    :goto_8
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v4
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    goto :goto_9

    .line 230
    :catch_1
    move v4, v3

    .line 231
    :goto_9
    :try_start_4
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mIntegerStatusList:Ljava/util/Map;

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSettingPrefBuilder:Lul0/c;

    .line 241
    .line 242
    invoke-virtual {v4, p1}, Lul0/c;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    const-string p0, "NotesSA$StatusM"

    .line 249
    .line 250
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSettingPrefBuilder:Lul0/c;

    .line 251
    .line 252
    iget-object p1, p1, Lul0/c;->a:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    new-instance p1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, "setUpStatus : "

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    if-lez v0, :cond_b

    .line 288
    .line 289
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;

    .line 290
    .line 291
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->registerStatusLogs()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 292
    .line 293
    .line 294
    :cond_b
    monitor-exit v2

    .line 295
    return-void

    .line 296
    :goto_a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 297
    throw p0
.end method

.method private final updateStatusKeys(I)V
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSharedPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eq p1, p0, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    move-object p0, v0

    .line 14
    move-object p1, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mIntegerStatusList:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "IntegerKeys"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mStringStatusList:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "StringKeys"

    .line 32
    .line 33
    :goto_0
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSharedPref:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_1
    return-void
.end method

.method private final updateStatusValues(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSharedPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    instance-of v0, p2, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-interface {v1, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_0
    return-void
.end method

.method private final updateVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/StatusLogManager;->mSharedPref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string v0, "VersionKey"

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
