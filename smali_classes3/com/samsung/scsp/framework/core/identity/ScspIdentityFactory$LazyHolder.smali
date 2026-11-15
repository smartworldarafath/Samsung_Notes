.class Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory$LazyHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field private static final scspDeviceIdentity:Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;

.field private static final scspUserIdentity:Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory$LazyHolder;->scspUserIdentity:Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory$LazyHolder;->scspDeviceIdentity:Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a()Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory$LazyHolder;->scspDeviceIdentity:Lcom/samsung/scsp/framework/core/identity/ScspDeviceIdentity;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/identity/ScspIdentityFactory$LazyHolder;->scspUserIdentity:Lcom/samsung/scsp/framework/core/identity/ScspUserIdentity;

    .line 2
    .line 3
    return-object v0
.end method
