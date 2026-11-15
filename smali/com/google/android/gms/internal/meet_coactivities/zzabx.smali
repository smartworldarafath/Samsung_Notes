.class final Lcom/google/android/gms/internal/meet_coactivities/zzabx;
.super Lcom/google/android/gms/internal/meet_coactivities/zzabz;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/meet_coactivities/zzabd;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzaby;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 11
    .line 12
    const-string p1, "Rejected by (internal-only) security policy"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
