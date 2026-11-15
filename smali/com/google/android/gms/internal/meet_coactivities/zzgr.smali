.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzgr;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic zza:Z

.field public final synthetic zzb:Ljava/time/Duration;


# direct methods
.method public synthetic constructor <init>(ZLjava/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgr;->zza:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgr;->zzb:Ljava/time/Duration;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgr;->zza:Z

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x5

    .line 11
    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zzg(I)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgr;->zzb:Ljava/time/Duration;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zza(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
