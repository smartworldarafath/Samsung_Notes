.class public final Lcom/google/android/gms/internal/meet_coactivities/zzzx;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zza:Lcom/google/android/gms/internal/meet_coactivities/zzzy;

.field private zzb:Lcom/google/android/gms/internal/meet_coactivities/zzzy;

.field private zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzz;

.field private zzd:Ljava/lang/String;

.field private zze:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzzw;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzzx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zzd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzzy;)Lcom/google/android/gms/internal/meet_coactivities/zzzx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzzy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/meet_coactivities/zzzy;)Lcom/google/android/gms/internal/meet_coactivities/zzzx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzzy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd(Z)Lcom/google/android/gms/internal/meet_coactivities/zzzx;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zze:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/internal/meet_coactivities/zzzz;)Lcom/google/android/gms/internal/meet_coactivities/zzzx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/meet_coactivities/zzaab;
    .locals 10
    .annotation runtime Ljavax/annotation/CheckReturnValue;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzz;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zzd:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzzy;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzzy;

    .line 10
    .line 11
    iget-boolean v8, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzx;->zze:Z

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/meet_coactivities/zzaab;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzzz;Ljava/lang/String;Lcom/google/android/gms/internal/meet_coactivities/zzzy;Lcom/google/android/gms/internal/meet_coactivities/zzzy;Ljava/lang/Object;ZZZLcom/google/android/gms/internal/meet_coactivities/zzaaa;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
