.class public final Lcom/google/android/gms/internal/meet_coactivities/zzwo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zza:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

.field private zzb:I

.field private zzc:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzwo;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzwd;)Lcom/google/android/gms/internal/meet_coactivities/zzwo;
    .locals 1

    .line 1
    const-string v0, "callOptions cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzwo;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 7
    .line 8
    return-object p0
.end method

.method public final zzb(Z)Lcom/google/android/gms/internal/meet_coactivities/zzwo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzwo;->zzc:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzc(I)Lcom/google/android/gms/internal/meet_coactivities/zzwo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzwo;->zzb:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/meet_coactivities/zzwp;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzwp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzwo;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzwo;->zzb:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzwo;->zzc:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzwp;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzwd;IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
