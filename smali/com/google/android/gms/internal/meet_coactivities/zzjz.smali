.class public final Lcom/google/android/gms/internal/meet_coactivities/zzjz;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzkm;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzjy;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/meet_coactivities/zzjz;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzjx;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzjz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final zzc(Lcom/google/android/gms/internal/meet_coactivities/zzqd;)Lka/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqd;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzrq;->zzn()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lka/y;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lka/y;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v0, "Null state"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static final zzd(Lka/h;)Lcom/google/android/gms/internal/meet_coactivities/zzqd;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzqd;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Lka/y;

    .line 6
    .line 7
    iget-object p0, p0, Lka/y;->a:[B

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzrq;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzrq;

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzrq;->zzk([BII)Lcom/google/android/gms/internal/meet_coactivities/zzrq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqc;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzrq;)Lcom/google/android/gms/internal/meet_coactivities/zzqc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzqd;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqd;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzjz;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzqd;)Lka/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
