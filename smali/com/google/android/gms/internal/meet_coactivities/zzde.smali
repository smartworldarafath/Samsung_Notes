.class public final Lcom/google/android/gms/internal/meet_coactivities/zzde;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final zza:Lcom/google/common/collect/ImmutableMap;

.field public static final zzb:Lcom/google/common/collect/ImmutableMap;

.field public static final zzc:Lcom/google/common/collect/ImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/d3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzj;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzj;

    .line 6
    .line 7
    const-wide/32 v2, 0x2eb70a

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lcom/google/android/gms/internal/meet_coactivities/zzj;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzj;

    .line 19
    .line 20
    const-wide/32 v3, 0x3c75d6d

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v3, Lcom/google/android/gms/internal/meet_coactivities/zzj;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzj;

    .line 32
    .line 33
    const-wide/32 v4, 0x399c13

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Lcom/google/android/gms/internal/meet_coactivities/zzj;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzj;

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v4, v5}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/google/common/collect/d3;->d()Lcom/google/common/collect/ImmutableMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzde;->zza:Lcom/google/common/collect/ImmutableMap;

    .line 61
    .line 62
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/d3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v5, "com.google.android.apps.meetings"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v5, "com.google.android.gm"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v5}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v5, "com.google.android.apps.tachyon"

    .line 79
    .line 80
    invoke-virtual {v0, v3, v5}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v5, "com.google.android.apps.faketachyon"

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/google/common/collect/d3;->d()Lcom/google/common/collect/ImmutableMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzde;->zzb:Lcom/google/common/collect/ImmutableMap;

    .line 95
    .line 96
    invoke-static {v4, v3, v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzde;->zzc:Lcom/google/common/collect/ImmutableList;

    .line 101
    .line 102
    return-void
.end method
