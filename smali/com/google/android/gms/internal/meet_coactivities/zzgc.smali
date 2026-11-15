.class final Lcom/google/android/gms/internal/meet_coactivities/zzgc;
.super Lcom/google/android/gms/internal/meet_coactivities/zzim;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zza:Lcom/google/common/util/concurrent/q0;

.field private zzb:Lcom/google/common/util/concurrent/r0;

.field private zzc:Lcom/google/common/util/concurrent/q0;

.field private zzd:Lcom/google/common/util/concurrent/q0;

.field private zze:Lcom/google/common/util/concurrent/q0;

.field private zzf:Lcom/google/common/util/concurrent/q0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzim;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/common/util/concurrent/q0;)Lcom/google/android/gms/internal/meet_coactivities/zzim;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzd:Lcom/google/common/util/concurrent/q0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null coDoingHandlerExecutor"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final zzb(Lcom/google/common/util/concurrent/q0;)Lcom/google/android/gms/internal/meet_coactivities/zzim;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzc:Lcom/google/common/util/concurrent/q0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null coWatchingHandlerExecutor"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final zzc(Lcom/google/common/util/concurrent/r0;)Lcom/google/android/gms/internal/meet_coactivities/zzim;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzb:Lcom/google/common/util/concurrent/r0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null heartbeatExecutor"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final zzd(Lcom/google/common/util/concurrent/q0;)Lcom/google/android/gms/internal/meet_coactivities/zzim;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzf:Lcom/google/common/util/concurrent/q0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null incomingIpcExecutor"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final zze(Lcom/google/common/util/concurrent/q0;)Lcom/google/android/gms/internal/meet_coactivities/zzim;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zza:Lcom/google/common/util/concurrent/q0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null internalExecutor"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final zzf(Lcom/google/common/util/concurrent/q0;)Lcom/google/android/gms/internal/meet_coactivities/zzim;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zze:Lcom/google/common/util/concurrent/q0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null outgoingIpcExecutor"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final zzg()Lcom/google/android/gms/internal/meet_coactivities/zzin;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zza:Lcom/google/common/util/concurrent/q0;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzb:Lcom/google/common/util/concurrent/r0;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzc:Lcom/google/common/util/concurrent/q0;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzd:Lcom/google/common/util/concurrent/q0;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zze:Lcom/google/common/util/concurrent/q0;

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget-object v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzf:Lcom/google/common/util/concurrent/q0;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzge;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/meet_coactivities/zzge;-><init>(Lcom/google/common/util/concurrent/q0;Lcom/google/common/util/concurrent/r0;Lcom/google/common/util/concurrent/q0;Lcom/google/common/util/concurrent/q0;Lcom/google/common/util/concurrent/q0;Lcom/google/common/util/concurrent/q0;Lcom/google/android/gms/internal/meet_coactivities/zzgd;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zza:Lcom/google/common/util/concurrent/q0;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, " internalExecutor"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzb:Lcom/google/common/util/concurrent/r0;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    const-string v1, " heartbeatExecutor"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzc:Lcom/google/common/util/concurrent/q0;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    const-string v1, " coWatchingHandlerExecutor"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzd:Lcom/google/common/util/concurrent/q0;

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    const-string v1, " coDoingHandlerExecutor"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zze:Lcom/google/common/util/concurrent/q0;

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    const-string v1, " outgoingIpcExecutor"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzgc;->zzf:Lcom/google/common/util/concurrent/q0;

    .line 84
    .line 85
    if-nez p0, :cond_7

    .line 86
    .line 87
    const-string p0, " incomingIpcExecutor"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "Missing required properties:"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method
