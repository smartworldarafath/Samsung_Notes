.class final Lcom/google/android/gms/internal/meet_coactivities/zzamx;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

.field final synthetic zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzv;

.field final synthetic zzd:Lcom/google/android/gms/internal/meet_coactivities/zzanr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzanr;Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzaet;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamx;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzv;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamx;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamx;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzP(Lcom/google/android/gms/internal/meet_coactivities/zzanr;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamx;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzx(Lcom/google/android/gms/internal/meet_coactivities/zzanr;)Lcom/google/android/gms/internal/meet_coactivities/zzaeu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamx;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzv;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaeu;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzaet;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
