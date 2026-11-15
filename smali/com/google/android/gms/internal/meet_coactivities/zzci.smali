.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzci;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzda;

.field public final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzbv;

.field public final synthetic zzc:Lcom/google/android/gms/internal/meet_coactivities/zzc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzda;Lcom/google/android/gms/internal/meet_coactivities/zzbv;Lcom/google/android/gms/internal/meet_coactivities/zzc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzci;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzda;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzci;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzbv;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzci;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzci;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzda;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzci;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzbv;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzci;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzc;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzda;->zzn(Lcom/google/android/gms/internal/meet_coactivities/zzbv;Lcom/google/android/gms/internal/meet_coactivities/zzc;)Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
