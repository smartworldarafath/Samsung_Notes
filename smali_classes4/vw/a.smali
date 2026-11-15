.class public final Lvw/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public static a(IIII)Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "UpdateManager$VersionChecker"

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string p1, "checkVersionCode# App is first launched with "

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;->FirstTime:Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string v0, "checkVersionCode# App is updated - previous: "

    .line 27
    .line 28
    const-string v2, ", current: "

    .line 29
    .line 30
    if-ge p2, p3, :cond_1

    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v1, p0}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 54
    .line 55
    const-string p1, "APP_LAUNCH"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "is_version_updated"

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;->FirstTimeAfterVersionUpdate:Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    if-le p2, p3, :cond_2

    .line 71
    .line 72
    const-string p0, ") is less then the one recognized on last startup ("

    .line 73
    .line 74
    const-string p1, "). Defenisvely assuming normal app start."

    .line 75
    .line 76
    const-string v3, "checkVersionCode# Current version code ("

    .line 77
    .line 78
    invoke-static {v3, p0, p1, p3, p2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1, p0}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;->Normal:Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_2
    if-ge p0, p1, :cond_3

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string p3, "checkVersionCode# OS is updated - previous: "

    .line 114
    .line 115
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v1, p0}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;->FirstTimeAfterOSUpdate:Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;->Normal:Lcom/samsung/android/support/senl/nt/app/updater/version/VersionChecker$StartType;

    .line 138
    .line 139
    return-object p0
.end method
