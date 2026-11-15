.class final Lcom/google/android/gms/internal/meet_coactivities/zzz;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zztd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(I)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzab;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzab;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzab;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzab;

    .line 12
    .line 13
    :goto_0
    if-nez p0, :cond_2

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzab;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzab;

    .line 16
    .line 17
    :cond_2
    return-object p0
.end method
