.class final Lcom/google/android/gms/internal/meet_coactivities/zzhq;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/util/concurrent/d0;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzhs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzhs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzia;->zze(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzpx;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhs;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzhs;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzhs;)Lcom/google/android/gms/internal/meet_coactivities/zzcf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzcf;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzpx;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzia;->zze(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
