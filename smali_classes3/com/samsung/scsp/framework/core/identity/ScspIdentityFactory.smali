.class public Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory$LazyHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkContext()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/scsp/common/ContextFactory;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 9
    .line 10
    const v1, 0x4c4b400

    .line 11
    .line 12
    .line 13
    const-string v2, "SDK is not set up. please check if Scsp.setUp has been called."

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static getInstance(Z)Lcom/samsung/scsp/framework/core/identity/AbstractScspIdentity;
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory;->checkContext()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory$LazyHolder;->b()Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory$LazyHolder;->a()Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static getUserInstance()Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory;->checkContext()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory$LazyHolder;->b()Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
