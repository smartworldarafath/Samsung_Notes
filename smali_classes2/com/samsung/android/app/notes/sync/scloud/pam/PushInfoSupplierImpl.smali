.class public Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/identity/PushInfoSupplier;


# static fields
.field private static final SMP_FCM_TYPE:Ljava/lang/String; = "fcm"

.field private static final SMP_SPP_TYPE:Ljava/lang/String; = "spp"

.field private static final TAG:Ljava/lang/String; = "PushInfoSupplierImpl"


# instance fields
.field private mPushId:Ljava/lang/String;

.field private mPushToken:Ljava/lang/String;

.field private mPushType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushToken:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private fillPushInfo()V
    .locals 4

    .line 1
    const-string v0, "[PAM] fillPushInfo()"

    .line 2
    .line 3
    const-string v1, "PushInfoSupplierImpl"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "[PAM] getPushInfo() : appContext is null!"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/Smp;->getPushType(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0, v2}, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->getPushTypeOfSCloud(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/Smp;->getPushToken(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushToken:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "[PAM] fillPushInfo : Exception = "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushToken:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->getPushId()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method private getPushId()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SMPFCM"

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "660656629413"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushId:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "8938bd824975bfb2"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushId:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private getPushTypeOfSCloud(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pushTypeOfSmp"
        }
    .end annotation

    .line 1
    const-string v0, "fcm"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "SMPFCM"

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushType:Ljava/lang/String;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "spp"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p1, "SMPSPP"

    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushType:Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushType:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getPushInfo()[Lcom/samsung/scsp/framework/core/identity/PushInfo;
    .locals 3

    .line 1
    const-string v0, "[PAM] getPushInfo()"

    .line 2
    .line 3
    const-string v1, "PushInfoSupplierImpl"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->fillPushInfo()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushToken:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/PushInfo;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushType:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;->mPushToken:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, p0}, Lcom/samsung/scsp/framework/core/identity/PushInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v0}, [Lcom/samsung/scsp/framework/core/identity/PushInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    const-string p0, "[PAM] getPushInfo() : invalid pushType or pushToken!"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method
