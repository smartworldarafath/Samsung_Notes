.class final Lcom/google/android/gms/internal/meet_coactivities/zzamu;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzamy;


# instance fields
.field final synthetic zza:Ljava/lang/Object;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzanr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzanr;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamu;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamu;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzanp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamu;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/meet_coactivities/zzanp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzv(Lcom/google/android/gms/internal/meet_coactivities/zzanr;)Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamu;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaab;->zzc(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaos;->zzm(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lcom/google/android/gms/internal/meet_coactivities/zzanp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaos;->zzc()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
