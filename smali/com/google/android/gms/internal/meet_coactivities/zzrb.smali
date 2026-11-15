.class public abstract Lcom/google/android/gms/internal/meet_coactivities/zzrb;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzsj;->zzb:I

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzum;->zza:I

    .line 4
    .line 5
    return-void
.end method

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
.method public final synthetic zza(Lcom/google/android/gms/internal/meet_coactivities/zzrw;Lcom/google/android/gms/internal/meet_coactivities/zzsj;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzul;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzrw;Lcom/google/android/gms/internal/meet_coactivities/zzsj;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzuf;->zzU()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzvd;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzvd;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzue;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzvd;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzti;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method
