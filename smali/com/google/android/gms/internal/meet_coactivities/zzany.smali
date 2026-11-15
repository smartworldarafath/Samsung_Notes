.class final Lcom/google/android/gms/internal/meet_coactivities/zzany;
.super Lcom/google/android/gms/internal/meet_coactivities/zzahm;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzvw;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzant;

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzvw;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzaam;Lcom/google/android/gms/internal/meet_coactivities/zzant;Lcom/google/android/gms/internal/meet_coactivities/zzabl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzahm;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaam;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzant;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/meet_coactivities/zzany;)Lcom/google/android/gms/internal/meet_coactivities/zzabl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/meet_coactivities/zzany;)Lcom/google/android/gms/internal/meet_coactivities/zzant;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzant;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final zzc()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzahm;->zzc()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzant;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzant;->zzb()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/meet_coactivities/zzaai;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzanx;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzanx;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzany;Lcom/google/android/gms/internal/meet_coactivities/zzaai;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzahm;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzaai;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
