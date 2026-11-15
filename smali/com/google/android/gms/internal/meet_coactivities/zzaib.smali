.class final Lcom/google/android/gms/internal/meet_coactivities/zzaib;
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
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaib;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzais;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaib;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxa;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaib;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzwg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string v2, "CONNECTING as requested"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzwg;->zza(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaib;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 28
    .line 29
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzA(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzwz;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaib;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzE(Lcom/google/android/gms/internal/meet_coactivities/zzais;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
