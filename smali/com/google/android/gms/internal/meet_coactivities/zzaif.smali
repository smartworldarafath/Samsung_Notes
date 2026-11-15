.class final Lcom/google/android/gms/internal/meet_coactivities/zzaif;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzais;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzais;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaif;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzais;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaif;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v2, "Terminated"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzwg;->zza(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaif;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzk(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzail;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzaki;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/android/gms/internal/meet_coactivities/zzaki;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakk;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/meet_coactivities/zzakk;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzG(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/internal/meet_coactivities/zzaki;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakk;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/android/gms/internal/meet_coactivities/zzakk;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzj(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzxz;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzxz;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzyh;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzaki;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakk;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakk;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzP(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
