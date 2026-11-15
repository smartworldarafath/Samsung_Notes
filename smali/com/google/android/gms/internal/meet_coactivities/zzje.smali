.class final Lcom/google/android/gms/internal/meet_coactivities/zzje;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

.field private static final zzc:Lka/b;


# instance fields
.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zziq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/meet/addons/internal/sessiondetection/SessionDetectionResponseReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzkz;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->NOT_CONNECTED:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;->UNKNOWN:Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lka/s;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lka/s;-><init>(Lcom/google/android/meet/addons/RecordingInfo$RecordingStatus;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zza(Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;Lka/q;)Lka/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzc:Lka/b;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string v1, "Null status"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zziq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zziq;

    .line 5
    .line 6
    return-void
.end method

.method private static zza(Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;Lka/q;)Lka/b;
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
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lka/v;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Lka/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;Lka/q;Ljava/util/Optional;Ljava/util/Optional;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string p1, "Null meetingStatus"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string p1, "Null recordingInfo"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->getResultExtras(Z)Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "parseResponse"

    .line 15
    .line 16
    const-string v2, "com/google/android/meet/addons/internal/sessiondetection/SessionDetectionResponseReceiver"

    .line 17
    .line 18
    const-string v3, "SessionDetectionResponseReceiver.java"

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x7c

    .line 29
    .line 30
    invoke-interface {p1, v2, v1, p2, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 35
    .line 36
    const-string p2, "Result Extras was empty"

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzo(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzc:Lka/b;

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzjc;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzjc;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzjd;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzjd;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p2, 0x84

    .line 84
    .line 85
    invoke-interface {p1, v2, v1, p2, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 90
    .line 91
    const-string p2, "Received response from Meet but proto was empty"

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzo(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzc:Lka/b;

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, [B

    .line 105
    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzsj;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzsj;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zzf([BLcom/google/android/gms/internal/meet_coactivities/zzsj;)Lcom/google/android/gms/internal/meet_coactivities/zzbe;

    .line 111
    .line 112
    .line 113
    move-result-object p2
    :try_end_0
    .catch Lcom/google/android/gms/internal/meet_coactivities/zzti; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzbd;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzbd;->zze()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/16 p2, 0x97

    .line 131
    .line 132
    invoke-interface {p1, v2, v1, p2, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 137
    .line 138
    const-string p2, "Invalid state proto detected"

    .line 139
    .line 140
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzo(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzc:Lka/b;

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzbb;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzbb;->zzg()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzbb;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzbb;->zzf()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzbb;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzbb;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzax;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzax;->zze()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v1, 0x4

    .line 179
    const/4 v4, 0x1

    .line 180
    if-eq v0, v1, :cond_4

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    move p1, v4

    .line 184
    :goto_0
    xor-int/2addr p1, v4

    .line 185
    :goto_1
    const-string v0, "sessionStatus"

    .line 186
    .line 187
    if-nez p1, :cond_5

    .line 188
    .line 189
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/16 v1, 0x65

    .line 196
    .line 197
    invoke-interface {p1, v2, v0, v1, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 202
    .line 203
    const-string v0, "Local user does not have live sharing enabled."

    .line 204
    .line 205
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzo(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->CONNECTED:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzaq;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzkn;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaq;)Lka/q;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zza(Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;Lka/q;)Lka/b;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzbb;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzbb;->zzh()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    add-int/lit8 v1, p1, -0x1

    .line 232
    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/16 v1, 0x6f

    .line 244
    .line 245
    invoke-interface {p1, v2, v0, v1, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 250
    .line 251
    const-string v0, "Ongoing meeting."

    .line 252
    .line 253
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzo(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->CONNECTED:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzaq;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzkn;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaq;)Lka/q;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zza(Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;Lka/q;)Lka/b;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    goto :goto_2

    .line 271
    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const/16 v1, 0x6b

    .line 278
    .line 279
    invoke-interface {p1, v2, v0, v1, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 284
    .line 285
    const-string v0, "Ongoing live sharing session."

    .line 286
    .line 287
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzo(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->CONNECTED_WITH_ADDON_SESSION:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 291
    .line 292
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzbe;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzaq;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-static {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzkn;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaq;)Lka/q;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zza(Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;Lka/q;)Lka/b;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    goto :goto_2

    .line 305
    :cond_7
    const/4 p0, 0x0

    .line 306
    throw p0

    .line 307
    :catch_0
    move-exception p1

    .line 308
    sget-object p2, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzkz;

    .line 309
    .line 310
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzko;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzg(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 319
    .line 320
    const/16 p2, 0x91

    .line 321
    .line 322
    invoke-interface {p1, v2, v1, p2, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzh(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzlq;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzkv;

    .line 327
    .line 328
    const-string p2, "Error parsing bytes and converting to proto"

    .line 329
    .line 330
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzlq;->zzo(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzc:Lka/b;

    .line 334
    .line 335
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzje;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zziq;

    .line 336
    .line 337
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzit;

    .line 338
    .line 339
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzit;->zza:Landroidx/concurrent/futures/j;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/j;->a(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method
