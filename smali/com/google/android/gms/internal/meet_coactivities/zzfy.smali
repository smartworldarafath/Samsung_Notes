.class final Lcom/google/android/gms/internal/meet_coactivities/zzfy;
.super Lcom/google/android/gms/internal/meet_coactivities/zzhw;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzcf;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzid;

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjr;

.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzjv;

.field private final zze:Lcom/google/android/gms/internal/meet_coactivities/zzgg;

.field private final zzf:Lcom/google/android/gms/internal/meet_coactivities/zzib;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzcf;Lcom/google/android/gms/internal/meet_coactivities/zzid;Lcom/google/android/gms/internal/meet_coactivities/zzjr;Lcom/google/android/gms/internal/meet_coactivities/zzjv;Lcom/google/android/gms/internal/meet_coactivities/zzgg;Lcom/google/android/gms/internal/meet_coactivities/zzib;Lcom/google/android/gms/internal/meet_coactivities/zzfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzhw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzcf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzid;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjr;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzjv;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzgg;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzib;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/meet_coactivities/zzhw;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzhw;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzcf;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhw;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzcf;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzid;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhw;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzid;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjr;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhw;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzjr;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzjv;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhw;->zzf()Lcom/google/android/gms/internal/meet_coactivities/zzjv;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzgg;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhw;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzgg;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzib;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhw;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzib;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    return v0

    .line 85
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzcf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzid;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjr;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzjv;

    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzgg;

    .line 36
    .line 37
    mul-int/2addr v0, v1

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzib;

    .line 44
    .line 45
    mul-int/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzib;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzgg;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzjv;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjr;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzid;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzcf;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v5, ", heartbeatSchedule="

    .line 38
    .line 39
    const-string v6, ", thinLocalState="

    .line 40
    .line 41
    const-string v7, "CoXClientParams{ipcManager="

    .line 42
    .line 43
    invoke-static {v7, p0, v5, v4, v6}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v4, ", updateProcessor="

    .line 48
    .line 49
    const-string v5, ", config="

    .line 50
    .line 51
    invoke-static {p0, v3, v4, v2, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, ", handler="

    .line 55
    .line 56
    const-string v3, "}"

    .line 57
    .line 58
    invoke-static {p0, v1, v2, v0, v3}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/meet_coactivities/zzcf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzcf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/meet_coactivities/zzgg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzgg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/meet_coactivities/zzib;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/meet_coactivities/zzid;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/meet_coactivities/zzjr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/meet_coactivities/zzjv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfy;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzjv;

    .line 2
    .line 3
    return-object p0
.end method
