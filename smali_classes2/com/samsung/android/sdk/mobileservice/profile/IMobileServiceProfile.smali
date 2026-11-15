.class public interface abstract Lcom/samsung/android/sdk/mobileservice/profile/IMobileServiceProfile;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/mobileservice/profile/IMobileServiceProfile$Stub;,
        Lcom/samsung/android/sdk/mobileservice/profile/IMobileServiceProfile$Default;
    }
.end annotation


# virtual methods
.method public abstract exchangeProfileVersion(I)I
.end method

.method public abstract getPrivacy()Landroid/os/Bundle;
.end method

.method public abstract getProfile()Lcom/samsung/android/sdk/mobileservice/profile/Profile;
.end method

.method public abstract getProfileBirthdayType()Ljava/lang/String;
.end method

.method public abstract getProfileImageUrl()Ljava/lang/String;
.end method

.method public abstract requestPrivacyUpdate(Landroid/os/Bundle;Lcom/samsung/android/sdk/mobileservice/profile/IPrivacyUpdateResultCallback;)Z
.end method

.method public abstract requestProfileBirthdayTypeUpdate(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/profile/IProfileUpdateResultCallback;)Z
.end method

.method public abstract requestProfileUpdate(Lcom/samsung/android/sdk/mobileservice/profile/Profile;Lcom/samsung/android/sdk/mobileservice/profile/IProfileUpdateResultCallback;)Z
.end method

.method public abstract requestSync(Lcom/samsung/android/sdk/mobileservice/profile/ISyncResultCallback;)V
.end method
