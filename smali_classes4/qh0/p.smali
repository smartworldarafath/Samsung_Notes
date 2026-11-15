.class public final Lqh0/p;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/reflect/jvm/internal/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesDocumentServiceIntentHandler"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqh0/p;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/reflect/jvm/internal/d;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqh0/p;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 11
    .line 12
    return-void
.end method

.method public static c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateResaveTaskPreference, inProgress : "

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
    sget-object v1, Lqh0/p;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "APP_UPDATE_PREFERENCE"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "CACHE_RESAVE_TASK_IN_PROGRESS"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lkd0/h;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "restore, cache file :"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v6, Lqh0/p;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lth0/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string p1, "_screenoff"

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string/jumbo p0, "restore, do not restore screen off caches - uuid : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v6, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {v2}, Lqh0/t;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez p3, :cond_1

    .line 60
    .line 61
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->d:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 62
    .line 63
    :cond_1
    move-object v7, p3

    .line 64
    new-instance v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 65
    .line 66
    const-string v3, ""

    .line 67
    .line 68
    const-string v4, ""

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 72
    .line 73
    .line 74
    iput p4, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->H:I

    .line 75
    .line 76
    iget-object p0, p0, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 77
    .line 78
    invoke-virtual {p0, v1, p2}, Lkotlin/reflect/jvm/internal/d;->t(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b(Ljava/lang/String;Lb6/b;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "restoreByUuid, cache uuid :"

    .line 2
    .line 3
    .line 4
    sget-object v6, Lqh0/p;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, p1, v6}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    sget-object p3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->d:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 12
    .line 13
    :cond_0
    move-object v7, p3

    .line 14
    new-instance v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lqh0/p;->b:Lkotlin/reflect/jvm/internal/d;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p2}, Lkotlin/reflect/jvm/internal/d;->t(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
