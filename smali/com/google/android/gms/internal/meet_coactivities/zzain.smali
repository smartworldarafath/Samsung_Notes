.class final Lcom/google/android/gms/internal/meet_coactivities/zzain;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzaiq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzaiq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzain;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaiq;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzain;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaiq;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzaiq;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzH(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzahe;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzain;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaiq;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/meet_coactivities/zzaiq;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzm(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzalc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Unexpected non-null activeTransport"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzain;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaiq;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaiq;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaiq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaey;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzalc;->zzm(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzaiq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaey;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzais;)Lcom/google/android/gms/internal/meet_coactivities/zzaey;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-ne v3, v0, :cond_2

    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzs(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzalc;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzain;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaiq;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzaiq;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzu(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzaey;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzain;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaiq;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaiq;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzais;

    .line 68
    .line 69
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzais;->zzA(Lcom/google/android/gms/internal/meet_coactivities/zzais;Lcom/google/android/gms/internal/meet_coactivities/zzwz;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
