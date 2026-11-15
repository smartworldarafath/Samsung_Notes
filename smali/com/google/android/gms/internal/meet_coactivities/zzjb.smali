.class public final Lcom/google/android/gms/internal/meet_coactivities/zzjb;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzkz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/meet/addons/internal/sessiondetection/MeetingStatusUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzkz;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzjb;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 8
    .line 9
    return-void
.end method

.method public static zza(Landroid/content/Context;Ljava/util/Optional;Landroid/content/BroadcastReceiver;Ljava/util/Optional;J)V
    .locals 11

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "ACTION_S11Y"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p3, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzja;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzja;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v7, p1

    .line 33
    check-cast v7, Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v10, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzau;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzat;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzat;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzat;

    .line 53
    .line 54
    .line 55
    move-wide v0, p4

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzat;->zza(J)Lcom/google/android/gms/internal/meet_coactivities/zzat;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzau;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqz;->zzx()[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "S11Y_SESSION_DETECTION_REQUEST"

    .line 70
    .line 71
    invoke-virtual {v10, v0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v3, p0

    .line 78
    move-object v6, p2

    .line 79
    invoke-virtual/range {v3 .. v10}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzjb;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "sendSendOrderedBroadcast"

    .line 89
    .line 90
    const/16 p2, 0x3f

    .line 91
    .line 92
    const-string v0, "com/google/android/meet/addons/internal/sessiondetection/MeetingStatusUtils"

    .line 93
    .line 94
    const-string v1, "MeetingStatusUtils.java"

    .line 95
    .line 96
    invoke-interface {p0, v0, p1, p2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 101
    .line 102
    const-string p1, "S11y SDK sent request for meeting status with Meet package %s"

    .line 103
    .line 104
    const-string p2, ""

    .line 105
    .line 106
    invoke-virtual {p3, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzp(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
