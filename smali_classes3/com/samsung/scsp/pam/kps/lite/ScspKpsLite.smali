.class public Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;
.super Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation runtime Lcom/samsung/scsp/framework/core/decorator/SdkConfig;
    name = "com.samsung.scsp.pam.kps.lite"
    version = "1.2.0000"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite$KpsApiControlImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;",
        "Ljava/util/function/BiFunction<",
        "Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# static fields
.field private static final ACTION_NAME:Ljava/lang/String; = "actionName"

.field private static final PACKAGE_NAME:Ljava/lang/String; = "packageName"


# instance fields
.field private final keyManagement:Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;

.field private final logger:Lcom/samsung/scsp/error/Logger;


# direct methods
.method public constructor <init>(Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/samsung/scsp/framework/core/decorator/SdkFeature;

    .line 3
    .line 4
    const-class v1, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite$KpsApiControlImpl;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;-><init>(Ljava/lang/Class;[Lcom/samsung/scsp/framework/core/decorator/SdkFeature;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "ScspKpsLite"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->logger:Lcom/samsung/scsp/error/Logger;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->keyManagement:Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic f(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->lambda$apply$0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->lambda$apply$1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCachedPolicies(Ljava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/d;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->logger:Lcom/samsung/scsp/error/Logger;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/error/Logger;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->get()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/samsung/scsp/common/Preferences;->clear()V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 33
    .line 34
    const v0, 0x3938700

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, v0, p1}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static synthetic h(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/scsp/common/Holder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->lambda$requestKeySync$2(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/scsp/common/Holder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/os/Bundle;Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->lambda$sendResult$4(Landroid/os/Bundle;Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljava/lang/Thread;Lcom/samsung/scsp/common/Holder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->lambda$requestKeySync$3(Ljava/lang/Thread;Lcom/samsung/scsp/common/Holder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$apply$0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->requestKeySync(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$apply$1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->leave(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$requestKeySync$2(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/scsp/common/Holder;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "JOIN"

    .line 2
    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 4
    .line 5
    const-string v2, "e2eeGroupId"

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/util/Pair;

    .line 11
    .line 12
    const-string v2, "serviceId"

    .line 13
    .line 14
    invoke-direct {p1, v2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v1, p1}, [Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, v0, p2, p2, p1}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;->execute(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;[Landroid/util/Pair;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/samsung/scsp/framework/core/ScspException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p3, p0}, Lcom/samsung/scsp/common/Holder;->hold(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic lambda$requestKeySync$3(Ljava/lang/Thread;Lcom/samsung/scsp/common/Holder;)V
    .locals 3

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 14
    .line 15
    const v1, 0x26ea289

    .line 16
    .line 17
    .line 18
    const-string v2, "Time out, 60000"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/samsung/scsp/common/Holder;->hold(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static synthetic lambda$sendResult$4(Landroid/os/Bundle;Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V
    .locals 3

    .line 1
    const-string v0, "actionName"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "packageName"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/samsung/scsp/error/FaultBarrier;->run(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Lcom/samsung/scsp/error/Result;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/samsung/scsp/error/Result;->bundle()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/scsp/common/ContextFactory;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private leave(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "leave"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "e2eeGroupId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "recoveryCode"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v3, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/util/Pair;

    .line 26
    .line 27
    invoke-direct {v0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v3, v0}, [Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "LEAVE"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v0, v2, v2, p1}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;->execute(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;[Landroid/util/Pair;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->keyManagement:Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;->onLeaveCompleted(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private requestKeySync(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "requestKeySync"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "e2eeGroupId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v0, "serviceId"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lcom/samsung/scsp/common/Holder;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/samsung/scsp/common/Holder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance v1, La90/r;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v1 .. v6}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcom/samsung/scsp/pam/kps/lite/a;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, p1, v5, v0}, Lcom/samsung/scsp/pam/kps/lite/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/samsung/scsp/error/FaultBarrier;->run(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Lcom/samsung/scsp/error/Result;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/samsung/scsp/common/Holder;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    iget-object p0, v2, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->keyManagement:Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;

    .line 57
    .line 58
    invoke-interface {p0, v3}, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;->onJoinCompleted(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v5}, Lcom/samsung/scsp/common/Holder;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 67
    .line 68
    throw p0
.end method

.method private sendResult(Landroid/os/Bundle;Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/scsp/pam/kps/lite/h;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/samsung/scsp/pam/kps/lite/h;-><init>(Landroid/os/Bundle;Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/samsung/scsp/error/Result;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/samsung/scsp/error/Result;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/scsp/error/Result;->bundle()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "leave"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "requestKeySync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p0, Lcom/samsung/scsp/error/Result;

    const-string p2, "not defined command. "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x4c4b400

    invoke-direct {p0, p2, p1}, Lcom/samsung/scsp/error/Result;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/scsp/error/Result;->bundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Lcom/samsung/scsp/pam/kps/lite/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/samsung/scsp/pam/kps/lite/g;-><init>(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Landroid/os/Bundle;I)V

    invoke-direct {p0, p2, p1}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->sendResult(Landroid/os/Bundle;Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance p1, Lcom/samsung/scsp/pam/kps/lite/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/samsung/scsp/pam/kps/lite/g;-><init>(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Landroid/os/Bundle;I)V

    invoke-direct {p0, p2, p1}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->sendResult(Landroid/os/Bundle;Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->apply(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public getCommonParameter()[Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-string v1, "keyManagement"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->keyManagement:Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getGroupState()Lcom/samsung/scsp/pam/kps/lite/KpsState;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/util/Pair;

    .line 3
    .line 4
    const-string v1, "GET_GROUP_STATE"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;->execute(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;[Landroid/util/Pair;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/samsung/scsp/pam/kps/lite/KpsState;

    .line 12
    .line 13
    return-object p0
.end method

.method public getPolicy()Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;
    .locals 10

    .line 1
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->get()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->eTag:Lcom/samsung/scsp/common/PreferenceItem;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->get()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->policies:Lcom/samsung/scsp/common/PreferenceItem;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "GET_POLICY"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->get()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->expiredTime:Lcom/samsung/scsp/common/PreferenceItem;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    cmp-long v2, v6, v8

    .line 62
    .line 63
    if-lez v2, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->logger:Lcom/samsung/scsp/error/Logger;

    .line 66
    .line 67
    const-string v2, "getPolicy - using cachedPolicies"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v1}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->getCachedPolicies(Ljava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->logger:Lcom/samsung/scsp/error/Logger;

    .line 78
    .line 79
    const-string v2, "getPolicy - with eTag"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-array v1, v3, [Landroid/util/Pair;

    .line 85
    .line 86
    invoke-virtual {p0, v4, v5, v0, v1}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;->execute(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;[Landroid/util/Pair;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->logger:Lcom/samsung/scsp/error/Logger;

    .line 94
    .line 95
    const-string v1, "getPolicy - without eTag"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-array v0, v3, [Landroid/util/Pair;

    .line 101
    .line 102
    invoke-virtual {p0, v4, v5, v5, v0}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;->execute(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;[Landroid/util/Pair;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;

    .line 107
    .line 108
    return-object p0
.end method
