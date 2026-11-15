.class final Lcom/google/android/gms/internal/meet_coactivities/zzalp;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzza;

.field private zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzalj;

.field private zzd:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzza;Lcom/google/android/gms/internal/meet_coactivities/zzwz;Lcom/google/android/gms/internal/meet_coactivities/zzalj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzd:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzalj;

    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/meet_coactivities/zzalp;)Lcom/google/android/gms/internal/meet_coactivities/zzwz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/meet_coactivities/zzalp;)Lcom/google/android/gms/internal/meet_coactivities/zzwz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzalj;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzalj;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzalj;)Lcom/google/android/gms/internal/meet_coactivities/zzxa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzxa;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/meet_coactivities/zzalp;)Lcom/google/android/gms/internal/meet_coactivities/zzza;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/meet_coactivities/zzalp;)Lcom/google/android/gms/internal/meet_coactivities/zzalj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzalj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/meet_coactivities/zzalp;Lcom/google/android/gms/internal/meet_coactivities/zzwz;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwz;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzd:Z

    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 21
    goto :goto_0
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/meet_coactivities/zzwz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/meet_coactivities/zzza;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzza;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzh()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalp;->zzd:Z

    .line 2
    .line 3
    return p0
.end method
