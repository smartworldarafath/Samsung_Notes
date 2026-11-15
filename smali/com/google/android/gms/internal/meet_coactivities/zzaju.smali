.class final Lcom/google/android/gms/internal/meet_coactivities/zzaju;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzajw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzajw;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaju;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaju;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzajw;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zza:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaju;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzajw;

    .line 6
    .line 7
    iget-object v2, v6, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzyi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaju;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 14
    .line 15
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v3, "handleErrorInSyncContext"

    .line 20
    .line 21
    const-string v4, "[{0}] Failed to resolve name. status={1}"

    .line 22
    .line 23
    const-string v2, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v6, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzw(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zzf()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v6, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzab(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x3

    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "Failed to resolve name: {0}"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzwg;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v6, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzac(Lcom/google/android/gms/internal/meet_coactivities/zzakn;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, v6, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzajt;

    .line 65
    .line 66
    iget-object v1, v6, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzv(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzajt;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzadu;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzadu;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzzd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
