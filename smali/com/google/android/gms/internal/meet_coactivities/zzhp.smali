.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzhp;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/base/s;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzjq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzjq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lka/l;

    .line 14
    .line 15
    check-cast p1, Lka/a0;

    .line 16
    .line 17
    iget-object p1, p1, Lka/a0;->b:Ljava/time/Duration;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzjq;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzc(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzpx;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
