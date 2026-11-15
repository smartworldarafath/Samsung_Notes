.class final Lcom/google/android/gms/internal/meet_coactivities/zzaja;
.super Lcom/google/android/gms/internal/meet_coactivities/zzzb;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Ljava/lang/Throwable;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzyv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzakn;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaja;->zza:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzzb;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 7
    .line 8
    const-string v0, "Panic! This is a bug!"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzyv;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaja;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/base/y;

    .line 2
    .line 3
    const-string v1, "zzaja"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/common/base/y;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "panicPickResult"

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaja;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzyw;)Lcom/google/android/gms/internal/meet_coactivities/zzyv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaja;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzyv;

    .line 2
    .line 3
    return-object p0
.end method
