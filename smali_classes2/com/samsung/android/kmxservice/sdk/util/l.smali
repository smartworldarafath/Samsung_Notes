.class public final Lcom/samsung/android/kmxservice/sdk/util/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/security/keystore/AttestationUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/kmxservice/sdk/util/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "KMX|"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/samsung/android/kmxservice/sdk/util/l;->a()Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a()Lcom/samsung/android/security/keystore/AttestationUtils;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/security/keystore/AttestationUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "[parseSakUid] SAKm Model"

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string p1, "UID"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v0, "="

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    const-string v0, ":CA"

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p1, "CN="

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-string v0, "\""

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static f([Ljava/security/cert/Certificate;[B)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "verifyCertChain certChain is null."

    .line 7
    .line 8
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    array-length v2, p0

    .line 13
    new-array v3, v2, [Ljava/security/cert/X509Certificate;

    .line 14
    .line 15
    move v4, v1

    .line 16
    :goto_0
    array-length v5, p0

    .line 17
    if-ge v4, v5, :cond_1

    .line 18
    .line 19
    aget-object v5, p0, v4

    .line 20
    .line 21
    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 22
    .line 23
    aput-object v5, v3, v4

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x3

    .line 29
    if-eq v2, p0, :cond_2

    .line 30
    .line 31
    const-string p0, "Invalid certification chain size : "

    .line 32
    .line 33
    invoke-static {v2, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    aget-object p0, v3, v1

    .line 38
    .line 39
    :try_start_0
    new-instance v4, Lcom/samsung/android/kmxservice/sdk/util/c;

    .line 40
    .line 41
    invoke-direct {v4, p0}, Lcom/samsung/android/kmxservice/sdk/util/c;-><init>(Ljava/security/cert/X509Certificate;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v4, Lcom/samsung/android/kmxservice/sdk/util/c;->b:Lcom/samsung/android/kmxservice/sdk/util/f;
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    iget-object v5, v4, Lcom/samsung/android/kmxservice/sdk/util/c;->a:[B

    .line 47
    .line 48
    if-eqz v5, :cond_a

    .line 49
    .line 50
    array-length v6, v5

    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_3
    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    new-instance p0, Ljava/lang/String;

    .line 62
    .line 63
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-direct {p0, v5, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "Challenge in different with certificate : "

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/kmxservice/sdk/util/f;->a:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const-string p0, "The key was not generated in hardware-backed keystore"

    .line 87
    .line 88
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/kmxservice/sdk/util/f;->b:Lcom/samsung/android/kmxservice/sdk/util/i;

    .line 93
    .line 94
    iget p1, p0, Lcom/samsung/android/kmxservice/sdk/util/i;->c:I

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    const-string p0, "ROT : VerifiedBootState is invalid"

    .line 99
    .line 100
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_6
    iget-boolean p0, p0, Lcom/samsung/android/kmxservice/sdk/util/i;->b:Z

    .line 105
    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    const-string p0, "ROT : Device is unlocked"

    .line 109
    .line 110
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_7
    :try_start_1
    iget-object p0, v4, Lcom/samsung/android/kmxservice/sdk/util/c;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/samsung/android/kmxservice/sdk/util/j;->a(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/4 p1, 0x1

    .line 121
    sub-int/2addr v2, p1

    .line 122
    :goto_1
    if-ltz v2, :cond_8

    .line 123
    .line 124
    aget-object v4, v3, v2

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->checkValidity()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v4, p0}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    move-object p0, v4

    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception p0

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    return p1

    .line 143
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    instance-of p1, p0, Ljava/security/cert/CertificateNotYetValidException;

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, "Please set to the current time (Settings > General management > Date and time)"

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    :goto_3
    const-string p0, "No challenge in the certificate"

    .line 194
    .line 195
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :catch_1
    move-exception p0

    .line 200
    const-string p1, "verifyCertChain certificate Parsing Error : "

    .line 201
    .line 202
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 203
    .line 204
    .line 205
    :goto_4
    return v1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "sakUid"

    .line 2
    .line 3
    const-string v1, "ro.security.keystore.keytype"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/kmxservice/sdk/util/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Not support attestation utils. Need to check build version :"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    iget-object v4, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Lcom/samsung/android/security/keystore/AttestationUtils;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    const/4 v6, 0x3

    .line 47
    if-ge v5, v6, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    new-instance v4, Ljava/security/SecureRandom;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    new-array v5, v5, [B

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 64
    .line 65
    invoke-virtual {v4, v0, v5}, Lcom/samsung/android/security/keystore/AttestationUtils;->generateKeyPair(Ljava/lang/String;[B)Ljava/security/KeyPair;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/samsung/android/security/keystore/AttestationUtils;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v5}, Lcom/samsung/android/kmxservice/sdk/util/l;->f([Ljava/security/cert/Certificate;[B)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    sget-object p0, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, "certificate chain verification failed."

    .line 83
    .line 84
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    monitor-exit v2

    .line 88
    return-object v3

    .line 89
    :cond_2
    const/4 p0, 0x0

    .line 90
    aget-object p0, v4, p0

    .line 91
    .line 92
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getIssuerX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljavax/security/auth/x500/X500Principal;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "sakm"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p0, v0}, Lcom/samsung/android/kmxservice/sdk/util/l;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    monitor-exit v2

    .line 113
    return-object v3

    .line 114
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method public final c(Ljava/lang/String;[B)[Ljava/security/cert/X509Certificate;
    .locals 5

    .line 1
    const-string v0, "generate key for wrap key. : "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string p2, "Not support attestation utils. Need to check build version :"

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    invoke-direct {v1, p1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v3, "SHA-256"

    .line 38
    .line 39
    const-string v4, "SHA-1"

    .line 40
    .line 41
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "OAEPPadding"

    .line 50
    .line 51
    filled-new-array {v3}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "ECB"

    .line 60
    .line 61
    filled-new-array {v3}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Lcom/samsung/android/security/keystore/AttestParameterSpec$Builder;

    .line 74
    .line 75
    invoke-direct {v3, p1, p2}, Lcom/samsung/android/security/keystore/AttestParameterSpec$Builder;-><init>(Ljava/lang/String;[B)V

    .line 76
    .line 77
    .line 78
    const-string p2, "RSA"

    .line 79
    .line 80
    invoke-virtual {v3, p2}, Lcom/samsung/android/security/keystore/AttestParameterSpec$Builder;->setAlgorithm(Ljava/lang/String;)Lcom/samsung/android/security/keystore/AttestParameterSpec$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, v1}, Lcom/samsung/android/security/keystore/AttestParameterSpec$Builder;->setKeyGenParameterSpec(Landroid/security/keystore/KeyGenParameterSpec;)Lcom/samsung/android/security/keystore/AttestParameterSpec$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {p2, v1}, Lcom/samsung/android/security/keystore/AttestParameterSpec$Builder;->setVerifiableIntegrity(Z)Lcom/samsung/android/security/keystore/AttestParameterSpec$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lcom/samsung/android/security/keystore/AttestParameterSpec$Builder;->build()Lcom/samsung/android/security/keystore/AttestParameterSpec;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 98
    .line 99
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :try_start_1
    iget-object v3, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Lcom/samsung/android/security/keystore/AttestationUtils;->getKey(Ljava/lang/String;)Ljava/security/Key;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_1

    .line 107
    .line 108
    sget-object v3, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 126
    .line 127
    invoke-virtual {v0, p2}, Lcom/samsung/android/security/keystore/AttestationUtils;->generateKeyPair(Lcom/samsung/android/security/keystore/AttestParameterSpec;)Ljava/security/KeyPair;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    const-string p0, "getWrapKey generateKeyPair is null"

    .line 134
    .line 135
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    monitor-exit v1

    .line 139
    return-object v2

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/samsung/android/security/keystore/AttestationUtils;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    sget-object v0, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 151
    .line 152
    const-string v3, "getWrapKey certChain is NULL. Retry key generation."

    .line 153
    .line 154
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 158
    .line 159
    invoke-virtual {v3, p2}, Lcom/samsung/android/security/keystore/AttestationUtils;->generateKeyPair(Lcom/samsung/android/security/keystore/AttestParameterSpec;)Ljava/security/KeyPair;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-nez p2, :cond_2

    .line 164
    .line 165
    const-string p0, "getWrapKey retrying generateKeyPair is null"

    .line 166
    .line 167
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    monitor-exit v1

    .line 171
    return-object v2

    .line 172
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/samsung/android/security/keystore/AttestationUtils;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-nez p0, :cond_3

    .line 179
    .line 180
    const-string p0, "getWrapKey certChain is NULL."

    .line 181
    .line 182
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    monitor-exit v1

    .line 186
    return-object v2

    .line 187
    :cond_3
    move-object v0, p0

    .line 188
    :cond_4
    array-length p0, v0

    .line 189
    new-array v2, p0, [Ljava/security/cert/X509Certificate;

    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    :goto_0
    array-length p1, v0

    .line 193
    if-ge p0, p1, :cond_5

    .line 194
    .line 195
    aget-object p1, v0, p0

    .line 196
    .line 197
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 198
    .line 199
    aput-object p1, v2, p0

    .line 200
    .line 201
    add-int/lit8 p0, p0, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    monitor-exit v1

    .line 205
    return-object v2

    .line 206
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_0

    .line 208
    :catch_0
    move-exception p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    return-object v2
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "WRAPPING_KEY"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/kmxservice/sdk/util/l;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Not support attestation utils. Need to check build version :"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object p0, p0, Lcom/samsung/android/kmxservice/sdk/util/l;->a:Lcom/samsung/android/security/keystore/AttestationUtils;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/samsung/android/security/keystore/AttestationUtils;->deleteKey(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
