.class public abstract Lh80/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Z


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "penName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Pencil"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_1
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_7

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_2
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.InkPen"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_5

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_3
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    const-string p0, "1"

    .line 56
    .line 57
    return-object p0

    .line 58
    :sswitch_4
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :sswitch_5
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string p0, "4"

    .line 78
    .line 79
    return-object p0

    .line 80
    :sswitch_6
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string p0, "9"

    .line 90
    .line 91
    return-object p0

    .line 92
    :sswitch_7
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string p0, "8"

    .line 102
    .line 103
    return-object p0

    .line 104
    :sswitch_8
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-string p0, "2"

    .line 114
    .line 115
    return-object p0

    .line 116
    :sswitch_9
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    const-string p0, "3"

    .line 126
    .line 127
    return-object p0

    .line 128
    :sswitch_a
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    const-string p0, "5"

    .line 138
    .line 139
    return-object p0

    .line 140
    :sswitch_b
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_7

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    const-string p0, "6"

    .line 150
    .line 151
    return-object p0

    .line 152
    :sswitch_c
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_8

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :sswitch_d
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_8

    .line 168
    .line 169
    :goto_0
    const-string p0, ""

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_8
    const-string p0, "7"

    .line 173
    .line 174
    return-object p0

    .line 175
    :sswitch_data_0
    .sparse-switch
        -0x6690cc8b -> :sswitch_d
        -0x6690cc8a -> :sswitch_c
        -0x6690cc89 -> :sswitch_b
        -0x595b991e -> :sswitch_a
        -0x2469a484 -> :sswitch_9
        0xc15bfcb -> :sswitch_8
        0x16e345c4 -> :sswitch_7
        0x1c80f8f7 -> :sswitch_6
        0x3eb95502 -> :sswitch_5
        0x3eb95503 -> :sswitch_4
        0x5cf7edc2 -> :sswitch_3
        0x61ec1376 -> :sswitch_2
        0x680bd85d -> :sswitch_1
        0x6d60d130 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 2
    .line 3
    const-string v1, "401"

    .line 4
    .line 5
    const-string v2, "QTLS0014"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string p1, "1"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "2"

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 11
    .line 12
    const-string v1, "401"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lh80/c0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 6
    .line 7
    const-string v1, "401"

    .line 8
    .line 9
    const-string v2, "QTLS0013"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    sput-boolean p0, Lh80/c0;->a:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method
