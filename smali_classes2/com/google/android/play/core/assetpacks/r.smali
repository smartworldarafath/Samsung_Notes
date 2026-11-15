.class public final Lcom/google/android/play/core/assetpacks/r;
.super Lcom/google/android/play/core/internal/w;


# instance fields
.field public final c:Lcom/google/android/play/core/internal/c;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

.field public final f:Lcom/google/android/play/core/assetpacks/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;Lcom/google/android/play/core/assetpacks/s;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/play/core/internal/w;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 7
    .line 8
    const-string v1, "AssetPackExtractionService"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/r;->c:Lcom/google/android/play/core/internal/c;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/r;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/r;->e:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/r;->f:Lcom/google/android/play/core/assetpacks/s;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h(ILandroid/os/Parcel;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    if-eq p1, v4, :cond_3

    .line 7
    .line 8
    if-eq p1, v3, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p2, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionServiceCallback"

    .line 27
    .line 28
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of v1, p2, Lcom/google/android/play/core/internal/c0;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v1, p2

    .line 37
    check-cast v1, Lcom/google/android/play/core/internal/c0;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v1, Lcom/google/android/play/core/internal/c0;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/google/android/play/core/internal/c0;-><init>(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/r;->f:Lcom/google/android/play/core/assetpacks/s;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/s;->k()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/google/android/play/core/assetpacks/s;->f(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    new-instance p0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, p0}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    invoke-virtual {v1, p0, p1}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string v1, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionServiceCallback"

    .line 87
    .line 88
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    instance-of v5, v1, Lcom/google/android/play/core/internal/c0;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    check-cast v1, Lcom/google/android/play/core/internal/c0;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    new-instance v1, Lcom/google/android/play/core/internal/c0;

    .line 100
    .line 101
    invoke-direct {v1, p2}, Lcom/google/android/play/core/internal/c0;-><init>(Landroid/os/IBinder;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/r;->c:Lcom/google/android/play/core/internal/c;

    .line 105
    .line 106
    const-string v5, "updateServiceState AIDL call"

    .line 107
    .line 108
    new-array v2, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p2, v3, v5, v2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/r;->d:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/google/android/play/core/internal/m;->a(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/r;->d:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {p2, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string v2, "com.android.vending"

    .line 142
    .line 143
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/r;->e:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

    .line 150
    .line 151
    monitor-enter p2

    .line 152
    :try_start_0
    const-string p0, "action_type"

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iget-object v2, p2, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a:Lcom/google/android/play/core/internal/c;

    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const-string v7, "updateServiceState: %d"

    .line 169
    .line 170
    invoke-virtual {v2, v3, v7, v6}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-ne p0, v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->b(Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    if-ne p0, v4, :cond_7

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    iget-object p0, p2, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a:Lcom/google/android/play/core/internal/c;

    .line 188
    .line 189
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v2, "Unknown action type received: %d"

    .line 194
    .line 195
    invoke-virtual {p0, v2, p1}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    new-instance p0, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    monitor-exit p2

    .line 204
    new-instance p1, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p2, p0}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p2, p1}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v4, p2}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V

    .line 220
    .line 221
    .line 222
    return v0

    .line 223
    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    throw p0

    .line 225
    :cond_8
    new-instance p1, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/google/android/play/core/internal/v;->h()Landroid/os/Parcel;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p2, p1}, Lcom/google/android/play/core/internal/x;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3, p2}, Lcom/google/android/play/core/internal/v;->i(ILandroid/os/Parcel;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/r;->e:Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a()V

    .line 243
    .line 244
    .line 245
    return v0
.end method
