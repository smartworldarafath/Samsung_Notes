.class public final Lgd0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lgc0/e;

.field public c:Lgd0/j;

.field public d:Landroid/view/GestureDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SettingPenColor"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgd0/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgd0/b;->b:Lgc0/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lgc0/e;->a:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "performOnClick, color "

    .line 15
    .line 16
    sget-object v4, Lgd0/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v5, "tag"

    .line 19
    .line 20
    .line 21
    const-string v6, "msg"

    .line 22
    .line 23
    invoke-static {v3, v2, v4, v5, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgd0/b;->c:Lgd0/j;

    .line 33
    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    sget-object v2, Lgd0/j;->f:Ljava/lang/String;

    .line 37
    .line 38
    const v3, 0xffffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v3, v0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v7, "#%06X"

    .line 56
    .line 57
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v7, "onUpdatedPenColor color "

    .line 62
    .line 63
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lwc0/a;->f:Lwc0/a;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sparse-switch v0, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_0
    move v1, v4

    .line 86
    goto :goto_1

    .line 87
    :sswitch_1
    const/4 v1, 0x2

    .line 88
    goto :goto_1

    .line 89
    :sswitch_2
    const/4 v1, 0x5

    .line 90
    goto :goto_1

    .line 91
    :sswitch_3
    const/4 v1, 0x3

    .line 92
    goto :goto_1

    .line 93
    :sswitch_4
    const/4 v1, 0x4

    .line 94
    :goto_1
    if-lez v1, :cond_1

    .line 95
    .line 96
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 97
    .line 98
    const-string v3, "4295"

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v5, "601"

    .line 105
    .line 106
    invoke-virtual {v2, v5, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    sget-object v1, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iput v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 114
    .line 115
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 116
    .line 117
    const-string v2, "_spensettings_screenoffmemo_v0"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "KEY_SETTING_PEN_INFO_COLOR"

    .line 124
    .line 125
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lgd0/j;->c:Lq00/s;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    sget-object v2, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v1, p0, Lgd0/j;->b:Lfd0/b;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lfd0/b;->b(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0}, Lgd0/j;->d()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lgd0/j;->a(Z)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x935618 -> :sswitch_4
        -0x932271 -> :sswitch_3
        -0x8f8f90 -> :sswitch_2
        -0x8d7601 -> :sswitch_4
        -0x6d4f1e -> :sswitch_4
        -0x335916 -> :sswitch_4
        -0x262627 -> :sswitch_2
        -0x252526 -> :sswitch_2
        -0x105529 -> :sswitch_1
        -0xfad98 -> :sswitch_1
        -0x41eaa -> :sswitch_0
        -0x22c2 -> :sswitch_0
        0x3d809b -> :sswitch_1
    .end sparse-switch
.end method
