.class public interface abstract Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final DEFAULT_INTEGRITY_VALUE:I = 0x7fffffff

.field public static final TYPES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "kmx"

    .line 2
    .line 3
    const-string/jumbo v1, "sks"

    .line 4
    .line 5
    .line 6
    const-string v2, "non"

    .line 7
    .line 8
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;->TYPES:[Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getDeviceIntegrity()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public abstract getSakUid()Ljava/lang/String;
.end method

.method public abstract getType()I
.end method
