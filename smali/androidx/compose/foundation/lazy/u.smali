.class public final Landroidx/compose/foundation/lazy/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/g1;
.implements Ltg0/e;
.implements Laj/b;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    new-instance v0, Lbm0/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbm0/a;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 6
    new-instance v0, Landroidx/collection/g;

    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/collection/g;-><init>(I)V

    .line 8
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 9
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 10
    iput-object p1, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqg0/d;Ljava/lang/String;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 18
    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 19
    iput-object p4, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 20
    iput-object p5, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqg0/d;Ltg0/e;Lbk/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    return-void
.end method

.method public static l(Ljava/lang/String;[Ljava/security/cert/X509Certificate;[B)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[exportServiceKey] : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ServiceKeyManagementImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v4, "content://com.samsung.android.kmxservice/E2EE_Call"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    new-instance v6, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v7, "V_KMX_FABRIC_ID"

    .line 58
    .line 59
    invoke-static {}, Lxi/c;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v7, "V_KMX_SERVICE_ID"

    .line 67
    .line 68
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lw5/h;->c:Lxi/c;

    .line 72
    .line 73
    iget-object v3, v3, Lxi/c;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v7, "KMX_GET_S_KEY_ID"

    .line 84
    .line 85
    invoke-virtual {v3, v4, v7, v5, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    const-string p1, "[exportServiceKey] Fail to get service key id"

    .line 92
    .line 93
    invoke-static {v1, p1}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    move-object p1, v5

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    const-string v4, "V_KMX_SERVICE_KEY_ID"

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p2, "20|exportServiceKey input is null or empty :"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 p2, 0x4

    .line 132
    invoke-static {p2, p1}, Lw5/f;->u(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v3, "V_KMX_SERVICE_KEY_ID_LIST"

    .line 142
    .line 143
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    new-instance v3, Lcom/samsung/android/kmxservice/sdk/e2ee/data/KmxCertChainData;

    .line 149
    .line 150
    invoke-direct {v3, p1}, Lcom/samsung/android/kmxservice/sdk/e2ee/data/KmxCertChainData;-><init>([Ljava/security/cert/X509Certificate;)V

    .line 151
    .line 152
    .line 153
    const-string p1, "KMX_CERT_CHAIN"

    .line 154
    .line 155
    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 156
    .line 157
    .line 158
    const-string p1, "exportServiceKey challenge is used"

    .line 159
    .line 160
    invoke-static {v1, p1}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p1, "KMX_CHALLENGE"

    .line 164
    .line 165
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 166
    .line 167
    .line 168
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string p2, "[ExportServiceKey] : "

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v1, p1}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lw5/h;->c:Lxi/c;

    .line 190
    .line 191
    iget-object p1, p1, Lxi/c;->a:Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const-string v2, "KMX_EXPORT_SERVICE_KEY"

    .line 202
    .line 203
    invoke-virtual {p1, p2, v2, v5, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-nez p1, :cond_6

    .line 208
    .line 209
    const-string p1, "20-0|Fail to export serviceKey"

    .line 210
    .line 211
    const/4 p2, 0x1

    .line 212
    invoke-static {p2, p1}, Lw5/f;->u(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    const-string p2, "V_KMX_ERROR_CODE"

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_7

    .line 223
    .line 224
    const-string p1, "20-1|Fail to export serviceKey"

    .line 225
    .line 226
    invoke-static {p2, p1}, Lw5/f;->u(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_7
    const-string p2, "V_KMX_SERVICE_KEY_LISTS"

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    instance-of p2, p1, Ljava/util/Map;

    .line 238
    .line 239
    if-eqz p2, :cond_1

    .line 240
    .line 241
    check-cast p1, Ljava/util/Map;

    .line 242
    .line 243
    :goto_2
    if-eqz p1, :cond_8

    .line 244
    .line 245
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, [B

    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_8
    const-string p0, "exportServiceKey Fail. ServiceKey is NULL"

    .line 253
    .line 254
    invoke-static {v1, p0}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v5
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lio/grpc/i;)Lio/grpc/internal/g1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public c(Lqn0/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/m5;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    const-string v3, "writePayload should not be called multiple times"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lcom/google/common/io/i;->b(Lqn0/a;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    iget-object p1, v0, Lio/grpc/internal/m5;->a:[Lio/grpc/g;

    .line 27
    .line 28
    iget-object v1, v0, Lio/grpc/internal/m5;->a:[Lio/grpc/g;

    .line 29
    .line 30
    array-length v3, p1

    .line 31
    move v4, v2

    .line 32
    :goto_1
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    aget-object v5, p1, v4

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Lio/grpc/g;->j(I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [B

    .line 45
    .line 46
    array-length v3, p1

    .line 47
    int-to-long v6, v3

    .line 48
    array-length p1, p1

    .line 49
    int-to-long v8, p1

    .line 50
    iget-object p1, v0, Lio/grpc/internal/m5;->a:[Lio/grpc/g;

    .line 51
    .line 52
    array-length v0, p1

    .line 53
    move v3, v2

    .line 54
    :goto_2
    if-ge v3, v0, :cond_2

    .line 55
    .line 56
    aget-object v4, p1, v3

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual/range {v4 .. v9}, Lio/grpc/g;->k(IJJ)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, [B

    .line 68
    .line 69
    array-length p1, p1

    .line 70
    int-to-long v3, p1

    .line 71
    array-length p1, v1

    .line 72
    move v0, v2

    .line 73
    :goto_3
    if-ge v0, p1, :cond_3

    .line 74
    .line 75
    aget-object v5, v1, v0

    .line 76
    .line 77
    invoke-virtual {v5, v3, v4}, Lio/grpc/g;->l(J)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, [B

    .line 86
    .line 87
    array-length p0, p0

    .line 88
    int-to-long p0, p0

    .line 89
    array-length v0, v1

    .line 90
    :goto_4
    if-ge v2, v0, :cond_4

    .line 91
    .line 92
    aget-object v3, v1, v2

    .line 93
    .line 94
    invoke-virtual {v3, p0, p1}, Lio/grpc/g;->m(J)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, [B

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/grpc/internal/b;

    .line 20
    .line 21
    check-cast v0, Lio/grpc/netty/c0;

    .line 22
    .line 23
    iget-object v0, v0, Lio/grpc/netty/c0;->h:Leh/e;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lio/grpc/a1;

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [B

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Leh/e;->a0(Lio/grpc/a1;[B)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ltg0/e;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqg0/d;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string v1, "Can\'t restore cache and memory cache not exist."

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lqg0/d;->i:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "fail, uuid : "

    .line 29
    .line 30
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, ", exc : "

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, ", callback : "

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0, p1}, Lqg0/d;->e(Ljava/lang/String;)Lyg0/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lqg0/d;->g(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v1, La90/r;

    .line 81
    .line 82
    const/16 v6, 0x1b

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    move-object v5, p1

    .line 86
    move-object v4, p2

    .line 87
    invoke-direct/range {v1 .. v6}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->f:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 91
    .line 92
    iget-object p1, v2, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, La90/r;->run()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-object p0, v0, Lqg0/d;->c:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public e(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->u()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "countUpDocReference skipped, uuid : "

    .line 10
    .line 11
    sget-object v2, Lqg0/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "countUpDocReference, uuid : "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v4, ", user : "

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lqg0/d;

    .line 41
    .line 42
    iget-object v3, v3, Lqg0/d;->d:Lqg0/b;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_0
    iget-object v4, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lqg0/d;

    .line 48
    .line 49
    iget-object v4, v4, Lqg0/d;->d:Lqg0/b;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lqg0/b;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lqg0/d;

    .line 63
    .line 64
    iget-object v1, v1, Lqg0/d;->d:Lqg0/b;

    .line 65
    .line 66
    invoke-virtual {v1, v0, p2}, Lqg0/b;->c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", user : "

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    monitor-exit v3

    .line 97
    goto :goto_2

    .line 98
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    :cond_1
    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lqg0/d;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lqg0/d;->i:Ljava/lang/String;

    .line 108
    .line 109
    const-string v2, "injectSchedulerDataSource, uuid : "

    .line 110
    .line 111
    invoke-static {v2, p2, v1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lqg0/d;->b:Lsg0/f;

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_1
    iget-object v3, v0, Lqg0/d;->b:Lsg0/f;

    .line 118
    .line 119
    check-cast v3, Lsg0/b;

    .line 120
    .line 121
    const-string v4, "existExecutorService, uuid : "

    .line 122
    .line 123
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    :try_start_2
    sget-object v5, Lsg0/b;->g:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v3, Lsg0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-virtual {v4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    :try_start_3
    monitor-exit v3

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    iget-object v0, v0, Lqg0/d;->b:Lsg0/f;

    .line 151
    .line 152
    check-cast v0, Lsg0/b;

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Lsg0/b;->b(Ljava/lang/String;)Lsg0/d;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v3, Lrr/a;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->v1(Lrr/a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_2
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v4, v0

    .line 174
    check-cast v4, Ltg0/e;

    .line 175
    .line 176
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v7, v0

    .line 179
    check-cast v7, Ljava/lang/Runnable;

    .line 180
    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v2, "success, uuid : "

    .line 184
    .line 185
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, ", result : "

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, ", callback : "

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    if-nez v4, :cond_3

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Landroidx/compose/foundation/text/d;

    .line 227
    .line 228
    const/16 v8, 0xf

    .line 229
    .line 230
    move-object v3, p0

    .line 231
    move-object v5, p1

    .line 232
    move-object v6, p2

    .line 233
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->f:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 237
    .line 238
    iget-object p1, v3, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_4

    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/compose/foundation/text/d;->run()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_4
    iget-object p0, v3, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lqg0/d;

    .line 255
    .line 256
    iget-object p0, p0, Lqg0/d;->c:Landroid/os/Handler;

    .line 257
    .line 258
    invoke-virtual {p0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 265
    :try_start_5
    throw p0

    .line 266
    :goto_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 267
    throw p0
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 5
    .line 6
    const-string v2, "Task is already complete"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p1, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lbm0/a;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lbm0/a;->c(Landroidx/compose/foundation/lazy/u;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 5
    .line 6
    const-string v2, "Task is already complete"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p1, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lbm0/a;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lbm0/a;->c(Landroidx/compose/foundation/lazy/u;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method public getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "Found service key in aks for "

    .line 2
    .line 3
    const-string v1, "17-3|Fail secure key import for "

    .line 4
    .line 5
    const-string v2, "ServiceKeyManagementImpl"

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "[getServiceKeyId] : "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-object v3, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-static {p1}, Lzi/a;->a(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 51
    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    iput-object p1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "V_KMX_SERVICE_ID"

    .line 62
    .line 63
    invoke-virtual {v3, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v5, "V_KMX_FABRIC_ID"

    .line 67
    .line 68
    invoke-static {}, Lxi/c;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lw5/h;->c:Lxi/c;

    .line 76
    .line 77
    iget-object v5, v5, Lxi/c;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v6, "content://com.samsung.android.kmxservice/E2EE_Call"

    .line 84
    .line 85
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "KMX_GET_S_KEY_ID"

    .line 90
    .line 91
    invoke-virtual {v5, v6, v7, v4, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    const-string p0, "ServiceKeyManagementImpl"

    .line 98
    .line 99
    const-string p1, "[getServiceKeyId] Fail get service key id"

    .line 100
    .line 101
    invoke-static {p0, p1}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    monitor-exit v2

    .line 105
    return-object v4

    .line 106
    :cond_2
    const-string v5, "V_KMX_SERVICE_KEY_ID"

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lyi/a;

    .line 115
    .line 116
    invoke-static {}, Lxi/c;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v6, v7, p1, v5}, Lyi/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    invoke-static {v5}, Lcom/samsung/android/kmxservice/sdk/util/a;->d(Ljava/lang/String;)Ljava/security/Key;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v6, :cond_6

    .line 136
    .line 137
    const-string v0, "KMX_CHALLENGE"

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    const-string p0, "ServiceKeyManagementImpl"

    .line 146
    .line 147
    const-string p1, "getServiceKeyId failed. challenge is null"

    .line 148
    .line 149
    invoke-static {p0, p1}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p0, "17-2|Fail to get serviceKeyId. challenge is null"

    .line 153
    .line 154
    const/16 p1, 0x196

    .line 155
    .line 156
    invoke-static {p1, p0}, Lw5/f;->u(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    monitor-exit v2

    .line 160
    return-object v4

    .line 161
    :cond_3
    iget-object v3, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lcom/samsung/android/kmxservice/sdk/util/l;

    .line 164
    .line 165
    const-string v6, "WRAPPING_KEY"

    .line 166
    .line 167
    invoke-virtual {v3, v6, v0}, Lcom/samsung/android/kmxservice/sdk/util/l;->c(Ljava/lang/String;[B)[Ljava/security/cert/X509Certificate;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {p1, v3, v0}, Landroidx/compose/foundation/lazy/u;->l(Ljava/lang/String;[Ljava/security/cert/X509Certificate;[B)[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    const-string p1, "ServiceKeyManagementImpl"

    .line 178
    .line 179
    const-string v0, "getServiceKeyId failed. wrappedServiceKey is null"

    .line 180
    .line 181
    invoke-static {p1, v0}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string p1, "17-2-1|Fail to get serviceKeyId. wrappedServiceKey is null"

    .line 185
    .line 186
    const/16 v0, 0x66

    .line 187
    .line 188
    invoke-static {v0, p1}, Lw5/f;->u(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    const-string v3, "WRAPPING_KEY"

    .line 193
    .line 194
    invoke-static {v5, v3, v0}, Lcom/samsung/android/kmxservice/sdk/util/a;->e(Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    const-string v0, "ServiceKeyManagementImpl"

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v0, p1}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string p1, "17-3|Fail to get serviceKeyId. Fail secure key import"

    .line 210
    .line 211
    const/16 v0, 0x65

    .line 212
    .line 213
    invoke-static {v0, p1}, Lw5/f;->u(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    move-object v4, v5

    .line 218
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lcom/samsung/android/kmxservice/sdk/util/l;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/samsung/android/kmxservice/sdk/util/l;->e()V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    const-string p0, "ServiceKeyManagementImpl"

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p0, p1}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v4, v5

    .line 236
    goto :goto_2

    .line 237
    :cond_7
    const-string p0, "ServiceKeyManagementImpl"

    .line 238
    .line 239
    const-string p1, "getServiceKeyId failed. The service key doesn\'t seem to exist."

    .line 240
    .line 241
    invoke-static {p0, p1}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    monitor-exit v2

    .line 245
    return-object v4

    .line 246
    :cond_8
    const-string p0, "17-1|Fail to get serviceKeyId. Invalid package"

    .line 247
    .line 248
    const/16 p1, 0x194

    .line 249
    .line 250
    invoke-static {p1, p0}, Lw5/f;->u(ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    monitor-exit v2

    .line 254
    return-object v4

    .line 255
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    throw p0
.end method

.method public h(Lq/f;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lq/f;->a:Ls/g;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, Ls/g;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroidx/collection/g;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p0, Landroidx/appsearch/exceptions/IllegalSchemaException;

    .line 53
    .line 54
    const-string p1, "Property defined more than once: "

    .line 55
    .line 56
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Landroidx/appsearch/exceptions/IllegalSchemaException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public i()Lhb/a;
    .locals 6

    .line 1
    new-instance v0, Lhb/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/grpc/MethodDescriptor$MethodType;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lqn0/b;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lqn0/b;

    .line 18
    .line 19
    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lhb/a;-><init>(Lio/grpc/MethodDescriptor$MethodType;Ljava/lang/String;Lqn0/b;Lqn0/b;Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public initialize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()Lq/h;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 3
    .line 4
    new-instance v0, Lq/h;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lq/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbm0/a;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lbm0/a;->c(Landroidx/compose/foundation/lazy/u;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/d1;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public n()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 5
    .line 6
    const-string v2, "Task is not yet complete"

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Exception;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lcom/google/android/play/core/tasks/RuntimeExecutionException;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/google/android/play/core/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/d1;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public q(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lqg0/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "$onEnd, uuid : "

    .line 13
    .line 14
    const-string v4, ", isSyncTask : "

    .line 15
    .line 16
    invoke-static {v1, v2, v3, p1, v4}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lqg0/d;

    .line 31
    .line 32
    iget-object p1, p1, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lqg0/d;

    .line 49
    .line 50
    iget-object v0, v0, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 72
    .line 73
    .line 74
    monitor-exit p1

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_0
    return-void
.end method

.method public r(Lcom/samsung/android/smartswitchfileshare/b;Landroidx/compose/ui/platform/s;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/input/pointer/c;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/node/q;

    .line 10
    .line 11
    iget-boolean v3, v1, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 19
    .line 20
    iget-object v5, v1, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Log0/a;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Log0/a;->v(Lcom/samsung/android/smartswitchfileshare/b;Landroidx/compose/ui/platform/s;)Lbm0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, Lbm0/a;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Landroidx/collection/s;

    .line 35
    .line 36
    invoke-virtual {v6}, Landroidx/collection/s;->g()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Landroidx/collection/s;->h(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Landroidx/compose/ui/input/pointer/m;

    .line 48
    .line 49
    iget-boolean v10, v9, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/m;->h:Z

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    :goto_1
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v3

    .line 67
    :goto_2
    invoke-virtual {v6}, Landroidx/collection/s;->g()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v4

    .line 72
    :goto_3
    if-ge v9, v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v6, v9}, Landroidx/collection/s;->h(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Landroidx/compose/ui/input/pointer/m;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/s;->b(Landroidx/compose/ui/input/pointer/m;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v11, v1, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Landroidx/compose/ui/node/d0;

    .line 92
    .line 93
    iget-wide v13, v10, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 94
    .line 95
    iget-object v11, v1, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v11

    .line 98
    check-cast v15, Landroidx/compose/ui/node/q;

    .line 99
    .line 100
    iget v11, v10, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 101
    .line 102
    sget-object v16, Landroidx/compose/ui/node/d0;->t0:Landroidx/compose/ui/node/a0;

    .line 103
    .line 104
    const/16 v17, 0x1

    .line 105
    .line 106
    move/from16 v16, v11

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/node/d0;->B(JLandroidx/compose/ui/node/q;IZ)V

    .line 109
    .line 110
    .line 111
    iget-object v11, v2, Landroidx/compose/ui/node/q;->a:Landroidx/collection/i0;

    .line 112
    .line 113
    invoke-virtual {v11}, Landroidx/collection/s0;->d()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_5

    .line 118
    .line 119
    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 120
    .line 121
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/s;->b(Landroidx/compose/ui/input/pointer/m;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v0, v11, v12, v2, v10}, Landroidx/compose/ui/input/pointer/c;->a(JLjava/util/List;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/compose/ui/node/q;->clear()V

    .line 129
    .line 130
    .line 131
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move/from16 v2, p3

    .line 135
    .line 136
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/input/pointer/c;->b(Lbm0/a;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-boolean v2, v5, Lbm0/a;->b:Z

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    :cond_7
    move v2, v4

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {v6}, Landroidx/collection/s;->g()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move v5, v4

    .line 151
    :goto_4
    if-ge v5, v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Landroidx/collection/s;->h(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 158
    .line 159
    invoke-static {v7, v3}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    invoke-static {v8, v9, v10, v11}, La1/b;->c(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_9

    .line 170
    .line 171
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_9

    .line 176
    .line 177
    move v2, v3

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_5
    invoke-virtual {v6}, Landroidx/collection/s;->g()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    move v7, v4

    .line 187
    :goto_6
    if-ge v7, v5, :cond_b

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroidx/collection/s;->h(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Landroidx/compose/ui/input/pointer/m;

    .line 194
    .line 195
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 196
    .line 197
    .line 198
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    if-eqz v8, :cond_a

    .line 200
    .line 201
    move v5, v3

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    move v5, v4

    .line 207
    :goto_7
    shl-int/2addr v2, v3

    .line 208
    or-int/2addr v0, v2

    .line 209
    shl-int/lit8 v2, v5, 0x2

    .line 210
    .line 211
    or-int/2addr v0, v2

    .line 212
    iput-boolean v4, v1, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 213
    .line 214
    return v0

    .line 215
    :goto_8
    iput-boolean v4, v1, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 216
    .line 217
    throw v0
.end method

.method public s(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Index should be non-negative ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x29

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lg0/a;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/runtime/d1;

    .line 33
    .line 34
    check-cast v0, Landroidx/compose/runtime/m2;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/m2;->j(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/foundation/lazy/layout/c0;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c0;->a(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroidx/compose/runtime/d1;

    .line 49
    .line 50
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/m2;->j(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lae0/m;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lf10/e;

    .line 21
    .line 22
    iget-object v3, v0, Lae0/m;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, v0, Lae0/m;->d:I

    .line 25
    .line 26
    iget v1, v0, Lae0/m;->e:I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v1, v6, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    move v5, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v1, v5

    .line 36
    :goto_1
    iget v0, v0, Lae0/m;->f:I

    .line 37
    .line 38
    if-ne v0, v6, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move v6, v1

    .line 42
    :goto_2
    const/4 v7, 0x1

    .line 43
    invoke-virtual/range {v2 .. v7}, Lf10/e;->c(Ljava/lang/String;IZZZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public u()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    sub-int/2addr v1, v0

    .line 39
    if-gez v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v3, v2

    .line 46
    :goto_1
    if-ge v3, v1, :cond_3

    .line 47
    .line 48
    iget-object v4, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/lit8 v5, v5, -0x1

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v2

    .line 65
    :goto_2
    if-ge v3, v1, :cond_3

    .line 66
    .line 67
    iget-object v4, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Landroid/view/ViewGroup;

    .line 82
    .line 83
    const v6, 0x7f0d0038

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ge v2, v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g3;

    .line 111
    .line 112
    invoke-direct {v3, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g3;-><init>(Landroidx/compose/foundation/lazy/u;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    add-int/lit8 v3, v2, 0x1

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const v5, 0x7f1303f9

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v4, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    move v2, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    :goto_4
    return-void
.end method

.method public v(Landroidx/lifecycle/h0;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string p0, "BookmarkEntityManager"

    .line 6
    .line 7
    const-string p1, "updatePageRepositoryObserver, lifeCyclerOwner is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lnf0/h;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Let/c;

    .line 27
    .line 28
    iget-object v2, v2, Let/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lo00/c;

    .line 31
    .line 32
    iget-object v2, v2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lnf0/h;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v4, "observe, uuid : "

    .line 44
    .line 45
    invoke-static {v4, v2, v3}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lnf0/h;->a:Lyd0/m0;

    .line 49
    .line 50
    check-cast v1, Lyd0/n0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v3, "SELECT * FROM document_page WHERE documentUUID=?"

    .line 56
    .line 57
    invoke-static {v0, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Landroidx/room/h0;->h(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3, v0, v2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, v1, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/room/b0;->k()Landroidx/room/k;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "document_page"

    .line 77
    .line 78
    filled-new-array {v2}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 83
    .line 84
    const/16 v5, 0xa

    .line 85
    .line 86
    invoke-direct {v4, v1, v3, v5}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v4}, Landroidx/room/k;->b([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/room/t;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lf10/a;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v1, p0, v2}, Lf10/a;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
