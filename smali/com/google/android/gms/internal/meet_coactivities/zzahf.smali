.class public final Lcom/google/android/gms/internal/meet_coactivities/zzahf;
.super Lcom/google/android/gms/internal/meet_coactivities/zzald;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zzb:Z

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

.field private final zze:[Lcom/google/android/gms/internal/meet_coactivities/zzwq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzaet;[Lcom/google/android/gms/internal/meet_coactivities/zzwq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzald;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "error must not be OK"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zze:[Lcom/google/android/gms/internal/meet_coactivities/zzwq;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzahy;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzahy;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/meet_coactivities/zzahy;

    .line 6
    .line 7
    .line 8
    const-string v0, "progress"

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzahy;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/meet_coactivities/zzahy;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/meet_coactivities/zzaeu;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zzb:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "already started"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zzb:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zze:[Lcom/google/android/gms/internal/meet_coactivities/zzwq;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahf;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzzv;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzzv;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaeu;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzaet;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
