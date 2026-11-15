.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$DVFSHelperCompatPureImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DVFSHelperCompatSemSosImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u001c\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$DVFSHelperCompatPureImpl;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "ScenarioType",
        "Lkotlin/w;",
        "initScenarioType",
        "(Landroid/content/Context;I)V",
        "timeout",
        "",
        "acquire",
        "(I)Z",
        "()Z",
        "release",
        "Ljava/lang/Class;",
        "mClassSemDvfsManager",
        "Ljava/lang/Class;",
        "Lcom/samsung/android/os/SemDvfsManager;",
        "mSemDvfsManager",
        "Lcom/samsung/android/os/SemDvfsManager;",
        "Companion",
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
.field private static final CLASS_NAME:Ljava/lang/String; = "com.samsung.android.os.SemDvfsManager"

.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl$Companion;

.field private static final SCENARIO_SPENSDK_FLING:Ljava/lang/String; = "SPENSDK_FLING"


# instance fields
.field private mClassSemDvfsManager:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$DVFSHelperCompatPureImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string p1, "com.samsung.android.os.SemDvfsManager"

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;->mClassSemDvfsManager:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "DVFSHelperDelegateSemSosImpl: Exception] "

    .line 21
    .line 22
    const-string v1, "DVFSHelperCompatImpl"

    .line 23
    .line 24
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public acquire()Z
    .locals 4

    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

    const/4 v0, 0x0

    const-string v1, "DVFSHelperCompatImpl"

    if-nez p0, :cond_0

    .line 12
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v2, "mSemDvfsManager is null"

    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-eqz p0, :cond_1

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/os/SemDvfsManager;->acquire()V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 14
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v3, "acquire: NoSuchMethodError] "

    .line 15
    invoke-static {v3, p0, v2, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public acquire(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

    const/4 v0, 0x0

    const-string v1, "DVFSHelperCompatImpl"

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string p1, "mSemDvfsManager is null"

    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/os/SemDvfsManager;->acquire(I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "acquire timeout: NoSuchMethodError] "

    .line 5
    invoke-static {v2, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public initScenarioType(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;->mClassSemDvfsManager:Ljava/lang/Class;

    .line 2
    .line 3
    const-string v1, "DVFSHelperCompatImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 8
    .line 9
    const-string p1, "initScenarioType# mClassSemDvfsManager is null"

    .line 10
    .line 11
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v0, 0x5dc

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "initScenarioType# ScenarioType failed : "

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p2, "SPENSDK_FLING"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/samsung/android/os/SemDvfsManager;->createInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/os/SemDvfsManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/samsung/android/os/SemDvfsManager;->checkHintSupported(I)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/samsung/android/os/SemDvfsManager;->setHint(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 60
    .line 61
    const-string/jumbo p1, "setHint: failed "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 69
    .line 70
    const-string p1, "initScenarioType# semDvfsManager : createInstance failed"

    .line 71
    .line 72
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public release()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemSosImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "DVFSHelperCompatImpl"

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 9
    .line 10
    const-string v2, "mSemDvfsManager is null"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/os/SemDvfsManager;->release()V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v3, "release: NoSuchMethodError] "

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p0, v2, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method
