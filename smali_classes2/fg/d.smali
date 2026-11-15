.class public abstract Lfg/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v5, "SMP_5001"

    .line 2
    .line 3
    const-string v6, "SMP_5002"

    .line 4
    .line 5
    const-string v0, "SMP_0101"

    .line 6
    .line 7
    const-string v1, "SMP_0301"

    .line 8
    .line 9
    const-string v2, "SMP_0401"

    .line 10
    .line 11
    const-string v3, "SMP_0501"

    .line 12
    .line 13
    const-string v4, "SMP_0502"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfg/d;->a:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v6, "INVALID_SPP_APP_ID"

    .line 22
    .line 23
    const-string v7, "SPP_IS_NOT_INSTALLED"

    .line 24
    .line 25
    const-string v1, "PERMISSION_IS_NOT_GRANTED"

    .line 26
    .line 27
    const-string v2, "NETWORK_IS_NOT_AVAILABLE"

    .line 28
    .line 29
    const-string v3, "INTERNAL_ERROR"

    .line 30
    .line 31
    const-string v4, "INTERNAL_SERVER_ERROR"

    .line 32
    .line 33
    const-string v5, "INVALID_SERVER_RESPONSE"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lfg/d;->b:[Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static a(I)V
    .locals 2

    .line 1
    const-string v0, "SMP_PREFERENCE"

    .line 2
    .line 3
    const-string v1, "smp_init_result_received"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lih/d;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
