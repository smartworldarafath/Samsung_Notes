.class final Lcom/google/android/gms/internal/meet_coactivities/zzaic;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzaid;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzaid;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaic;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaid;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaic;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaid;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzaid;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzn(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzalc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzw(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzabk;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaic;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaid;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaid;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 16
    .line 17
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzx(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzalc;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 21
    .line 22
    const-string v0, "InternalSubchannel closed transport due to address change"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzalc;->zzm(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
