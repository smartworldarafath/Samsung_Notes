.class final Lcom/google/android/gms/internal/meet_coactivities/zzfm;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lka/c;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzkz;


# instance fields
.field private final zzb:Lka/e;

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzie;

.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzip;

.field private zze:Ljava/util/Optional;

.field private zzf:Ljava/util/Optional;

.field private zzg:Ljava/util/Optional;

.field private zzh:Lcom/google/android/gms/internal/meet_coactivities/zzrq;

.field private zzi:Lka/m;

.field private zzj:Z

.field private zzk:Ljava/util/Optional;

.field private zzl:Ljava/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/meet/addons/internal/AddonSessionBuilderImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzkz;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lka/e;Lcom/google/android/gms/internal/meet_coactivities/zzie;Lcom/google/android/gms/internal/meet_coactivities/zzip;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zze:Ljava/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzf:Ljava/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzg:Ljava/util/Optional;

    .line 21
    .line 22
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzrq;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzrq;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzrq;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzj:Z

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzk:Ljava/util/Optional;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzl:Ljava/util/Optional;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzb:Lka/e;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzip;

    .line 46
    .line 47
    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)Lka/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzi:Lka/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)Lcom/google/android/gms/internal/meet_coactivities/zzie;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzd()Lcom/google/android/gms/internal/meet_coactivities/zzkz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)Lcom/google/android/gms/internal/meet_coactivities/zzrq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzrq;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final begin(Landroid/content/Context;)Lcom/google/common/util/concurrent/n0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/google/common/util/concurrent/n0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzie;->zzW()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "Cannot call begin() while a meeting connection already exists."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzj:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzb:Lka/e;

    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzie;->zzm(Landroid/content/Context;Lka/e;)Lcom/google/common/util/concurrent/n0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzb:Lka/e;

    .line 30
    .line 31
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzie;->zzc(Landroid/content/Context;Lka/e;)Lcom/google/common/util/concurrent/n0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzfh;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzfh;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzir;->zza:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    sget v1, Lcom/google/common/util/concurrent/g;->c:I

    .line 43
    .line 44
    new-instance v1, Lcom/google/common/util/concurrent/e;

    .line 45
    .line 46
    invoke-direct {v1, p1, v0}, Lcom/google/common/util/concurrent/g;-><init>(Lcom/google/common/util/concurrent/n0;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/f0;->i(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/b0;)Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, v1, p0}, Lcom/google/common/util/concurrent/n0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public final verifyRecordingInfo()Lka/c;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzj:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final withCoDoing(Lka/g;)Lka/c;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 2
    const-string v1, "Parameter \'coDoingHandler\' cannot be null."

    invoke-static {p1, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Parameter \'initiatorInitialCoDoingState\' cannot be null."

    .line 3
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzf:Ljava/util/Optional;

    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzl:Ljava/util/Optional;

    return-object p0
.end method

.method public final withCoDoing(Lka/g;Ljava/util/Optional;)Lka/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lka/g;",
            "Ljava/util/Optional<",
            "Lka/h;",
            ">;)",
            "Lka/c;"
        }
    .end annotation

    .line 5
    const-string v0, "Parameter \'coDoingHandler\' cannot be null."

    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Parameter \'initiatorInitialCoDoingState\' cannot be null."

    .line 6
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzf:Ljava/util/Optional;

    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzl:Ljava/util/Optional;

    return-object p0
.end method

.method public final withCoWatching(Lka/j;)Lka/c;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 2
    const-string v1, "Parameter \'coWatchingHandler\' cannot be null."

    invoke-static {p1, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Parameter \'initiatorInitialCoWatchingState\' cannot be null."

    .line 3
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zze:Ljava/util/Optional;

    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzk:Ljava/util/Optional;

    return-object p0
.end method

.method public final withCoWatching(Lka/j;Ljava/util/Optional;)Lka/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lka/j;",
            "Ljava/util/Optional<",
            "Lka/l;",
            ">;)",
            "Lka/c;"
        }
    .end annotation

    .line 5
    const-string v0, "Parameter \'coWatchingHandler\' cannot be null."

    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Parameter \'initiatorInitialCoWatchingState\' cannot be null."

    .line 6
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zze:Ljava/util/Optional;

    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzk:Ljava/util/Optional;

    return-object p0
.end method

.method public final withCollaborationStartingState(Lka/m;)Lka/c;
    .locals 1

    .line 1
    const-string v0, "Parameter \'startingState\' cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzi:Lka/m;

    .line 7
    .line 8
    return-object p0
.end method

.method public final withParticipantMetadata(Lka/p;)Lka/c;
    .locals 1

    .line 1
    const-string v0, "Parameter \'handler\' cannot be null."

    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzg:Ljava/util/Optional;

    return-object p0
.end method

.method public final withParticipantMetadata(Lka/p;[B)Lka/c;
    .locals 5

    .line 3
    const-string v0, "Parameter \'metadata\' cannot be null."

    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Parameter \'handler\' cannot be null."

    .line 4
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    array-length v0, p2

    const/4 v1, 0x0

    const/16 v2, 0xc8

    if-gt v0, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "Participant metadata size cannot exceed %s bytes."

    invoke-static {v2, v4, v3}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 6
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzg:Ljava/util/Optional;

    .line 7
    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzrq;->zzk([BII)Lcom/google/android/gms/internal/meet_coactivities/zzrq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzrq;

    return-object p0
.end method

.method public final synthetic zza(Lka/b;Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/n0;)Lka/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzfs;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/common/util/concurrent/f0;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Ljava/util/Optional;

    .line 9
    .line 10
    invoke-static {p3}, Lcom/google/common/util/concurrent/f0;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Ljava/util/Optional;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzip;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/meet_coactivities/zzfs;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzie;Lka/b;Ljava/util/Optional;Ljava/util/Optional;Lcom/google/android/gms/internal/meet_coactivities/zzip;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final zze(Lka/b;)Lcom/google/common/util/concurrent/n0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zze:Ljava/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzfg;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzfg;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/google/common/util/concurrent/f0;->h(Ljava/lang/Object;)Lcom/google/common/util/concurrent/j0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/common/util/concurrent/n0;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzf:Ljava/util/Optional;

    .line 27
    .line 28
    new-instance v2, Lcom/google/android/gms/internal/meet_coactivities/zzfb;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzfb;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/google/common/util/concurrent/f0;->h(Ljava/lang/Object;)Lcom/google/common/util/concurrent/j0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/google/common/util/concurrent/n0;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    new-array v2, v2, [Lcom/google/common/util/concurrent/n0;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v0, v2, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v1, v2, v3

    .line 59
    .line 60
    new-instance v4, Lcom/google/common/util/concurrent/e0;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v4, v3, v2}, Lcom/google/common/util/concurrent/e0;-><init>(ZLcom/google/common/collect/ImmutableList;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/google/android/gms/internal/meet_coactivities/zzfe;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzfe;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;Lka/b;Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/n0;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzir;->zza:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-virtual {v4, v2, p1}, Lcom/google/common/util/concurrent/e0;->a(Lcom/google/android/gms/internal/meet_coactivities/zzfe;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzfl;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzfl;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/google/common/util/concurrent/y0;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lcom/google/common/util/concurrent/y0;-><init>(Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/d0;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, p1}, Lcom/google/common/util/concurrent/n0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzg:Ljava/util/Optional;

    .line 94
    .line 95
    new-instance v2, Lcom/google/android/gms/internal/meet_coactivities/zzfd;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzfd;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;Lcom/google/common/util/concurrent/n0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzi:Lka/m;

    .line 104
    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "maybeConfigureCollaborationStartingState"

    .line 114
    .line 115
    const/16 v1, 0xea

    .line 116
    .line 117
    const-string v2, "com/google/android/meet/addons/internal/AddonSessionBuilderImpl"

    .line 118
    .line 119
    const-string v3, "AddonSessionBuilderImpl.java"

    .line 120
    .line 121
    invoke-interface {p0, v2, p1, v1, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 126
    .line 127
    const-string p1, "Collaboration starting state is null."

    .line 128
    .line 129
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzo(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzfj;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzfj;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lcom/google/common/util/concurrent/y0;

    .line 139
    .line 140
    invoke-direct {p0, v0, v1}, Lcom/google/common/util/concurrent/y0;-><init>(Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/d0;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p0, p1}, Lcom/google/common/util/concurrent/n0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public final synthetic zzf(Lka/g;)Lcom/google/common/util/concurrent/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzl:Ljava/util/Optional;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzie;->zza(Lka/g;Ljava/util/Optional;)Lcom/google/common/util/concurrent/n0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzfc;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzfc;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzir;->zza:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/f0;->m(Lcom/google/common/util/concurrent/n0;Lcom/google/common/base/s;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final synthetic zzg(Lka/j;)Lcom/google/common/util/concurrent/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzk:Ljava/util/Optional;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzie;->zzb(Lka/j;Ljava/util/Optional;)Lcom/google/common/util/concurrent/n0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzff;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzff;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzir;->zza:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lcom/google/common/util/concurrent/f0;->m(Lcom/google/common/util/concurrent/n0;Lcom/google/common/base/s;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
