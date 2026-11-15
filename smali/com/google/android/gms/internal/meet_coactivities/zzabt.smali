.class final Lcom/google/android/gms/internal/meet_coactivities/zzabt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzaex;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabv;

.field private final zzc:Ljava/util/concurrent/Executor;

.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzale;

.field private final zze:Lcom/google/android/gms/internal/meet_coactivities/zzale;

.field private final zzf:Lcom/google/android/gms/internal/meet_coactivities/zzabz;

.field private final zzg:Lcom/google/android/gms/internal/meet_coactivities/zzabr;

.field private final zzh:Lcom/google/android/gms/internal/meet_coactivities/zzabw;

.field private zzi:Ljava/util/concurrent/ScheduledExecutorService;

.field private zzj:Ljava/util/concurrent/Executor;

.field private zzk:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/meet_coactivities/zzabv;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/meet_coactivities/zzale;Lcom/google/android/gms/internal/meet_coactivities/zzale;Lcom/google/android/gms/internal/meet_coactivities/zzabz;Landroid/os/UserHandle;Lcom/google/android/gms/internal/meet_coactivities/zzabr;Lcom/google/android/gms/internal/meet_coactivities/zzabw;)V
    .locals 0
    .param p7    # Landroid/os/UserHandle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zza:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabv;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzc:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzabz;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzabr;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzabw;

    .line 19
    .line 20
    invoke-interface {p4}, Lcom/google/android/gms/internal/meet_coactivities/zzale;->zza()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    invoke-interface {p5}, Lcom/google/android/gms/internal/meet_coactivities/zzale;->zza()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzj:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzk:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzale;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzj:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzale;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzj:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    return-void
.end method

.method public final zza(Ljava/net/SocketAddress;Lcom/google/android/gms/internal/meet_coactivities/zzaew;Lcom/google/android/gms/internal/meet_coactivities/zzwg;)Lcom/google/android/gms/internal/meet_coactivities/zzaey;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzk:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zza:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabv;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzacj;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Lcom/google/android/gms/internal/meet_coactivities/zzabn;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzabr;

    .line 15
    .line 16
    iget-object v7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzc:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iget-object v8, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 19
    .line 20
    iget-object v9, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 21
    .line 22
    iget-object v10, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzabz;

    .line 23
    .line 24
    iget-object v11, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzabw;

    .line 25
    .line 26
    sget-object v12, Lcom/google/android/gms/internal/meet_coactivities/zzadc;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzacy;

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaew;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/meet_coactivities/zzacj;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/meet_coactivities/zzabv;Lcom/google/android/gms/internal/meet_coactivities/zzabn;Landroid/os/UserHandle;Lcom/google/android/gms/internal/meet_coactivities/zzabr;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/meet_coactivities/zzale;Lcom/google/android/gms/internal/meet_coactivities/zzale;Lcom/google/android/gms/internal/meet_coactivities/zzabz;Lcom/google/android/gms/internal/meet_coactivities/zzabw;Lcom/google/android/gms/internal/meet_coactivities/zzacy;Lcom/google/android/gms/internal/meet_coactivities/zzvy;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "The transport factory is closed."

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final zzb()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabt;->zzi:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method
