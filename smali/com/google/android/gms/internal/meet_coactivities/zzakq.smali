.class final Lcom/google/android/gms/internal/meet_coactivities/zzakq;
.super Lcom/google/android/gms/internal/meet_coactivities/zzaam;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzakr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzakr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakr;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaam;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakr;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakr;->zzb:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final zzc()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/meet_coactivities/zzaai;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakr;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakr;->zza:Ljava/net/SocketAddress;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzaak;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzaaj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzxm;

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/meet_coactivities/zzvy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzxm;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/meet_coactivities/zzvy;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zza(Ljava/util/List;)Lcom/google/android/gms/internal/meet_coactivities/zzaaj;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzvy;)Lcom/google/android/gms/internal/meet_coactivities/zzaaj;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzaak;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaai;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaak;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
