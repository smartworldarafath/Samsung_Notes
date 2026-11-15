.class public Lcom/samsung/android/sdk/smp/common/network/NetworkErrorCodeParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseErrorToSmpResult(ILjava/lang/String;)Lcom/samsung/android/sdk/smp/SmpResult;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "error_message"

    .line 10
    .line 11
    const-string v4, "error_code"

    .line 12
    .line 13
    if-ge p0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "SMP_0501"

    .line 16
    .line 17
    invoke-virtual {v0, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Internal server error - "

    .line 23
    .line 24
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/samsung/android/sdk/smp/SmpResult;

    .line 38
    .line 39
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/sdk/smp/SmpResult;-><init>(ZLandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const/16 p1, 0x3ea

    .line 44
    .line 45
    if-eq p0, p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x3eb

    .line 48
    .line 49
    if-eq p0, p1, :cond_2

    .line 50
    .line 51
    const/16 p1, 0x3f2

    .line 52
    .line 53
    if-eq p0, p1, :cond_2

    .line 54
    .line 55
    const/16 p1, 0x3f7

    .line 56
    .line 57
    if-eq p0, p1, :cond_1

    .line 58
    .line 59
    const-string p0, "SMP_0401"

    .line 60
    .line 61
    invoke-virtual {v0, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "Internal error"

    .line 65
    .line 66
    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string p0, "SMP_0502"

    .line 71
    .line 72
    invoke-virtual {v0, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "Invalid server response"

    .line 76
    .line 77
    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string p0, "SMP_0301"

    .line 82
    .line 83
    invoke-virtual {v0, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "Network is not available"

    .line 87
    .line 88
    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance p0, Lcom/samsung/android/sdk/smp/SmpResult;

    .line 92
    .line 93
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/sdk/smp/SmpResult;-><init>(ZLandroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method
