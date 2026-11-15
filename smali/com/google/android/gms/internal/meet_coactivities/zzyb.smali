.class public final Lcom/google/android/gms/internal/meet_coactivities/zzyb;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private zza:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzya;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/meet_coactivities/zzyb;
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyb;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/meet_coactivities/zzyd;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyb;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "config is not set"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzyd;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyb;->zza:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p0, v2, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzyd;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzwj;Lcom/google/android/gms/internal/meet_coactivities/zzyc;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
