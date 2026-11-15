.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzfd;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzfm;

.field public final synthetic zzb:Lcom/google/common/util/concurrent/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;Lcom/google/common/util/concurrent/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzfm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfd;->zzb:Lcom/google/common/util/concurrent/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lka/p;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzfi;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzfm;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzfi;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;Lka/p;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfd;->zzb:Lcom/google/common/util/concurrent/n0;

    .line 11
    .line 12
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzir;->zza:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lcom/google/common/util/concurrent/f0;->a(Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/d0;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
