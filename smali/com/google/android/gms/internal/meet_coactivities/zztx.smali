.class public final Lcom/google/android/gms/internal/meet_coactivities/zztx;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zztw;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzvp;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzvp;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zztw;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/meet_coactivities/zztw;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzvp;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzvp;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zztx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zztw;

    .line 10
    .line 11
    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/meet_coactivities/zztw;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zztw;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzvp;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zztw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzvp;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzso;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzvp;ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzso;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzvp;ILjava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p1, p0

    .line 16
    return p1
.end method

.method public static zzd(Lcom/google/android/gms/internal/meet_coactivities/zzvp;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzvp;Ljava/lang/Object;)Lcom/google/android/gms/internal/meet_coactivities/zztx;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zztx;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/meet_coactivities/zztx;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzvp;Ljava/lang/Object;Lcom/google/android/gms/internal/meet_coactivities/zzvp;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static zze(Lcom/google/android/gms/internal/meet_coactivities/zzsb;Lcom/google/android/gms/internal/meet_coactivities/zztw;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/meet_coactivities/zztw;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzvp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzso;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzsb;Lcom/google/android/gms/internal/meet_coactivities/zzvp;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/meet_coactivities/zztw;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzvp;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzso;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzsb;Lcom/google/android/gms/internal/meet_coactivities/zzvp;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zztx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zztw;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzsb;->zzz(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/meet_coactivities/zztx;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zztw;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0, p0, p1}, Landroidx/glance/session/l;->b(III)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/meet_coactivities/zztw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zztx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zztw;

    .line 2
    .line 3
    return-object p0
.end method
