.class public final Lcom/samsung/android/kmxservice/sdk/util/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:[B

.field public final b:Lcom/samsung/android/kmxservice/sdk/util/f;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/kmxservice/sdk/util/c;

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
    sput-object v0, Lcom/samsung/android/kmxservice/sdk/util/c;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "1.3.6.1.4.1.11129.2.1.17"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/kmxservice/sdk/util/b;->c([B)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/samsung/android/kmxservice/sdk/util/b;->g(Lorg/bouncycastle/asn1/ASN1Encodable;)I

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/samsung/android/kmxservice/sdk/util/b;->g(Lorg/bouncycastle/asn1/ASN1Encodable;)I

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/samsung/android/kmxservice/sdk/util/b;->g(Lorg/bouncycastle/asn1/ASN1Encodable;)I

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/samsung/android/kmxservice/sdk/util/b;->g(Lorg/bouncycastle/asn1/ASN1Encodable;)I

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/samsung/android/kmxservice/sdk/util/b;->f(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/samsung/android/kmxservice/sdk/util/c;->a:[B

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/samsung/android/kmxservice/sdk/util/b;->f(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/samsung/android/kmxservice/sdk/util/f;

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v2, v3}, Lcom/samsung/android/kmxservice/sdk/util/f;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/samsung/android/kmxservice/sdk/util/f;

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v2, v0}, Lcom/samsung/android/kmxservice/sdk/util/f;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/samsung/android/kmxservice/sdk/util/c;->b:Lcom/samsung/android/kmxservice/sdk/util/f;

    .line 91
    .line 92
    const-string v0, "1.3.6.1.4.1.236.11.3.23.7"

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v2, Lcom/samsung/android/kmxservice/sdk/util/c;->d:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    array-length v3, v0

    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/kmxservice/sdk/util/b;->c([B)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_0
    const-string v0, "Not include extension with OID 1.3.6.1.4.1.236.11.3.23.7"

    .line 112
    .line 113
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    :goto_1
    invoke-static {v0}, Lcom/samsung/android/kmxservice/sdk/util/c;->a(Lorg/bouncycastle/asn1/ASN1Sequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, ""

    .line 125
    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    const-string p1, "parseSakUID : issuer is null"

    .line 129
    .line 130
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    invoke-interface {p1}, Ljava/security/Principal;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v3, ","

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    array-length v3, p1

    .line 145
    :goto_2
    if-ge v1, v3, :cond_4

    .line 146
    .line 147
    aget-object v4, p1, v1

    .line 148
    .line 149
    const-string v5, "UID"

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    move-object v0, v4

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    :goto_3
    const-string p1, "parseSakUID : result = "

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :goto_4
    iput-object v0, p0, Lcom/samsung/android/kmxservice/sdk/util/c;->c:Ljava/lang/String;

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    new-instance p0, Ljava/security/cert/CertificateParsingException;

    .line 175
    .line 176
    const-string p1, "Did not find extension with OID 1.3.6.1.4.1.11129.2.1.17"

    .line 177
    .line 178
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public static a(Lorg/bouncycastle/asn1/ASN1Sequence;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/kmxservice/sdk/util/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "parseIntegrityStatus : knoxExtSeq is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x5

    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    new-instance p0, Lcom/samsung/android/kmxservice/sdk/util/h;

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/samsung/android/kmxservice/sdk/util/h;-><init>(Lorg/bouncycastle/asn1/ASN1Primitive;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string p0, "parseIntegrityStatus : Not include integrity status in knox extension"

    .line 49
    .line 50
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method
