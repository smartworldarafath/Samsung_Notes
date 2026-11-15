.class public final Lcom/google/android/gms/internal/meet_coactivities/zzte;
.super Ljava/util/AbstractList;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zztc;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zztd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zztc;Lcom/google/android/gms/internal/meet_coactivities/zztd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzte;->zza:Lcom/google/android/gms/internal/meet_coactivities/zztc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzte;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zztd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzte;->zza:Lcom/google/android/gms/internal/meet_coactivities/zztc;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzte;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zztd;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zztc;->zze(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zztd;->zza(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzte;->zza:Lcom/google/android/gms/internal/meet_coactivities/zztc;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
