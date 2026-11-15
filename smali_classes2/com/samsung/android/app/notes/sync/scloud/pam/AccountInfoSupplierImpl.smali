.class public Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;


# static fields
.field private static final TAG:Ljava/lang/String; = "AccountInfoSupplierImpl"


# instance fields
.field private mAccessToken:Ljava/lang/String;

.field mAuthInfoReqListener:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

.field private mUserId:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mAccessToken:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mUserId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl$1;-><init>(Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mAuthInfoReqListener:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

    .line 15
    .line 16
    return-void
.end method

.method private requestAccessToken()V
    .locals 2

    .line 1
    const-string v0, "AccountInfoSupplierImpl"

    .line 2
    .line 3
    const-string v1, "[PAM] requestAccessToken()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mAuthInfoReqListener:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lhg/g;->v(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "AccountInfoSupplierImpl"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "[PAM] getAccessToken() : accessToken is empty!"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "[PAM] getAccessToken()"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mAccessToken:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mUserId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "AccountInfoSupplierImpl"

    .line 10
    .line 11
    const-string v1, "[PAM] getUserId() : userId is empty!"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mUserId:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public onUnauthorized()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "AccountInfoSupplierImpl"

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mUserId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "[PAM] onUnauthorized()"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const-string p0, "[PAM] onUnauthorized() : invalid access token or guid"

    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public requestAccessTokenWithExpiredTokenToSamsungAccount()V
    .locals 2

    .line 1
    const-string v0, "AccountInfoSupplierImpl"

    .line 2
    .line 3
    const-string v1, "[PAM] requestAccessTokenWithExpiredTokenToSamsungAccount()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->requestAccessToken()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAccountInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "accessToken",
            "userId"
        }
    .end annotation

    .line 1
    const-string v0, "AccountInfoSupplierImpl"

    .line 2
    .line 3
    const-string v1, "[PAM] setAccountInfo()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mAccessToken:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->mUserId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
