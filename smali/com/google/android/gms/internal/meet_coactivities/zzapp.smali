.class public final Lcom/google/android/gms/internal/meet_coactivities/zzapp;
.super Lcom/google/android/gms/internal/meet_coactivities/zzapo;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzapq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzapq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzapo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/internal/meet_coactivities/zzwz;Lcom/google/android/gms/internal/meet_coactivities/zzzb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaps;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzaps;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzapq;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzapq;Lcom/google/android/gms/internal/meet_coactivities/zzwz;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzapq;Lcom/google/android/gms/internal/meet_coactivities/zzzb;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 31
    .line 32
    iget-object v0, p2, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaps;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zze:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzapq;)Lcom/google/android/gms/internal/meet_coactivities/zzzd;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zzd()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaps;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzk()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final zzf()Lcom/google/android/gms/internal/meet_coactivities/zzyt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapq;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaps;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzaps;)Lcom/google/android/gms/internal/meet_coactivities/zzyt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
