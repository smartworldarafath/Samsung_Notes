.class public final Lcom/google/android/gms/internal/meet_coactivities/zzkl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzkm;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzkk;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/meet_coactivities/zzkl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzkj;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzkl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final zzc(Lcom/google/android/gms/internal/meet_coactivities/zzam;)Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzkl;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzam;)Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static zzd(Lcom/google/android/gms/internal/meet_coactivities/zzam;)Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;->UNKNOWN:Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    sget-object p0, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;->MAY_CHANGE_ADDON_SESSION_STATE:Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;->UNKNOWN:Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzam;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzkl;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzam;)Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
