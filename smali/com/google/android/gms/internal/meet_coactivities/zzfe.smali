.class public final synthetic Lcom/google/android/gms/internal/meet_coactivities/zzfe;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzfm;

.field public final synthetic zzb:Lka/b;

.field public final synthetic zzc:Lcom/google/common/util/concurrent/n0;

.field public final synthetic zzd:Lcom/google/common/util/concurrent/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzfm;Lka/b;Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfe;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzfm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfe;->zzb:Lka/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfe;->zzc:Lcom/google/common/util/concurrent/n0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfe;->zzd:Lcom/google/common/util/concurrent/n0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfe;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzfm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfe;->zzb:Lka/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfe;->zzc:Lcom/google/common/util/concurrent/n0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzfe;->zzd:Lcom/google/common/util/concurrent/n0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzfm;->zza(Lka/b;Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/n0;)Lka/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
