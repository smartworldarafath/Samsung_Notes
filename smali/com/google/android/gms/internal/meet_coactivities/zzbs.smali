.class final Lcom/google/android/gms/internal/meet_coactivities/zzbs;
.super Lcom/google/android/gms/internal/meet_coactivities/zzbz;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zza:Lcom/google/android/gms/internal/meet_coactivities/zzca;

.field private zzb:Lcom/google/android/gms/internal/meet_coactivities/zzl;

.field private zzc:Lcom/google/android/gms/internal/meet_coactivities/zzc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzbz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzc;)Lcom/google/android/gms/internal/meet_coactivities/zzbz;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzbs;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzl;)Lcom/google/android/gms/internal/meet_coactivities/zzbz;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzbs;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/meet_coactivities/zzca;)Lcom/google/android/gms/internal/meet_coactivities/zzbz;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzbs;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzca;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null state"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/meet_coactivities/zzcb;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzbs;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzca;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzbt;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzbs;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzca;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzbs;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzl;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzbs;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzc;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzbt;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzca;Lcom/google/android/gms/internal/meet_coactivities/zzl;Lcom/google/android/gms/internal/meet_coactivities/zzc;Lcom/google/android/gms/internal/meet_coactivities/zzbr;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Missing required properties: state"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
