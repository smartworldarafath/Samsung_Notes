.class public abstract Lio/netty/handler/ssl/util/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static volatile attemptedLoading:Z

.field static volatile bcProviderJsse:Ljava/security/Provider;

.field static volatile bcSSLEngineClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljavax/net/ssl/SSLEngine;",
            ">;"
        }
    .end annotation
.end field

.field static volatile unavailabilityCauseBcTls:Ljava/lang/Throwable;


# direct methods
.method public static a()V
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/handler/ssl/util/b;->attemptedLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/netty/handler/ssl/util/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lio/netty/handler/ssl/util/b;->attemptedLoading:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
