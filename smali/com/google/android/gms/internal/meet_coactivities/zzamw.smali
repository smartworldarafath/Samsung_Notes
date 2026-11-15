.class final Lcom/google/android/gms/internal/meet_coactivities/zzamw;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzanr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzanr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamw;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamw;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzab(Lcom/google/android/gms/internal/meet_coactivities/zzanr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzx(Lcom/google/android/gms/internal/meet_coactivities/zzanr;)Lcom/google/android/gms/internal/meet_coactivities/zzaeu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaou;->zzg()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
