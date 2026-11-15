.class final Lcom/google/android/gms/internal/meet_coactivities/zzadn;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzaes;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

.field private zzc:Ljava/io/InputStream;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzd:Lcom/google/android/gms/internal/meet_coactivities/zzxi;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzacp;Lcom/google/android/gms/internal/meet_coactivities/zzadd;Lcom/google/android/gms/internal/meet_coactivities/zzvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzact;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    const-string v2, "]"

    .line 16
    .line 17
    const-string v3, "SingleMessageClientStream["

    .line 18
    .line 19
    invoke-static {v3, p0, v1, v0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzahy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzact;->zzh(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final zzc()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzd()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/meet_coactivities/zzabe; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzxi;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadd;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzxi;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zze()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzc:Ljava/io/InputStream;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzd(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzf()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzg()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/internal/meet_coactivities/zzabe; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabe;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzact;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    throw p0
.end method

.method public final zze()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzf(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzact;->zzn(I)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/meet_coactivities/zzwv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/meet_coactivities/zzxi;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/meet_coactivities/zzxi;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzxi;

    .line 2
    .line 3
    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/meet_coactivities/zzxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzj(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzk(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/meet_coactivities/zzaeu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

    .line 7
    .line 8
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzact;->zzk(Lcom/google/android/gms/internal/meet_coactivities/zzadf;Lcom/google/android/gms/internal/meet_coactivities/zzaou;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzh()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaou;->zzg()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public final zzm(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzc:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacp;

    .line 9
    .line 10
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 11
    .line 12
    const-string v1, "too many messages"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzact;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzc:Ljava/io/InputStream;

    .line 27
    .line 28
    return-void
.end method

.method public final zzn()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadn;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzadd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzh()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
