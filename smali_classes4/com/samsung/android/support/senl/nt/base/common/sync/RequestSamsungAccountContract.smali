.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J!\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u001a8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001a8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001cR\u0016\u0010\"\u001a\u0004\u0018\u00010\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0016\u0010$\u001a\u0004\u0018\u00010\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010!R\u0016\u0010&\u001a\u0004\u0018\u00010\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010!R\u0016\u0010(\u001a\u0004\u0018\u00010\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010!R\u0016\u0010*\u001a\u0004\u0018\u00010\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010!R\u0014\u0010+\u001a\u00020\u001a8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u001cR\u0014\u0010,\u001a\u00020\u001a8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u001c\u00a8\u0006-\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSamsungAccountContract;",
        "",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;",
        "listener",
        "Lkotlin/w;",
        "requestAuthInfo",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V",
        "cancelAuthInfo",
        "setAccessTokenExpired",
        "()V",
        "clearInvalidLoggedIn",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/ConsentDataListener;",
        "requestConsentInfo",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/ConsentDataListener;)V",
        "cancelConsentInfo",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyListener;",
        "requestCountryPolicy",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyListener;)V",
        "cancelCountryPolicy",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestCode",
        "loginPopupSamsungAccount",
        "(Landroid/app/Activity;I)V",
        "loginRequestAccessToken",
        "",
        "isLogined",
        "()Z",
        "getInvalidLoggedIn",
        "invalidLoggedIn",
        "",
        "getAccessToken",
        "()Ljava/lang/String;",
        "accessToken",
        "getUserId",
        "userId",
        "getUserIdHash",
        "userIdHash",
        "getRegionMcc",
        "regionMcc",
        "getApiServerUrl",
        "apiServerUrl",
        "isChildAccount",
        "isB2BAccount",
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


# virtual methods
.method public abstract cancelAuthInfo(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V
.end method

.method public abstract cancelConsentInfo(Lcom/samsung/android/support/senl/nt/base/common/sync/ConsentDataListener;)V
.end method

.method public abstract cancelCountryPolicy(Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyListener;)V
.end method

.method public abstract clearInvalidLoggedIn()V
.end method

.method public abstract getAccessToken()Ljava/lang/String;
.end method

.method public abstract getApiServerUrl()Ljava/lang/String;
.end method

.method public abstract getInvalidLoggedIn()Z
.end method

.method public abstract getRegionMcc()Ljava/lang/String;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserIdHash()Ljava/lang/String;
.end method

.method public abstract isB2BAccount()Z
.end method

.method public abstract isChildAccount()Z
.end method

.method public abstract isLogined()Z
.end method

.method public abstract loginPopupSamsungAccount(Landroid/app/Activity;I)V
.end method

.method public abstract loginRequestAccessToken(Landroid/app/Activity;I)V
.end method

.method public abstract requestAuthInfo(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V
.end method

.method public abstract requestConsentInfo(Lcom/samsung/android/support/senl/nt/base/common/sync/ConsentDataListener;)V
.end method

.method public abstract requestCountryPolicy(Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyListener;)V
.end method

.method public abstract setAccessTokenExpired()V
.end method
