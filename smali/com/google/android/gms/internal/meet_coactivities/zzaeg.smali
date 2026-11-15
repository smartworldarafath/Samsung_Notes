.class final Lcom/google/android/gms/internal/meet_coactivities/zzaeg;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzaex;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzaex;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzaex;Lcom/google/android/gms/internal/meet_coactivities/zzvz;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p2, "delegate"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaeg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaex;

    .line 10
    .line 11
    const-string p0, "appExecutor"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaeg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaex;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaex;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zza(Ljava/net/SocketAddress;Lcom/google/android/gms/internal/meet_coactivities/zzaew;Lcom/google/android/gms/internal/meet_coactivities/zzwg;)Lcom/google/android/gms/internal/meet_coactivities/zzaey;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaeg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaex;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzaef;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzaex;->zza(Ljava/net/SocketAddress;Lcom/google/android/gms/internal/meet_coactivities/zzaew;Lcom/google/android/gms/internal/meet_coactivities/zzwg;)Lcom/google/android/gms/internal/meet_coactivities/zzaey;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaew;->zzf()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaef;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaeg;Lcom/google/android/gms/internal/meet_coactivities/zzaey;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaeg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaex;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaex;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
