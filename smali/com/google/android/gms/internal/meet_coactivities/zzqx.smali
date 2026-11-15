.class public final enum Lcom/google/android/gms/internal/meet_coactivities/zzqx;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzta;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/meet_coactivities/zzqx;

.field public static final enum zzb:Lcom/google/android/gms/internal/meet_coactivities/zzqx;

.field public static final enum zzc:Lcom/google/android/gms/internal/meet_coactivities/zzqx;

.field public static final enum zzd:Lcom/google/android/gms/internal/meet_coactivities/zzqx;

.field private static final synthetic zze:[Lcom/google/android/gms/internal/meet_coactivities/zzqx;


# instance fields
.field private final zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzqx;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 12
    .line 13
    const-string v2, "HEARTBEAT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzqx;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 22
    .line 23
    const-string v3, "UPDATE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzqx;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, -0x1

    .line 35
    const-string v6, "UNRECOGNIZED"

    .line 36
    .line 37
    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzqx;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zze:[Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zzf:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/meet_coactivities/zzqx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zze:[Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/meet_coactivities/zzqx;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final zza()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzqx;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzqx;->zzf:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
