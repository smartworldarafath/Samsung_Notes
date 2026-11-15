.class Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;
.super Lcom/samsung/scsp/framework/core/api/AbstractApiControl$Request;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final CHALLENGE_PASSWORD_LENGTH:I = 0x14

.field private static final ROOT_CERTIFICATE:Ljava/lang/String; = "MIIDCzCCApKgAwIBAgIUaLBIADD1ETMu6BrpCldCqh2DWLAwCgYIKoZIzj0EAwMwgbsxCzAJBgNVBAYTAktSMRQwEgYDVQQIDAtHeWVvbmdnaS1kbzERMA8GA1UEBwwIU3V3b24tc2kxJDAiBgNVBAoMG1NBTVNVTkcgRUxFQ1RST05JQ1MgQ08sIExURDEdMBsGA1UECwwUQ2xvdWQgUGxhdGZvcm0gR3JvdXAxFjAUBgNVBAMMDVNhbXN1bmcgQ2xvdWQxJjAkBgkqhkiG9w0BCQEWF3NlY2NvcmUuc2VjQHNhbXN1bmcuY29tMCAXDTIzMDcyMDAxMjc1N1oYDzIwNTMwNzEyMDEyNzU3WjCBuzELMAkGA1UEBhMCS1IxFDASBgNVBAgMC0d5ZW9uZ2dpLWRvMREwDwYDVQQHDAhTdXdvbi1zaTEkMCIGA1UECgwbU0FNU1VORyBFTEVDVFJPTklDUyBDTywgTFREMR0wGwYDVQQLDBRDbG91ZCBQbGF0Zm9ybSBHcm91cDEWMBQGA1UEAwwNU2Ftc3VuZyBDbG91ZDEmMCQGCSqGSIb3DQEJARYXc2VjY29yZS5zZWNAc2Ftc3VuZy5jb20wdjAQBgcqhkjOPQIBBgUrgQQAIgNiAASmAkFwwInhuyXrRWHmNe6XlaqfYvNYqZYZffo9BOqjE9mJteAjxHr1x8c6o7cQQ6q2fOekfk1vebEPQGAVTYisYCW5OOj59GXiY9XE6rmxA6E88sbshzNpQ6CDxBYrEoujUzBRMB0GA1UdDgQWBBQjDrA2vENCxuVuplb7V/GyjtFB0DAfBgNVHSMEGDAWgBQjDrA2vENCxuVuplb7V/GyjtFB0DAPBgNVHRMBAf8EBTADAQH/MAoGCCqGSM49BAMDA2cAMGQCMGHOYWoR9/59DzNKb32W27ylngNif+dwR8GTY8MxhwTmqlGGpjKmSccl+zi7h8BkugIweeA6jYtl376A7QqLSTlkwEr/9FWEonY+clttSvLDHNX7DurQ8cUA/xN7XJqMBjz4"


# instance fields
.field private final logger:Lcom/samsung/scsp/error/Logger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "LEAVE"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/scsp/framework/core/api/AbstractApiControl$Request;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "LeaveImpl"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 13
    .line 14
    return-void
.end method

.method private createChallengePassword()[B
    .locals 1

    .line 1
    new-instance p0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private encryptRecoveryCode(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string p0, "RSA/ECB/PKCS1Padding"

    .line 2
    .line 3
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/Base64$Encoder;->encode([B)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p2, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    new-instance p1, Lcom/samsung/scsp/framework/core/ScspException;

    .line 37
    .line 38
    const p2, 0x4c4b400

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p2, p0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method private fromBase64(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private getCertificateChain(Lcom/samsung/scsp/framework/core/api/ApiContext;[B)Lcom/samsung/scsp/pam/kps/lite/KpsCertificateChain;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "getCertificateChain"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "GET_CERTIFICATE_CHAIN"

    .line 9
    .line 10
    iput-object v0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->name:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/google/gson/k;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "challenge"

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->toBase64([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/gson/i;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->payload:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;->create()Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p2, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->api:Lcom/samsung/scsp/framework/core/api/Api;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;->getListeners()Lcom/samsung/scsp/framework/core/listeners/Listeners;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p2, p1, v0}, Lcom/samsung/scsp/framework/core/api/Api;->execute(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/Listeners;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;->getResult()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/samsung/scsp/pam/kps/lite/KpsCertificateChain;

    .line 50
    .line 51
    return-object p0
.end method

.method private getPublicKey()Ljava/security/PublicKey;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "X.509"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    const-string v2, "MIIDCzCCApKgAwIBAgIUaLBIADD1ETMu6BrpCldCqh2DWLAwCgYIKoZIzj0EAwMwgbsxCzAJBgNVBAYTAktSMRQwEgYDVQQIDAtHeWVvbmdnaS1kbzERMA8GA1UEBwwIU3V3b24tc2kxJDAiBgNVBAoMG1NBTVNVTkcgRUxFQ1RST05JQ1MgQ08sIExURDEdMBsGA1UECwwUQ2xvdWQgUGxhdGZvcm0gR3JvdXAxFjAUBgNVBAMMDVNhbXN1bmcgQ2xvdWQxJjAkBgkqhkiG9w0BCQEWF3NlY2NvcmUuc2VjQHNhbXN1bmcuY29tMCAXDTIzMDcyMDAxMjc1N1oYDzIwNTMwNzEyMDEyNzU3WjCBuzELMAkGA1UEBhMCS1IxFDASBgNVBAgMC0d5ZW9uZ2dpLWRvMREwDwYDVQQHDAhTdXdvbi1zaTEkMCIGA1UECgwbU0FNU1VORyBFTEVDVFJPTklDUyBDTywgTFREMR0wGwYDVQQLDBRDbG91ZCBQbGF0Zm9ybSBHcm91cDEWMBQGA1UEAwwNU2Ftc3VuZyBDbG91ZDEmMCQGCSqGSIb3DQEJARYXc2VjY29yZS5zZWNAc2Ftc3VuZy5jb20wdjAQBgcqhkjOPQIBBgUrgQQAIgNiAASmAkFwwInhuyXrRWHmNe6XlaqfYvNYqZYZffo9BOqjE9mJteAjxHr1x8c6o7cQQ6q2fOekfk1vebEPQGAVTYisYCW5OOj59GXiY9XE6rmxA6E88sbshzNpQ6CDxBYrEoujUzBRMB0GA1UdDgQWBBQjDrA2vENCxuVuplb7V/GyjtFB0DAfBgNVHSMEGDAWgBQjDrA2vENCxuVuplb7V/GyjtFB0DAPBgNVHRMBAf8EBTADAQH/MAoGCCqGSM49BAMDA2cAMGQCMGHOYWoR9/59DzNKb32W27ylngNif+dwR8GTY8MxhwTmqlGGpjKmSccl+zi7h8BkugIweeA6jYtl376A7QqLSTlkwEr/9FWEonY+clttSvLDHNX7DurQ8cUA/xN7XJqMBjz4"

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->fromBase64(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 31
    .line 32
    const v1, 0x4c4b400

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, v1, p0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method private stateOff(Lcom/samsung/scsp/framework/core/api/ApiContext;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string/jumbo v0, "stateOff"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "STATE_OFF"

    .line 10
    .line 11
    iput-object p0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->name:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p0, Lcom/google/gson/k;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/gson/k;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "recoveryCode"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p2}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/gson/i;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->payload:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;->create()Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p2, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->api:Lcom/samsung/scsp/framework/core/api/Api;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;->getListeners()Lcom/samsung/scsp/framework/core/listeners/Listeners;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p2, p1, p0}, Lcom/samsung/scsp/framework/core/api/Api;->execute(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/Listeners;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private toBase64([B)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Base64$Encoder;->encode([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private toX509Certificates([Ljava/lang/String;)[Ljava/security/cert/X509Certificate;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "X.509"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v2, p1, v2

    .line 11
    .line 12
    invoke-direct {p0, v2}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->fromBase64(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 24
    .line 25
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget-object p1, p1, v3

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->fromBase64(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 42
    .line 43
    filled-new-array {v1, p0}, [Ljava/security/cert/X509Certificate;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Lcom/samsung/scsp/framework/core/ScspException;

    .line 50
    .line 51
    const v0, 0x4c4b400

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p1, v0, p0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method private verify([Ljava/security/cert/X509Certificate;[BLjava/security/PublicKey;)V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-object v0, p1, p0

    .line 3
    .line 4
    const-string v1, "1.2.840.113549.1.9.7"

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, p2

    .line 11
    const/4 v2, 0x2

    .line 12
    add-int/2addr v1, v2

    .line 13
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const v0, 0x4c4b400

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    :try_start_0
    aget-object p2, p1, p0

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->checkValidity()V

    .line 29
    .line 30
    .line 31
    aget-object p0, p1, p0

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance p1, Lcom/samsung/scsp/framework/core/ScspException;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, v0, p0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_0
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 49
    .line 50
    const-string/jumbo p1, "wrong challengePassword"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method


# virtual methods
.method public execute(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/Listeners;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->createChallengePassword()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->getCertificateChain(Lcom/samsung/scsp/framework/core/api/ApiContext;[B)Lcom/samsung/scsp/pam/kps/lite/KpsCertificateChain;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/samsung/scsp/pam/kps/lite/KpsCertificateChain;->certificateChain:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->toX509Certificates([Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->getPublicKey()Ljava/security/PublicKey;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v0, p2, v1}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->verify([Ljava/security/cert/X509Certificate;[BLjava/security/PublicKey;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->parameters:Lcom/samsung/scsp/framework/core/api/SCHashMap;

    .line 23
    .line 24
    const-string v1, "recoveryCode"

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lcom/samsung/scsp/framework/core/api/SCHashMap;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x0

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, p2, v0}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->encryptRecoveryCode(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;->stateOff(Lcom/samsung/scsp/framework/core/api/ApiContext;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
