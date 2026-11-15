.class final Lcom/google/android/gms/internal/meet_coactivities/zzng;
.super Ljava/util/AbstractSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zznk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zznk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzng;->zza:Lcom/google/android/gms/internal/meet_coactivities/zznk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zznf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zznf;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzng;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzng;->zza:Lcom/google/android/gms/internal/meet_coactivities/zznk;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zznk;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zznk;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
