.class public abstract Lcom/google/android/gms/internal/meet_coactivities/zzzd;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzvw;

.field public static final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzyo;

.field public static final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzvw;

.field public static final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzvw;


# instance fields
.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "internal:health-checking-config"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzvw;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 8
    .line 9
    const-string v0, "internal:health-check-consumer-listener"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzyo;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzyo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzyo;

    .line 16
    .line 17
    const-string v0, "internal:has-health-check-producer-listener"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzvw;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 24
    .line 25
    const-string v0, "io.grpc.IS_PETIOLE_POLICY"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzvw;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzvw;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/meet_coactivities/zzyz;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
.end method

.method public zzc(Lcom/google/android/gms/internal/meet_coactivities/zzyz;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zze:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zze:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzyz;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzzd;->zze:I

    .line 14
    .line 15
    return-void
.end method

.method public zzd()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract zze()V
.end method
