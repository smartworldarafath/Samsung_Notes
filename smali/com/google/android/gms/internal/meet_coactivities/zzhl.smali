.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzhl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzhs;

.field public final synthetic zzb:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzhs;Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhl;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhs;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhl;->zzb:Ljava/util/function/Supplier;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhl;->zzb:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/common/util/concurrent/n0;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzhq;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhl;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhs;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzhq;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzhs;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/f0;->a(Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/d0;Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
