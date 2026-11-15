.class public final Lcom/google/android/gms/internal/meet_coactivities/zzyo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "internal:health-check-consumer-listener"

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyo;->zza:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzyo;
    .locals 2

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzyo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "internal:health-check-consumer-listener"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzyo;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzyo;->zza:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
