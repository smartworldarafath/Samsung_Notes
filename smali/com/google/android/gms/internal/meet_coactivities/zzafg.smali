.class final Lcom/google/android/gms/internal/meet_coactivities/zzafg;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzafr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzafr;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafg;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzafr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafg;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzafr;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzafr;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzafr;)Lcom/google/android/gms/internal/meet_coactivities/zzwi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzg()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzh()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzwi;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
