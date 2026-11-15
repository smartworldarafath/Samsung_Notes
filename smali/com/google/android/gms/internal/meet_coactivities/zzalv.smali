.class final Lcom/google/android/gms/internal/meet_coactivities/zzalv;
.super Lcom/google/android/gms/internal/meet_coactivities/zzzb;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzalw;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;

.field private final zzc:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzalw;Lcom/google/android/gms/internal/meet_coactivities/zzza;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalv;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzalw;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzzb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalv;->zzc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const-string p1, "subchannel"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 20
    .line 21
    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/meet_coactivities/zzalv;)Lcom/google/android/gms/internal/meet_coactivities/zzza;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzyw;)Lcom/google/android/gms/internal/meet_coactivities/zzyv;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalv;->zzc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalv;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzalw;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzalw;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzalw;)Lcom/google/android/gms/internal/meet_coactivities/zzyt;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzyt;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzalu;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzalu;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzalv;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
