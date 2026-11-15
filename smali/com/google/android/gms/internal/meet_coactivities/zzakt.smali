.class final Lcom/google/android/gms/internal/meet_coactivities/zzakt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final zza:Ljava/net/URI;

.field public final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaan;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lcom/google/android/gms/internal/meet_coactivities/zzaan;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "targetUri"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakt;->zza:Ljava/net/URI;

    .line 10
    .line 11
    const-string p1, "provider"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakt;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaan;

    .line 17
    .line 18
    return-void
.end method
