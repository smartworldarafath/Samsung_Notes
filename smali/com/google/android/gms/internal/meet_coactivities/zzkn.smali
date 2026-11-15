.class public final Lcom/google/android/gms/internal/meet_coactivities/zzkn;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzkm;


# direct methods
.method public static final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaq;)Lka/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaq;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;->UNKNOWN:Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;->RECORDING:Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;->NOT_RECORDING:Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;

    .line 20
    .line 21
    :goto_0
    if-eqz p0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lka/s;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lka/s;-><init>(Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v0, "Null status"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
