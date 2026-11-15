.class public final Lcom/google/android/gms/internal/meet_coactivities/zzaad;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zza:Ljava/lang/Integer;

.field private zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaat;

.field private zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

.field private zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaal;

.field private zze:Ljava/util/concurrent/ScheduledExecutorService;

.field private zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

.field private zzg:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzwg;)Lcom/google/android/gms/internal/meet_coactivities/zzaad;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 5
    .line 6
    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/meet_coactivities/zzaad;
    .locals 0

    .line 1
    const/16 p1, 0x1bb

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zza:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method public final zzc(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/meet_coactivities/zzaad;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzg:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/meet_coactivities/zzaat;)Lcom/google/android/gms/internal/meet_coactivities/zzaad;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaat;

    .line 5
    .line 6
    return-object p0
.end method

.method public final zze(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/meet_coactivities/zzaad;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    return-object p0
.end method

.method public final zzf(Lcom/google/android/gms/internal/meet_coactivities/zzaal;)Lcom/google/android/gms/internal/meet_coactivities/zzaad;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaal;

    .line 5
    .line 6
    return-object p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/meet_coactivities/zzabl;)Lcom/google/android/gms/internal/meet_coactivities/zzaad;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 5
    .line 6
    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/internal/meet_coactivities/zzaaf;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zza:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaat;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaal;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;->zzg:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;-><init>(Ljava/lang/Integer;Lcom/google/android/gms/internal/meet_coactivities/zzaat;Lcom/google/android/gms/internal/meet_coactivities/zzabl;Lcom/google/android/gms/internal/meet_coactivities/zzaal;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/meet_coactivities/zzwg;Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/google/android/gms/internal/meet_coactivities/zzaae;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
