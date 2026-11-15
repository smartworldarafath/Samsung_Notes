.class final Lcom/google/android/gms/internal/meet_coactivities/zzamk;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/util/Collection;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzanp;

.field final synthetic zzc:Ljava/util/concurrent/Future;

.field final synthetic zzd:Z

.field final synthetic zze:Ljava/util/concurrent/Future;

.field final synthetic zzf:Lcom/google/android/gms/internal/meet_coactivities/zzanr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzanr;Ljava/util/Collection;Lcom/google/android/gms/internal/meet_coactivities/zzanp;Ljava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zza:Ljava/util/Collection;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzanp;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzc:Ljava/util/concurrent/Future;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzd:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zze:Ljava/util/concurrent/Future;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zza:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/meet_coactivities/zzanp;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzanp;

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/meet_coactivities/zzanp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzw()Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzc:Ljava/util/concurrent/Future;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzd:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzN(Lcom/google/android/gms/internal/meet_coactivities/zzanr;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v2, -0x80000000

    .line 56
    .line 57
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzK(Lcom/google/android/gms/internal/meet_coactivities/zzanr;)Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lcom/google/android/gms/internal/meet_coactivities/zzamj;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzamj;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzamk;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zze:Ljava/util/concurrent/Future;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamk;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzq()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
