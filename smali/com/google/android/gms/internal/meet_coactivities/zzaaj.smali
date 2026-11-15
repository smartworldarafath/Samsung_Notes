.class public final Lcom/google/android/gms/internal/meet_coactivities/zzaaj;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zza:Ljava/util/List;

.field private zzb:Lcom/google/android/gms/internal/meet_coactivities/zzvy;

.field private zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaag;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zza:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzvy;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Lcom/google/android/gms/internal/meet_coactivities/zzaaj;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zza:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzvy;)Lcom/google/android/gms/internal/meet_coactivities/zzaaj;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/meet_coactivities/zzaag;)Lcom/google/android/gms/internal/meet_coactivities/zzaaj;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/meet_coactivities/zzaag;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaag;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/meet_coactivities/zzaak;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaak;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zza:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzvy;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaaj;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaag;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaak;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/meet_coactivities/zzvy;Lcom/google/android/gms/internal/meet_coactivities/zzaag;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
