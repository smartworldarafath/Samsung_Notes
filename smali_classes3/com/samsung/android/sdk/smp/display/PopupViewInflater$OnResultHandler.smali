.class public interface abstract Lcom/samsung/android/sdk/smp/display/PopupViewInflater$OnResultHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/display/PopupViewInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnResultHandler"
.end annotation


# virtual methods
.method public abstract displayFail(Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V
.end method

.method public abstract displayFailButRetry()V
.end method

.method public abstract displaySuccess(Landroid/os/Bundle;)V
.end method
