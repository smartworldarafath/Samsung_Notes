.class public Lcom/google/android/gms/internal/meet_coactivities/zzapd;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Ljavax/annotation/CheckReturnValue;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzwe;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzwe;Lcom/google/android/gms/internal/meet_coactivities/zzwd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "channel"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwe;

    .line 10
    .line 11
    const-string p1, "callOptions"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/meet_coactivities/zzwd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/meet_coactivities/zzwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzapd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwe;

    .line 2
    .line 3
    return-object p0
.end method
