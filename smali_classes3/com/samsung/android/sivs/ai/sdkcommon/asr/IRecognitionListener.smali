.class public interface abstract Lcom/samsung/android/sivs/ai/sdkcommon/asr/IRecognitionListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sivs/ai/sdkcommon/asr/IRecognitionListener$_Parcel;,
        Lcom/samsung/android/sivs/ai/sdkcommon/asr/IRecognitionListener$Stub;,
        Lcom/samsung/android/sivs/ai/sdkcommon/asr/IRecognitionListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.samsung.android.sivs.ai.sdkcommon.asr.IRecognitionListener"


# virtual methods
.method public abstract onError(Landroid/os/Bundle;)V
.end method

.method public abstract onPartialResults(Landroid/os/Bundle;)V
.end method

.method public abstract onResults(Landroid/os/Bundle;)V
.end method
