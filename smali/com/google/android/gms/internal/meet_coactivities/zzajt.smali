.class final Lcom/google/android/gms/internal/meet_coactivities/zzajt;
.super Lcom/google/android/gms/internal/meet_coactivities/zzyt;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field zza:Lcom/google/android/gms/internal/meet_coactivities/zzadu;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzakn;Lcom/google/android/gms/internal/meet_coactivities/zzajs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzyt;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Lcom/google/android/gms/internal/meet_coactivities/zzyq;)Lcom/google/android/gms/internal/meet_coactivities/zzza;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzaa(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    const-string v1, "Channel is being terminated"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzakk;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzakk;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzakn;Lcom/google/android/gms/internal/meet_coactivities/zzyq;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/meet_coactivities/zzabl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 4
    .line 5
    return-object p0
.end method

.method public final zzc()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzx(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzakh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzajq;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzajq;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzajt;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/meet_coactivities/zzwz;Lcom/google/android/gms/internal/meet_coactivities/zzzb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 6
    .line 7
    .line 8
    const-string v0, "newState"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "newPicker"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzajr;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzajr;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzajt;Lcom/google/android/gms/internal/meet_coactivities/zzzb;Lcom/google/android/gms/internal/meet_coactivities/zzwz;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
