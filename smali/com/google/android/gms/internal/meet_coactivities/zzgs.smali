.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzgs;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic zza:Ljava/time/Duration;


# direct methods
.method public synthetic constructor <init>(Ljava/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgs;->zza:Ljava/time/Duration;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgs;->zza:Ljava/time/Duration;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zza(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zzg(I)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
