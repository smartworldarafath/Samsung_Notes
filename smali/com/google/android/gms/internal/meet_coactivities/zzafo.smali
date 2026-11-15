.class final Lcom/google/android/gms/internal/meet_coactivities/zzafo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzzv;

.field final synthetic zzc:Lcom/google/android/gms/internal/meet_coactivities/zzafq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzafq;Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafo;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafo;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzzv;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafo;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzafq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafo;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzafq;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzafq;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzafq;)Lcom/google/android/gms/internal/meet_coactivities/zzwh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafo;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafo;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzzv;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzwh;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
