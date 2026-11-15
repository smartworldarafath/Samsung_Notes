.class abstract Lcom/google/android/gms/internal/meet_coactivities/zzadf;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzacl;

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaor;

.field private zzd:Z

.field private zze:Ljava/io/InputStream;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzf:Ljava/util/Queue;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzg:Z

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzacl;ILcom/google/android/gms/internal/meet_coactivities/zzaor;Lcom/google/android/gms/internal/meet_coactivities/zzade;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    iput p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzk:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacl;

    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzb:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaor;

    .line 12
    .line 13
    return-void
.end method

.method private final zzb(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzk:I

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v1, v3, :cond_4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v1, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_1
    invoke-static {v2}, Lcom/google/common/base/d0;->r(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    if-ne v0, v4, :cond_3

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_3
    invoke-static {v2}, Lcom/google/common/base/d0;->r(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    if-ne v0, v3, :cond_5

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_5
    invoke-static {v2}, Lcom/google/common/base/d0;->r(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzk:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzk:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const-string v1, "null"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v1, "CLOSED"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "SUFFIX_SENT"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v1, "ALL_MESSAGES_SENT"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string v1, "PREFIX_SENT"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const-string v1, "INITIAL"

    .line 45
    .line 46
    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzi:I

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "[S="

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "/NDM="

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "]"

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit p0

    .line 82
    return-object v0

    .line 83
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0
.end method

.method public abstract zza(Landroid/os/Parcel;)I
.end method

.method public final zzc()Lcom/google/android/gms/internal/meet_coactivities/zzaor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzd:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzf:Ljava/util/Queue;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zze:Ljava/io/InputStream;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zze:Ljava/io/InputStream;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzf:Ljava/util/Queue;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzd:Z

    .line 3
    .line 4
    return-void
.end method

.method public final zzf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzg:Z

    .line 3
    .line 4
    return-void
.end method

.method public final zzg()V
    .locals 14

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzk:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_13

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_c

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzg:Z

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    goto/16 :goto_c

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzi()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzg:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzd:Z

    .line 37
    .line 38
    if-eqz v1, :cond_12

    .line 39
    .line 40
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacl;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzacl;->zzv()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_12

    .line 47
    .line 48
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzadg;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/meet_coactivities/zzabe; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zza()Landroid/os/Parcel;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zza()Landroid/os/Parcel;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzh:I

    .line 65
    .line 66
    add-int/lit8 v7, v6, 0x1

    .line 67
    .line 68
    iput v7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzh:I

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzk:I

    .line 74
    .line 75
    add-int/lit8 v6, v4, -0x1

    .line 76
    .line 77
    if-eqz v4, :cond_11

    .line 78
    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    if-eq v6, v3, :cond_5

    .line 82
    .line 83
    if-ne v6, v0, :cond_4

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v3, v0

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_5
    move v4, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zza()Landroid/os/Parcel;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zza(Landroid/os/Parcel;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    or-int/2addr v4, v3

    .line 108
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzb(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzi()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzg:Z

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_7
    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzi:I

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zze:Ljava/io/InputStream;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzf:Ljava/util/Queue;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/io/InputStream;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    move-object v0, v2

    .line 142
    :goto_2
    if-eqz v0, :cond_f

    .line 143
    .line 144
    or-int/lit8 v4, v4, 0x2

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zza()Landroid/os/Parcel;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    instance-of v7, v0, Lcom/google/android/gms/internal/meet_coactivities/zzadh;

    .line 151
    .line 152
    if-nez v7, :cond_e

    .line 153
    .line 154
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzacn;->zzb()[B

    .line 155
    .line 156
    .line 157
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :try_start_2
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-gtz v8, :cond_b

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    :cond_a
    move v3, v5

    .line 168
    move v6, v3

    .line 169
    goto :goto_3

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    goto :goto_4

    .line 172
    :cond_b
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7, v5, v8}, Landroid/os/Parcel;->writeByteArray([BII)V

    .line 176
    .line 177
    .line 178
    iget v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzj:I

    .line 179
    .line 180
    add-int/2addr v6, v8

    .line 181
    iput v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzj:I

    .line 182
    .line 183
    array-length v6, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    if-ne v8, v6, :cond_a

    .line 185
    .line 186
    const/16 v6, 0x80

    .line 187
    .line 188
    :goto_3
    :try_start_3
    invoke-static {v7}, Lcom/google/android/gms/internal/meet_coactivities/zzacn;->zza([B)V

    .line 189
    .line 190
    .line 191
    if-nez v3, :cond_d

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 194
    .line 195
    .line 196
    iget v9, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzi:I

    .line 197
    .line 198
    add-int/lit8 v0, v9, 0x1

    .line 199
    .line 200
    iput v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzi:I

    .line 201
    .line 202
    if-lez v9, :cond_c

    .line 203
    .line 204
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzf:Ljava/util/Queue;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaor;

    .line 213
    .line 214
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/meet_coactivities/zzaor;->zzi(I)V

    .line 215
    .line 216
    .line 217
    iget-object v8, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaor;

    .line 218
    .line 219
    iget v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzj:I

    .line 220
    .line 221
    int-to-long v10, v0

    .line 222
    move-wide v12, v10

    .line 223
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/internal/meet_coactivities/zzaor;->zzj(IJJ)V

    .line 224
    .line 225
    .line 226
    iput v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzj:I

    .line 227
    .line 228
    :cond_d
    or-int v0, v4, v6

    .line 229
    .line 230
    move v5, v0

    .line 231
    goto :goto_5

    .line 232
    :goto_4
    invoke-static {v7}, Lcom/google/android/gms/internal/meet_coactivities/zzacn;->zza([B)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_e
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzadh;

    .line 237
    .line 238
    throw v2

    .line 239
    :cond_f
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzg:Z

    .line 240
    .line 241
    invoke-static {v0}, Lcom/google/common/base/d0;->r(Z)V

    .line 242
    .line 243
    .line 244
    move v5, v4

    .line 245
    :goto_5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzg:Z

    .line 246
    .line 247
    if-eqz v0, :cond_10

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzi()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_10

    .line 254
    .line 255
    const/4 v0, 0x3

    .line 256
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzb(I)V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zza()Landroid/os/Parcel;

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x4

    .line 263
    or-int/lit8 v4, v5, 0x4

    .line 264
    .line 265
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzb(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_10
    move v4, v5

    .line 270
    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zza()Landroid/os/Parcel;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzado;->zzb(Landroid/os/Parcel;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->zza()Landroid/os/Parcel;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacl;

    .line 286
    .line 287
    iget v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzb:I

    .line 288
    .line 289
    invoke-virtual {v3, v4, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzacl;->zzr(ILcom/google/android/gms/internal/meet_coactivities/zzadg;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaor;

    .line 293
    .line 294
    int-to-long v4, v0

    .line 295
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzaor;->zzl(J)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaor;

    .line 299
    .line 300
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzaor;->zzk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    .line 302
    .line 303
    :try_start_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/android/gms/internal/meet_coactivities/zzabe; {:try_start_4 .. :try_end_4} :catch_0

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :catch_0
    move-exception v0

    .line 309
    goto :goto_b

    .line 310
    :catch_1
    move-exception v0

    .line 311
    goto :goto_a

    .line 312
    :cond_11
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 313
    :goto_8
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadg;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :goto_9
    throw v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lcom/google/android/gms/internal/meet_coactivities/zzabe; {:try_start_7 .. :try_end_7} :catch_0

    .line 322
    :goto_a
    :try_start_8
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzabe;

    .line 329
    .line 330
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzabe;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V

    .line 331
    .line 332
    .line 333
    throw v1
    :try_end_8
    .catch Lcom/google/android/gms/internal/meet_coactivities/zzabe; {:try_start_8 .. :try_end_8} :catch_0

    .line 334
    :goto_b
    const/4 v1, 0x5

    .line 335
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzb(I)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_12
    :goto_c
    return-void

    .line 340
    :cond_13
    throw v2
.end method

.method public final zzh()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzacl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzacl;->zzv()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzi()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzf:Ljava/util/Queue;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v2

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zze:Ljava/io/InputStream;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzadf;->zzi:I

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    return v2
.end method
