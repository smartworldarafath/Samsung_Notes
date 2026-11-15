.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzch;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/util/concurrent/l;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzda;

.field public final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzp;

.field public final synthetic zzc:Ljava/util/Optional;

.field public final synthetic zzd:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzda;Lcom/google/android/gms/internal/meet_coactivities/zzp;Ljava/util/Optional;Lcom/google/common/collect/ImmutableSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzch;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzda;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzch;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzch;->zzc:Ljava/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzch;->zzd:Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzch;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzda;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzch;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzch;->zzc:Ljava/util/Optional;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzch;->zzd:Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzda;->zzt(Lcom/google/android/gms/internal/meet_coactivities/zzp;Ljava/util/Optional;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Exception;)Lcom/google/common/util/concurrent/n0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
