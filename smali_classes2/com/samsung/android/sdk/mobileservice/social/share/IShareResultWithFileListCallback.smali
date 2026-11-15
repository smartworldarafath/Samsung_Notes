.class public interface abstract Lcom/samsung/android/sdk/mobileservice/social/share/IShareResultWithFileListCallback;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/mobileservice/social/share/IShareResultWithFileListCallback$Stub;,
        Lcom/samsung/android/sdk/mobileservice/social/share/IShareResultWithFileListCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onFailure(JLjava/lang/String;)V
.end method

.method public abstract onProgress(Landroid/os/Bundle;)V
.end method

.method public abstract onSuccess(Landroid/os/Bundle;)V
.end method

.method public abstract onUploadComplete(Landroid/os/Bundle;)V
.end method
