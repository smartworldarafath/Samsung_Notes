.class public final Lcom/google/android/play/core/assetpacks/g1;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/android/play/core/internal/c;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "VerifySliceTaskHandler"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/play/core/assetpacks/g1;->b:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/g1;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/f1;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v6, p1, Lcom/google/android/play/core/assetpacks/f1;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget v7, p1, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 9
    .line 10
    iget v2, p1, Lcom/google/android/play/core/assetpacks/f1;->c:I

    .line 11
    .line 12
    iget-wide v3, p1, Lcom/google/android/play/core/assetpacks/f1;->d:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/g1;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/play/core/assetpacks/s;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "."

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    const-string v1, "Cannot find metadata files for slice "

    .line 29
    .line 30
    :try_start_0
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/g1;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v13, p1, Lcom/google/android/play/core/assetpacks/f1;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget v9, p1, Lcom/google/android/play/core/assetpacks/f1;->c:I

    .line 40
    .line 41
    iget-wide v10, p1, Lcom/google/android/play/core/assetpacks/f1;->d:J

    .line 42
    .line 43
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/play/core/assetpacks/s;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {v0, v3}, Lcom/google/android/play/core/assetpacks/e1;->a(Ljava/io/File;Ljava/io/File;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 57
    :try_start_1
    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/r0;->a(Ljava/util/List;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    iget-object v3, p1, Lcom/google/android/play/core/assetpacks/f1;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    filled-new-array {v13, v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "Verification of slice %s of pack %s successful."

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    sget-object v4, Lcom/google/android/play/core/assetpacks/g1;->b:Lcom/google/android/play/core/internal/c;

    .line 81
    .line 82
    invoke-virtual {v4, v3, v2, v1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/n0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v12, v1

    .line 88
    check-cast v12, Ljava/lang/String;

    .line 89
    .line 90
    iget v9, p1, Lcom/google/android/play/core/assetpacks/f1;->c:I

    .line 91
    .line 92
    iget-wide v10, p1, Lcom/google/android/play/core/assetpacks/f1;->d:J

    .line 93
    .line 94
    iget-object v13, p1, Lcom/google/android/play/core/assetpacks/f1;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/g1;->a:Lcom/google/android/play/core/assetpacks/s;

    .line 97
    .line 98
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/play/core/assetpacks/s;->e(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_0

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    new-instance p0, Lcom/google/android/play/core/assetpacks/bv;

    .line 119
    .line 120
    const-string p1, "Failed to move slice "

    .line 121
    .line 122
    const-string v0, " after verification."

    .line 123
    .line 124
    invoke-static {p1, v6, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1, v7}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_2
    new-instance p0, Lcom/google/android/play/core/assetpacks/bv;

    .line 133
    .line 134
    const-string p1, "Verification failed for slice "

    .line 135
    .line 136
    invoke-static {p1, v13, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1, v7}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    new-instance p1, Lcom/google/android/play/core/assetpacks/bv;

    .line 147
    .line 148
    const-string v0, "Could not digest file during verification for slice "

    .line 149
    .line 150
    invoke-static {v0, v6, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v0, p0, v7}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :catch_1
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    new-instance p1, Lcom/google/android/play/core/assetpacks/bv;

    .line 161
    .line 162
    const-string v0, "SHA256 algorithm not supported."

    .line 163
    .line 164
    invoke-direct {p1, v0, p0, v7}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :catch_2
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    :try_start_2
    new-instance p0, Lcom/google/android/play/core/assetpacks/bv;

    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1, v7}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 192
    :goto_0
    new-instance p1, Lcom/google/android/play/core/assetpacks/bv;

    .line 193
    .line 194
    const-string v0, "Could not reconstruct slice archive during verification for slice "

    .line 195
    .line 196
    invoke-static {v0, v6, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p1, v0, p0, v7}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_4
    new-instance p0, Lcom/google/android/play/core/assetpacks/bv;

    .line 205
    .line 206
    const-string p1, "Cannot find unverified files for slice "

    .line 207
    .line 208
    invoke-static {p1, v6, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, p1, v7}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    throw p0
.end method
