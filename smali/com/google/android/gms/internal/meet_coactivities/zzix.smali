.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzix;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    sget p0, Lcom/google/android/gms/internal/meet_coactivities/zziy;->zza:I

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzsj;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzsj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zzf([BLcom/google/android/gms/internal/meet_coactivities/zzsj;)Lcom/google/android/gms/internal/meet_coactivities/zzbe;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/meet_coactivities/zzti; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Lcom/google/common/base/VerifyException;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
