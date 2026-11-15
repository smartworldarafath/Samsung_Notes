.class final Lcom/google/android/gms/internal/meet_coactivities/zzapj;
.super Lcom/google/android/gms/internal/meet_coactivities/zzapi;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzapn;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzapg;

.field private zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzapn;Lcom/google/android/gms/internal/meet_coactivities/zzapg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzapi;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaph;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapn;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzapg;

    .line 8
    .line 9
    instance-of p0, p1, Lcom/google/android/gms/internal/meet_coactivities/zzapm;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzapm;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzapm;->zzd()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapn;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzapn;->zza()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapn;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzabf;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzabf;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzapn;->zzb(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zzc:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzapg;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzapg;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzapg;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 15
    .line 16
    const-string p1, "More than one responses received for unary or client-streaming call"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzabf;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabf;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zzc:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzapn;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzapn;->zzc(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzapg;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzapg;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzapg;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzapg;->zzd(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapj;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzapg;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzapg;->zzd(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
