.class final Lcom/google/android/gms/internal/meet_coactivities/zzabs;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzakp;


# instance fields
.field final synthetic zza:Landroid/content/Context;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabv;

.field final synthetic zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzabu;Landroid/content/Context;Lcom/google/android/gms/internal/meet_coactivities/zzabv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabs;->zza:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabs;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabv;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabs;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabu;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/meet_coactivities/zzaex;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabs;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabu;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzabt;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzm(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzl(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzk(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaku;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabs;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabu;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzj(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzabz;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzabr;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzabw;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabs;->zza:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabs;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabv;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/meet_coactivities/zzabt;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/meet_coactivities/zzabv;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/meet_coactivities/zzale;Lcom/google/android/gms/internal/meet_coactivities/zzale;Lcom/google/android/gms/internal/meet_coactivities/zzabz;Landroid/os/UserHandle;Lcom/google/android/gms/internal/meet_coactivities/zzabr;Lcom/google/android/gms/internal/meet_coactivities/zzabw;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
