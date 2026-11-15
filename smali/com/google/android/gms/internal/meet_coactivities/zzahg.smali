.class final Lcom/google/android/gms/internal/meet_coactivities/zzahg;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzaev;


# instance fields
.field final zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaet;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzaet;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahg;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/meet_coactivities/zzyi;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not a real transport"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/meet_coactivities/zzaab;Lcom/google/android/gms/internal/meet_coactivities/zzzv;Lcom/google/android/gms/internal/meet_coactivities/zzwd;[Lcom/google/android/gms/internal/meet_coactivities/zzwq;)Lcom/google/android/gms/internal/meet_coactivities/zzaes;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzahf;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzahg;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

    .line 6
    .line 7
    invoke-direct {p1, p2, p0, p4}, Lcom/google/android/gms/internal/meet_coactivities/zzahf;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzaet;[Lcom/google/android/gms/internal/meet_coactivities/zzwq;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
