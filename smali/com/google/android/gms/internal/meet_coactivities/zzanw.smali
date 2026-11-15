.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzanw;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzanx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzanx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanw;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzanx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanw;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzanx;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzany;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzany;)Lcom/google/android/gms/internal/meet_coactivities/zzant;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzanu;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzanu;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzany;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzant;->zzc(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
