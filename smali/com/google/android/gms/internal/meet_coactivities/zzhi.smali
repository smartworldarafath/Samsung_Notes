.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzhi;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzhs;

.field public final synthetic zzb:Lka/j;

.field public final synthetic zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzhs;Lka/j;Lcom/google/android/gms/internal/meet_coactivities/zzjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhi;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhs;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhi;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhi;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhi;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjq;

    .line 5
    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzhs;->zze(Lka/j;Lcom/google/android/gms/internal/meet_coactivities/zzjq;)Lcom/google/common/util/concurrent/n0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
