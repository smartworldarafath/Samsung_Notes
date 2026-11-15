.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$DVFSHelperCompatPureImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DVFSHelperCompatSemImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0012\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\rH\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$DVFSHelperCompatPureImpl;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mSemDvfsManager",
        "Lcom/samsung/android/os/SemDvfsManager;",
        "supportedCPUFrequencyForSSRM",
        "",
        "getSupportedCPUFrequencyForSSRM",
        "()[I",
        "addExtraOption",
        "",
        "name",
        "",
        "value",
        "",
        "acquire",
        "timeout",
        "",
        "release",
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


# instance fields
.field private mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "DVFSHelperCompatImpl"

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$DVFSHelperCompatPureImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x24

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-gt v1, v2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/samsung/android/os/SemDvfsManager;->createInstance(Landroid/content/Context;I)Lcom/samsung/android/os/SemDvfsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :catch_2
    move-exception p0

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string v1, "CPU_MIN"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/samsung/android/os/SemDvfsManager;->createInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/os/SemDvfsManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "DVFSHelperDelegateSemImpl: Exception] "

    .line 49
    .line 50
    invoke-static {v1, p0, p1, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :goto_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "DVFSHelperDelegateSemImpl: NoSuchMethodError] "

    .line 61
    .line 62
    invoke-static {v1, p0, p1, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :goto_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "DVFSHelperDelegateSemImpl: NoClassDefFoundError] "

    .line 73
    .line 74
    invoke-static {v1, p0, p1, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_4
    return-void
.end method


# virtual methods
.method public acquire()Z
    .locals 4

    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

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
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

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

    const-string v2, "acquire: NoSuchMethodError] "

    .line 5
    invoke-static {v2, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public addExtraOption(Ljava/lang/String;J)Z
    .locals 1

    .line 1
    const-string v0, "CPU"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

    .line 11
    .line 12
    const-string p1, "DVFSHelperCompatImpl"

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 17
    .line 18
    const-string p2, "mSemDvfsManager is null"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    long-to-int p2, p2

    .line 27
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/samsung/android/os/SemDvfsManager;->setDvfsValue(I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p3, "addExtraOption: NoSuchMethodError] "

    .line 39
    .line 40
    invoke-static {p3, p0, p2, p1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    :goto_1
    return v0
.end method

.method public getSupportedCPUFrequencyForSSRM()[I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

    .line 2
    .line 3
    const-string v0, "DVFSHelperCompatImpl"

    .line 4
    .line 5
    const/4 v1, 0x0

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
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/os/SemDvfsManager;->getSupportedFrequencyForSsrm()[I

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v3, "getSupportedCPUFrequencyForSSRM: NoSuchMethodError] "

    .line 31
    .line 32
    invoke-static {v3, p0, v2, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1
.end method

.method public release()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory$DVFSHelperCompatSemImpl;->mSemDvfsManager:Lcom/samsung/android/os/SemDvfsManager;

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
