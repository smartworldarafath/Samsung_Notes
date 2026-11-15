.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzeg;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/util/concurrent/k;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzfa;

.field public final synthetic zzb:Landroid/content/Context;

.field public final synthetic zzc:Ljava/lang/String;

.field public final synthetic zzd:Z

.field public final synthetic zze:Lka/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzfa;Landroid/content/Context;Ljava/lang/String;ZLka/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzfa;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zzb:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zzc:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zzd:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zze:Lka/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/n0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzfa;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zzb:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zzc:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zzd:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzeg;->zze:Lka/e;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzfa;->zzq(Landroid/content/Context;Ljava/lang/String;ZLka/e;)Lcom/google/common/util/concurrent/n0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
