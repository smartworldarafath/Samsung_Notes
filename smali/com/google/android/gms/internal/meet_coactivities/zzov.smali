.class public final Lcom/google/android/gms/internal/meet_coactivities/zzov;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final zza:Ljava/util/Comparator;

.field private static final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzov;


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzoo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzoo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zza:Ljava/util/Comparator;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzov;

    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 11
    .line 12
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzot;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzov;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzot;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzov;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 5
    .line 6
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/meet_coactivities/zzov;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzov;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zzc()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zza:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/meet_coactivities/zzov;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzov;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzot;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    not-int p0, p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzot;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzov;)Lcom/google/android/gms/internal/meet_coactivities/zzov;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzov;

    .line 23
    .line 24
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzot;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzot;Lcom/google/android/gms/internal/meet_coactivities/zzot;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzov;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzot;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    return-object p0
.end method

.method public final zzd()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zze()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzov;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzot;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
