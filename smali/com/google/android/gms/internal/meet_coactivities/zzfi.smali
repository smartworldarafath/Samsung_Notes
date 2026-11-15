.class final Lcom/google/android/gms/internal/meet_coactivities/zzfi;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/util/concurrent/d0;


# instance fields
.field final synthetic zza:Lka/p;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzfm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;Lka/p;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfi;->zza:Lka/p;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfi;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzfm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "onFailure"

    .line 10
    .line 11
    const/16 v0, 0xe0

    .line 12
    .line 13
    const-string v1, "com/google/android/meet/addons/internal/AddonSessionBuilderImpl$1"

    .line 14
    .line 15
    const-string v2, "AddonSessionBuilderImpl.java"

    .line 16
    .line 17
    invoke-interface {p0, v1, p1, v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 22
    .line 23
    const-string p1, "Session future failed; not setting participant metadata."

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzo(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lka/d;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfi;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzfm;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zzh(Lcom/google/android/gms/internal/meet_coactivities/zzfm;)Lcom/google/android/gms/internal/meet_coactivities/zzrq;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfi;->zza:Lka/p;

    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzie;->zzU(Lcom/google/android/gms/internal/meet_coactivities/zzrq;Lka/p;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
