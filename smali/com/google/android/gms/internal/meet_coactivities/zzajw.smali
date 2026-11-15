.class final Lcom/google/android/gms/internal/meet_coactivities/zzajw;
.super Lcom/google/android/gms/internal/meet_coactivities/zzaai;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final zza:Lcom/google/android/gms/internal/meet_coactivities/zzajt;

.field final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaam;

.field final synthetic zzc:Lcom/google/android/gms/internal/meet_coactivities/zzakn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzakn;Lcom/google/android/gms/internal/meet_coactivities/zzajt;Lcom/google/android/gms/internal/meet_coactivities/zzaam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaai;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "helperImpl"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzajt;

    .line 12
    .line 13
    const-string p1, "resolver"

    .line 14
    .line 15
    invoke-static {p3, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaam;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "the error status must not be OK"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaju;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaju;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzajw;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaak;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzajv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzajv;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzajw;Lcom/google/android/gms/internal/meet_coactivities/zzaak;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
