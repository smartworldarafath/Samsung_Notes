.class public Lcom/samsung/android/sdk/smp/SmpConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;
    }
.end annotation


# static fields
.field private static mSmallIconId:I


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

.method public static getNotifChannelId(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/core/util/d;

    const-string v2, "channelType"

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getNotifChannelId(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getNotifChannelId(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/core/util/d;

    const-string v2, "channelType"

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getNotifChannelId(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static getNotifColor(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getNotifColor(Landroid/content/Context;)I

    move-result p0
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getNotifColor(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getNotifColor(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static getNotifGroup(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getNotifGroup(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getNotifGroup(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getNotifGroup(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static getNotifSmallIcon()I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/samsung/android/sdk/smp/SmpConfiguration;->mSmallIconId:I
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    return v0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1
.end method

.method public static getSound(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getSound(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getSound(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getSound(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static getSoundEnabled(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getSoundEnabled(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static getSoundEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getSoundEnabled(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getVibrateEnabled(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getVibrateEnabled(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static getVibrateEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getVibrateEnabled(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getVibratePattern(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "[",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getVibratePattern(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static getVibratePattern(Landroid/content/Context;)[J
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getVibratePattern(Landroid/content/Context;)[J

    move-result-object p0
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static setDebug(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    filled-new-array {v0}, [Landroidx/core/util/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setDebug(Landroid/content/Context;Z)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance p1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public static setNotifChannel(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/core/util/d;

    const-string v2, "channelInfo"

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;->access$000(Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setNotifChannel(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static setNotifChannel(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/core/util/d;

    const-string v2, "channelInfo"

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;->access$000(Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setNotifChannel(Landroid/content/Context;Ljava/util/Map;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static setNotifColor(Landroid/content/Context;I)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setNotifColor(Landroid/content/Context;I)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static setNotifColor(Landroid/content/Context;ILcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setNotifColor(Landroid/content/Context;ILcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static setNotifGroup(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setNotifGroup(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static setNotifGroup(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setNotifGroup(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static setNotifSmallIcon(I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity()V

    .line 2
    .line 3
    .line 4
    sput p0, Lcom/samsung/android/sdk/smp/SmpConfiguration;->mSmallIconId:I
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public static setSound(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/core/util/d;

    const-string/jumbo v2, "sound uri"

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setSound(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static setSound(Landroid/content/Context;Landroid/net/Uri;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/core/util/d;

    const-string/jumbo v2, "sound uri"

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setSound(Landroid/content/Context;Landroid/net/Uri;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static setSoundEnabled(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setSoundEnabled(Landroid/content/Context;Z)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static setSoundEnabled(Landroid/content/Context;ZLcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setSoundEnabled(Landroid/content/Context;ZLcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static setVibrateEnabled(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setVibrateEnabled(Landroid/content/Context;Z)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static setVibrateEnabled(Landroid/content/Context;ZLcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setVibrateEnabled(Landroid/content/Context;ZLcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method

.method public static setVibratePattern(Landroid/content/Context;[J)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/core/util/d;

    const-string/jumbo v2, "vibrate pattern"

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setVibratePattern(Landroid/content/Context;[J)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/smp/SmpException$IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static setVibratePattern(Landroid/content/Context;[JLcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[J",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Success<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/samsung/android/sdk/smp/SmpCallback$Error;",
            ")V"
        }
    .end annotation

    .line 4
    new-instance v0, Landroidx/core/util/d;

    const-string v1, "context"

    invoke-direct {v0, v1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroidx/core/util/d;

    const-string/jumbo v2, "vibrate pattern"

    invoke-direct {v1, v2, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Landroidx/core/util/d;

    move-result-object v0

    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/ApiValidationCheckUtil;->checkSmpApiValidity([Landroidx/core/util/d;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->setVibratePattern(Landroid/content/Context;[JLcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V

    return-void
.end method
