.class final Lcom/google/android/gms/internal/meet_coactivities/zzft;
.super Lcom/google/android/gms/internal/meet_coactivities/zzgf;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zza:Z

.field private zzb:Ljava/time/Duration;

.field private zzc:Ljava/time/Duration;

.field private zzd:Z

.field private zze:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzgf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Z)Lcom/google/android/gms/internal/meet_coactivities/zzgf;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzd:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zze:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zze:B

    .line 9
    .line 10
    return-object p0
.end method

.method public final zzb(Z)Lcom/google/android/gms/internal/meet_coactivities/zzgf;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zza:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zze:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zze:B

    .line 9
    .line 10
    return-object p0
.end method

.method public final zzc(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzgf;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzb:Ljava/time/Duration;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null heartbeatFrequency"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final zzd(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzgf;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzc:Ljava/time/Duration;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null seekDeterminationThreshold"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final zze()Lcom/google/android/gms/internal/meet_coactivities/zzgg;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zze:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzb:Ljava/time/Duration;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzc:Ljava/time/Duration;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzfv;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zza:Z

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzb:Ljava/time/Duration;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzc:Ljava/time/Duration;

    .line 22
    .line 23
    iget-boolean v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzd:Z

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/meet_coactivities/zzfv;-><init>(ZLjava/time/Duration;Ljava/time/Duration;ZLcom/google/android/gms/internal/meet_coactivities/zzfu;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-byte v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zze:B

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, " disableHeartbeating"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzb:Ljava/time/Duration;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string v1, " heartbeatFrequency"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zzc:Ljava/time/Duration;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    const-string v1, " seekDeterminationThreshold"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-byte p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzft;->zze:B

    .line 65
    .line 66
    and-int/lit8 p0, p0, 0x2

    .line 67
    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    const-string p0, " alwaysOverride"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Missing required properties:"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method
