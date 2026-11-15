.class public final Lcom/google/android/gms/internal/meet_coactivities/zzof;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zznx;


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Ljava/util/logging/Level;

.field private final zzc:Ljava/util/Set;

.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzna;

.field private final zze:I


# direct methods
.method private constructor <init>()V
    .locals 8

    .line 2
    sget-object v4, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzg()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzna;

    move-result-object v7

    const/4 v3, 0x2

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/meet_coactivities/zzof;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzoe;)V
    .locals 8

    .line 3
    sget-object v4, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zzg()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzoi;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzna;

    move-result-object v7

    const/4 v3, 0x2

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/meet_coactivities/zzof;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zza:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zze:I

    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zzb:Ljava/util/logging/Level;

    iput-object p6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zzc:Ljava/util/Set;

    iput-object p7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzna;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzmn;
    .locals 9

    .line 1
    iget-object v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zzb:Ljava/util/logging/Level;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zzc:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzna;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzoi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zza:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/meet_coactivities/zzoi;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;Lcom/google/android/gms/internal/meet_coactivities/zzoh;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final zzb(Z)Lcom/google/android/gms/internal/meet_coactivities/zzof;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzof;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zzc:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzna;

    .line 6
    .line 7
    sget-object v4, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzof;->zza:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/meet_coactivities/zzof;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lcom/google/android/gms/internal/meet_coactivities/zzna;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
