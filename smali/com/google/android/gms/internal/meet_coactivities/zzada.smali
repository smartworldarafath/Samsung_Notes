.class final Lcom/google/android/gms/internal/meet_coactivities/zzada;
.super Lcom/google/android/gms/internal/meet_coactivities/zzadc;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaoh;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzadc;-><init>(Landroid/os/IBinder;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzaoh;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaoh;-><init>(Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzada;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaoh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final zza(ILcom/google/android/gms/internal/meet_coactivities/zzadg;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zza()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzacz;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzacz;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzada;ILandroid/os/Parcel;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzada;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaoh;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaoh;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zzb()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    return-void
.end method
