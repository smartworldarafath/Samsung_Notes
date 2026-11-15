.class final Lcom/google/android/gms/internal/meet_coactivities/zzajr;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzzb;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

.field final synthetic zzc:Lcom/google/android/gms/internal/meet_coactivities/zzajt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzajt;Lcom/google/android/gms/internal/meet_coactivities/zzzb;Lcom/google/android/gms/internal/meet_coactivities/zzwz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzzb;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzajt;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzajt;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzv(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzajt;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzzb;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzT(Lcom/google/android/gms/internal/meet_coactivities/zzakn;Lcom/google/android/gms/internal/meet_coactivities/zzzb;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzajt;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzzb;

    .line 32
    .line 33
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    const-string v3, "Entering {0} state with picker: {1}"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzwg;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzajt;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzs(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzafa;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzafa;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzwz;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
