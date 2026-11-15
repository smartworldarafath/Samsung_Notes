.class final Lcom/google/android/gms/internal/meet_coactivities/zzhd;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzib;


# instance fields
.field private final zza:Lka/j;

.field private final zzb:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>(Lka/j;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhd;->zzb:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method

.method public static zza(Lka/j;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/meet_coactivities/zzhd;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzhd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhd;-><init>(Lka/j;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lka/l;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzhc;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhc;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzhd;Lka/l;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhd;->zzb:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/f0;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/g1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "Failed to apply state."

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzia;->zza(Lcom/google/common/util/concurrent/n0;Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic zzc(Lka/l;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
