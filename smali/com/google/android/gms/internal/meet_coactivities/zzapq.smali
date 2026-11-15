.class public final Lcom/google/android/gms/internal/meet_coactivities/zzapq;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzaps;

.field private final zzb:Ljava/lang/Object;

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzd;

.field private zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

.field private zze:Lcom/google/android/gms/internal/meet_coactivities/zzzb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzaps;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzyr;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaps;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzb:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzzb;

    .line 9
    .line 10
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzapp;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzapp;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzapq;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzyr;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzyt;)Lcom/google/android/gms/internal/meet_coactivities/zzzd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzd;

    .line 20
    .line 21
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 24
    .line 25
    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/meet_coactivities/zzapq;)Lcom/google/android/gms/internal/meet_coactivities/zzzd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/meet_coactivities/zzapq;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/meet_coactivities/zzapq;Lcom/google/android/gms/internal/meet_coactivities/zzzb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzzb;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/meet_coactivities/zzapq;Lcom/google/android/gms/internal/meet_coactivities/zzwz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzapr;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzapr;->zza:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzzb;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzd;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v3, ", state = "

    .line 34
    .line 35
    const-string v4, ", picker type: "

    .line 36
    .line 37
    const-string v5, "Address = "

    .line 38
    .line 39
    invoke-static {v5, v0, v3, v1, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", lb: "

    .line 44
    .line 45
    invoke-static {v0, v2, v1, p0}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/meet_coactivities/zzwz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/meet_coactivities/zzzb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzzb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzg()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zze()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzaps;->zzj()Ljava/util/logging/Logger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 15
    .line 16
    const-string v5, "Child balancer {0} deleted"

    .line 17
    .line 18
    iget-object v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapq;->zzb:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "io.grpc.util.MultiChildLoadBalancer$ChildLbState"

    .line 21
    .line 22
    const-string v4, "shutdown"

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
