.class public final Lcom/google/android/gms/internal/meet_coactivities/zzjw;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzkm;


# direct methods
.method public static final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzl;)Lka/b;
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzl;->zzf()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzl;->zzg()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzl;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzal;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->NOT_CONNECTED:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/AssertionError;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :pswitch_0
    sget-object v0, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->CONNECTED_WITH_ADDON_SESSION:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 41
    .line 42
    :goto_0
    move-object v3, v0

    .line 43
    goto :goto_1

    .line 44
    :pswitch_1
    sget-object v0, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->CONNECTED:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    sget-object v0, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->NOT_CONNECTED:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzl;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzaq;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzkn;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaq;)Lka/q;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    new-instance v0, Lka/v;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v6}, Lka/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;Lka/q;Ljava/util/Optional;Ljava/util/Optional;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-string v0, "Null recordingInfo"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string v0, "Null meetingStatus"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string v0, "Null meetingUrl"

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    const-string v0, "Null meetingCode"

    .line 95
    .line 96
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
