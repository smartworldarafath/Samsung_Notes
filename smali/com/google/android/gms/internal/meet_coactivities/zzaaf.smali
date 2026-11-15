.class public final Lcom/google/android/gms/internal/meet_coactivities/zzaaf;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:I

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaat;

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaal;

.field private final zze:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/google/android/gms/internal/meet_coactivities/zzaat;Lcom/google/android/gms/internal/meet_coactivities/zzabl;Lcom/google/android/gms/internal/meet_coactivities/zzaal;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/meet_coactivities/zzwg;Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/google/android/gms/internal/meet_coactivities/zzaae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p8, "defaultPort not set"

    .line 5
    .line 6
    invoke-static {p1, p8}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zza:I

    .line 14
    .line 15
    const-string p1, "proxyDetector not set"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaat;

    .line 21
    .line 22
    const-string p1, "syncContext not set"

    .line 23
    .line 24
    invoke-static {p3, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 28
    .line 29
    const-string p1, "serviceConfigParser not set"

    .line 30
    .line 31
    invoke-static {p4, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaal;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzg:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/meet_coactivities/zzaad;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaad;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaad;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "defaultPort"

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zza:I

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->a(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "proxyDetector"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaat;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "syncContext"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "serviceConfigParser"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaal;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "scheduledExecutorService"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "channelLogger"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "executor"

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzg:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "overrideAuthority"

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zza:I

    .line 2
    .line 3
    return p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/meet_coactivities/zzaal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaal;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/meet_coactivities/zzaat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/meet_coactivities/zzabl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzf()Ljava/util/concurrent/Executor;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zzg:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzg()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaf;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "ScheduledExecutorService not set in Builder"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
