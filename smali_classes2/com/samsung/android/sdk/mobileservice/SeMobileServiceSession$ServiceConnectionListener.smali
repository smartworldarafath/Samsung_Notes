.class public interface abstract Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession$ServiceConnectionListener;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ServiceConnectionListener"
.end annotation


# static fields
.field public static final STATUS_SERVICE_CONNECTED:I = 0x1

.field public static final STATUS_SERVICE_DISCONNECTED:I = -0x1


# virtual methods
.method public abstract onChanged(ILjava/lang/String;)V
.end method
