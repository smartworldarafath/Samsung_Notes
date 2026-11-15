.class final Lcom/google/android/gms/internal/meet_coactivities/zzom;
.super Lcom/google/android/gms/internal/meet_coactivities/zzoj;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzoj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzom;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzom;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzoj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzoj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzol;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzol;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzok;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final zzb()Lcom/google/android/gms/internal/meet_coactivities/zzoj;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzom;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzoj;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "No-op Provider"

    .line 2
    .line 3
    return-object p0
.end method
