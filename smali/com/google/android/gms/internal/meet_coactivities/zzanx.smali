.class final Lcom/google/android/gms/internal/meet_coactivities/zzanx;
.super Lcom/google/android/gms/internal/meet_coactivities/zzaai;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzany;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaai;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzany;Lcom/google/android/gms/internal/meet_coactivities/zzaai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzany;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaai;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaai;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaai;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaai;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzany;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzany;)Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzanw;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzanw;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzanx;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaak;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaak;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzvy;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzvw;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaai;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaak;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzaaj;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaak;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzvy;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzvv;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzany;

    .line 28
    .line 29
    new-instance v3, Lcom/google/android/gms/internal/meet_coactivities/zzanv;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzanv;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzany;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzvv;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzvw;Ljava/lang/Object;)Lcom/google/android/gms/internal/meet_coactivities/zzvv;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzvv;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzvy;)Lcom/google/android/gms/internal/meet_coactivities/zzaaj;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzaak;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaai;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaak;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "RetryingNameResolver can only be used once to wrap a NameResolver"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method
