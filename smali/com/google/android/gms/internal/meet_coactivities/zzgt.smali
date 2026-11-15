.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzgt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzhb;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:Ljava/time/Duration;

.field public final synthetic zzd:Ljava/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzhb;Ljava/lang/String;Ljava/time/Duration;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgt;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgt;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgt;->zzc:Ljava/time/Duration;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgt;->zzd:Ljava/util/Optional;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgt;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzhb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgt;->zzb:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgt;->zzc:Ljava/time/Duration;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgt;->zzd:Ljava/util/Optional;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzb(Ljava/lang/String;Ljava/time/Duration;Ljava/util/Optional;Lcom/google/android/gms/internal/meet_coactivities/zzqi;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
