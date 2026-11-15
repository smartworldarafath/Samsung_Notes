.class public final Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateAndroidImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateTestImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0008\u0018\u0000 >2\u00020\u0001:\u0004?@A>B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u00112\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0015\u001a\u00020\u00142\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00172\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001a\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u00112\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000e\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J/\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u001d2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010!\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010%\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010!\u001a\u00020\u0011\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010!\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010)\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010!\u001a\u00020\u0017\u00a2\u0006\u0004\u0008)\u0010*J!\u0010+\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010!\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008+\u0010,J\'\u0010.\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u001d\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\"\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\"2\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\"2\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00088\u00107R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00109R\u001d\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0002\u0008\u0003\u0018\u00010:8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006B"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;)V",
        "Landroid/content/SharedPreferences$Editor;",
        "edit",
        "()Landroid/content/SharedPreferences$Editor;",
        "",
        "key",
        "",
        "contains",
        "(Ljava/lang/String;)Z",
        "defValue",
        "getBoolean",
        "(Ljava/lang/String;Z)Z",
        "",
        "getInt",
        "(Ljava/lang/String;I)I",
        "",
        "getLong",
        "(Ljava/lang/String;J)J",
        "",
        "getFloat",
        "(Ljava/lang/String;F)F",
        "getString",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getColor",
        "",
        "defValues",
        "getStringSet",
        "(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;",
        "value",
        "Lkotlin/w;",
        "putBoolean",
        "(Ljava/lang/String;Z)V",
        "putInt",
        "(Ljava/lang/String;I)V",
        "putLong",
        "(Ljava/lang/String;J)V",
        "putFloat",
        "(Ljava/lang/String;F)V",
        "putString",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "values",
        "putStringSet",
        "(Ljava/lang/String;Ljava/util/Set;)V",
        "remove",
        "(Ljava/lang/String;)V",
        "clear",
        "()V",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "listener",
        "registerOnSharedPreferenceChangeListener",
        "(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V",
        "unregisterOnSharedPreferenceChangeListener",
        "Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;",
        "",
        "getAll",
        "()Ljava/util/Map;",
        "all",
        "Companion",
        "SharedPreferencesDelegateImpl",
        "SharedPreferencesDelegateAndroidImpl",
        "SharedPreferencesDelegateTestImpl",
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


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

.field public static final MODE_ANDROID:I = 0x0

.field public static final MODE_TEST:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SharedPreferencesCompat"

.field private static mMode:I

.field private static sApplicatoinContext:Landroid/content/Context;

.field private static sTestInstance:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;)V

    return-void
.end method

.method public static final synthetic access$getMMode$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mMode:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSApplicatoinContext$cp()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->sApplicatoinContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSTestInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->sTestInstance:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMMode$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mMode:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSApplicatoinContext$cp(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->sApplicatoinContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSTestInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->sTestInstance:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;
    .locals 2

    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final declared-synchronized getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;
    .locals 2

    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final setApplicationContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->setApplicationContext(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final declared-synchronized setMode(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->setMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAll()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->getAll()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p2
.end method

.method public final getColor(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->getColor(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p2
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->getFloat(Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p2
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p2
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    return-wide p2
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p2
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p2
.end method

.method public final putBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final putFloat(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->putFloat(Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final putInt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final putLong(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->remove(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$SharedPreferencesDelegateImpl;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
